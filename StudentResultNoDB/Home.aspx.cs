using System;

namespace StudentResultNoDB
{
    public partial class Home : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (Session["username"] == null)
            {
                Response.Redirect("Login.aspx");
            }
        }

        protected void CheckResult(object sender, EventArgs e)
        {
            int marks = Convert.ToInt32(txtMarks.Text);
            lblResult.Text = marks >= 35 ? "PASS" : "FAIL";
        }
    }
}
