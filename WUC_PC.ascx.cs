using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

public partial class WUC_WUC_PC : System.Web.UI.UserControl
{

    DB_conn conn = new DB_conn();
    protected void signup_Click(object sender, EventArgs e)
    {
        // 1. تأكد من أن الترتيب هنا يتطابق تمامًا مع ترتيب الأعمدة في جدول "player"
        // 2. إذا كان player_id هو رقم يتم توليده تلقائيًا (Identity)، فيجب حذفه من الاستعلام
        //    وإلا، يجب إرسال قيمته من player_id.Text

        // تحويل التاريخ إلى تنسيق آمن (YYYY-MM-DD)
        string formattedDate = "";
        DateTime selectedDate;
        if (DateTime.TryParse(barthdate.Text, out selectedDate))
        {
            formattedDate = selectedDate.ToString("yyyy-MM-dd");
        }

        // **ملاحظة:** سأفترض أنك يجب أن ترسل player_id (كما هو موجود في الواجهة)
        // وأن ترتيب الأعمدة هو: player_id, player_name, phone, Your_email, password, date, gender, address (8 أعمدة)

        string sql = "INSERT INTO player ( player_name, phone, email, password, barthdate, address, gender) VALUES (";
        sql += "'" + player_name.Text + "', ";
        sql += "'" + phone.Text + "', ";
        sql += "'" + email.Text + "', ";
        sql += "'" + password.Text + "', ";
        sql += "'" + formattedDate + "', ";      // استخدام التنسيق الآمن
        sql += "'" + address.Text + "',";
        sql += "'" + gender.Text + "') "; // القيمة هي 'male' أو 'female'

        String result = conn.RunDml(sql);

        if (result == "ok")
        {
            // عرض رسالة نجاح قبل التحويل
            lblmsg.InnerText = "تم التسجيل بنجاح!";
            Response.Redirect("~/Web_form/form_Classes.aspx");
        }
        else
        {
            // عرض رسالة الخطأ لتحديد المشكلة
            lblmsg.InnerText = "خطأ في قاعدة البيانات: " + result;
        }
    }
}