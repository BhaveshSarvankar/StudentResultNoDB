using System;

namespace StudentResultNoDB
{
    public partial class Register : System.Web.UI.Page
    {
        protected void RegisterUser(object sender, EventArgs e)
        {
            Session["username"] = txtUser.Text;
            Session["password"] = txtPass.Text;

            lblMsg.Text = "Registered successfully. Go to Login page.";
        }
    }
}
