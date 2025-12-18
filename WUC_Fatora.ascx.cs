using System;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class WUC_Fatora : System.Web.UI.UserControl
{
    // 1️⃣ تعريف Class للاتصال
    public class DBConnection
    {
        public string ConnectionString = @"Data Source=.\SQLEXPRESS;AttachDbFilename=C:\Users\HP\Documents\Power House Gym.mdf;Integrated Security=True;Connect Timeout=30;User Instance=True";
    }

    // 2️⃣ إنشاء object للاتصال
    DBConnection db = new DBConnection();

    protected void btnSave_Click(object sender, EventArgs e)
    {
        // 3️⃣ استخدام ConnectionString من DBConnection
        using (SqlConnection conn = new SqlConnection(db.ConnectionString))
        {
            conn.Open();

            // 4️⃣ حفظ الاشتراك + جلب ID
            string subSql = @"
                INSERT INTO subscription
                (player_id, coach_id, sub_type, start_date, end_date, price)
                VALUES
                (@player_id, @coach_id, @sub_type, @start_date, @end_date, @price);
                SELECT SCOPE_IDENTITY();";

            SqlCommand cmd = new SqlCommand(subSql, conn);
            cmd.Parameters.AddWithValue("@player_id", txtplayer_id.Text);
            cmd.Parameters.AddWithValue("@coach_id", txtcoach_id.Text);
            cmd.Parameters.AddWithValue("@sub_type", txtsub_type.Text); // TextBox
            cmd.Parameters.AddWithValue("@start_date", txtstart_date.Text);
            cmd.Parameters.AddWithValue("@end_date", txtend_date.Text);
            cmd.Parameters.AddWithValue("@price", txtprice.Text);

            object subIdObj = cmd.ExecuteScalar();

            if (subIdObj != null)
            {
                int subId = Convert.ToInt32(subIdObj);

                // 5️⃣ إنشاء الفاتورة تلقائي
                string invoiceSql = @"
                    INSERT INTO invoice
                    (subscription_id, player_id, amount, invoice_date)
                    VALUES
                    (@subscription_id, @player_id, @amount, GETDATE())";

                SqlCommand invoiceCmd = new SqlCommand(invoiceSql, conn);
                invoiceCmd.Parameters.AddWithValue("@subscription_id", subId);
                invoiceCmd.Parameters.AddWithValue("@player_id", txtplayer_id.Text);
                invoiceCmd.Parameters.AddWithValue("@amount", txtprice.Text);

                invoiceCmd.ExecuteNonQuery();

                // 6️⃣ تحويل لصفحة الفاتورة
                Response.Redirect("~/Web_form/form_Fatora.aspx?subId=" + subId);
            }
            else
            {
                lblSubMsg.Text = "⚠️ تم الحفظ لكن فشل إنشاء الفاتورة";
            }
        }
    }
}