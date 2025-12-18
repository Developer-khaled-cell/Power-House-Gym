using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Data;
using System.Data.SqlClient;

public class DB_conn
{
    public SqlConnection conn = new SqlConnection();
    public SqlCommand cmd = new SqlCommand();
    public DataTable tbl = new DataTable(); // هذا هو الجدول الذي سيحمل نتائج الـ SELECT
    public string errmsg;
    public string ok;

    public DB_conn()
    {
        // **تأكد أن مسار قاعدة البيانات هذا صحيح في جهازك**
        conn.ConnectionString = @"Data Source=.\SQLEXPRESS;AttachDbFilename=C:\Users\HP\Documents\Power House Gym.mdf;Integrated Security=True;Connect Timeout=30;User Instance=True";
    }

    public string RunDml(string stmt)
    {
        try
        {
            cmd.CommandText = stmt;
            cmd.Connection = conn;
            conn.Open();
            cmd.ExecuteNonQuery();
            conn.Close();
            return ok = "ok";
        }
        catch (SqlException ex)
        {
            errmsg = ex.Message;
            conn.Close();
            return ex.Message;
        }
    }

    // الدالة runq غير ضرورية الآن ويمكن حذفها
    /*
    public string runq(string stmt)
    {
        // ... (النسخة الأصلية)
    }
    */

    // **الدالة rung المصححة الآن هي التي تنفذ SELECT**
    public void rung(string stmt)
    {
        tbl = new DataTable(); // تهيئة الجدول قبل كل استعلام
        try
        {
            cmd.CommandText = stmt;
            cmd.Connection = conn;
            conn.Open();

            // تحميل النتائج في جدول البيانات (tbl)
            tbl.Load(cmd.ExecuteReader());
        }
        catch (SqlException ex)
        {
            errmsg = ex.Message;
        }
        finally
        {
            // التأكد من إغلاق الاتصال
            if (conn.State == ConnectionState.Open)
            {
                conn.Close();
            }
        }
    }
}