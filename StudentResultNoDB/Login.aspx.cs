using System;

namespace StudentResultNoDB
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                // Default user (no database)
                Session["username"] = "admin";
                Session["password"] = "123";
            }
        }

        protected void LoginUser(object sender, EventArgs e)
        {
            if (txtUser.Text == Session["username"].ToString() &&
                txtPass.Text == Session["password"].ToString())
            {
                Response.Redirect("Home.aspx");
            }
            else
            {
                lblMsg.Text = "Invalid login";
            }
        }
    }
}
