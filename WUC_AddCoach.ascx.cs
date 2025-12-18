using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

public partial class WUC_WUC_AddCoach : System.Web.UI.UserControl
{
    DB_conn conn = new DB_conn();
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSave_Click(object sender, EventArgs e)
    {

        String result = conn.RunDml("insert into Coach Values('" + txtCoachId.Text + "','" + txtCoachName.Text + "','" + txtEmail.Text + "','" + txtPassword.Text + "')");
        if (result == "ok")
            Response.Redirect(http://localhost:7705/Power House Gym/Web_form/form_Admin.aspx);
        else
            lblMgs.Text = "erorr");

        {

        
    }
   }
}