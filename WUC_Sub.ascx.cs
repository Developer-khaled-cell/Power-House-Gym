using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

// تأكد أن اسم الكلاس يطابق اسم ملفك (WUC_WUC_Sub)
public partial class WUC_WUC_Sub : System.Web.UI.UserControl
{
    // افترضنا وجود كائن للاتصال بقاعدة البيانات
    DB_conn conn = new DB_conn();

    protected void Page_Load(object sender, EventArgs e)
    {
        // ...
    }

    protected void btnSubscribe_Click(object sender, EventArgs e)
    {
        // 1. جمع البيانات المدخلة من عناصر ASP.NET
        // أسماء المتغيرات مأخوذة من الكود الذي أرسلته
        string startDate = txtStartDate.Text;
        string endDate = txtEndDate.Text;
        string playerId = txtPlayerId.Text;
        string coachId = txtCoachId.Text;
        string price = txtPrice.Text;
        string subType = ddlSubType.SelectedValue;

        // 2. التحقق الأساسي من القيم المطلوبة
        if (string.IsNullOrEmpty(playerId) || string.IsNullOrEmpty(coachId) || string.IsNullOrEmpty(subType) || string.IsNullOrEmpty(price) || string.IsNullOrEmpty(startDate) || string.IsNullOrEmpty(endDate))
        {
            lblMsg.InnerText = "الرجاء إدخال جميع البيانات المطلوبة (بما في ذلك التواريخ).";
            return;
        }

        // 3. بناء استعلام INSERT
        // الأعمدة المستخدمة: player_id, coach_id, sub_type, start_date, end_date, price
        // **تم استبعاد sub_id لأنه ترقيم تلقائي (Identity) في الجدول**

        string sql = "INSERT INTO subscription (player_id, coach_id, sub_type, start_date, end_date, price) ";
        sql += "VALUES (";
        sql += "'" + playerId + "', ";
        sql += "'" + coachId + "', ";
        sql += "'" + subType + "', ";
        sql += "'" + startDate + "', ";
        sql += "'" + endDate + "', ";
        sql += "'" + price + "')";

        // 4. تنفيذ الاستعلام باستخدام RunDml (التي تم تصحيحها في كلاس DB_conn)
        String result = conn.RunDml(sql);

        // 5. فحص النتيجة وعرض الرسالة
        if (result == "ok")
        {
            Response.Redirect("~/Web_form/form_Fatora.aspx");
        }
        else
        {
            // عرض رسالة الخطأ الفعلية العائدة من قاعدة البيانات
            lblMsg.InnerText = "❌ خطأ في قاعدة البيانات أثناء تسجيل الاشتراك: " + result;
        }
    }
}