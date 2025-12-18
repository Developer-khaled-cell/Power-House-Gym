using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

public partial class WUC_WUC_Login : System.Web.UI.UserControl
{
    // افترضنا وجود كائن للاتصال بقاعدة البيانات
    DB_conn conn = new DB_conn();

    // (حذفنا تعريف lblMsg لأنه أصبح lblMsgg في ملف ASCX)

    protected void Page_Load(object sender, EventArgs e)
    {
        // لا يوجد كود خاص هنا غالباً
    }

    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        // **هام:** نحدد الـ Label بالـ ID الصحيح (lblMsgg)
        Label msgLabel = (Label)FindControl("lblMsgg");

        // نجهز الإيميل بتحويله لأحرف صغيرة لتجاهل حساسية حالة الأحرف
        string userEmailLower = txtEmail.Text.ToLower();

        // 1. بناء استعلام SQL باستخدام دالة LOWER في SQL Server
        // هذا يضمن مقارنة الإيميل المخزن بالإيميل المدخل بأحرف صغيرة دائماً
        string sql = "SELECT user_type FROM Users WHERE LOWER(email)='" + userEmailLower + "' AND password='" + txtPassword.Text + "'";

        // تنفيذ الاستعلام وجلب البيانات
        conn.rung(sql);

        if (conn.tbl.Rows.Count > 0)
        {
            // 2. تم إيجاد المستخدم
            string userType = conn.tbl.Rows[0]["user_type"].ToString();

            // 3. التحقق من نوع المستخدم وتوجيهه
            if (userType.Equals("Admin", StringComparison.OrdinalIgnoreCase))
            {
                Page.Response.Redirect("~/Web_form/form_Admin.aspx");
            }
            else if (userType.Equals("Player", StringComparison.OrdinalIgnoreCase))
            {
                Page.Response.Redirect("~/Web_form/form_PP.aspx");
            }
            else
            {
                if (msgLabel != null)
                {
                    msgLabel.Text = "نوع المستخدم غير معرف في قاعدة البيانات.";
                }
            }
        }
        else
        {
            // 4. لم يتم إيجاد مستخدم
            if (msgLabel != null)
            {
                msgLabel.Text = "الإيميل أو الباسورد غلط ❌";
            }
        }
    }
}