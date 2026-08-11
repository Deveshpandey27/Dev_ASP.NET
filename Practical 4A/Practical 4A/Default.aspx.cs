using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Practical_4A
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void txtName_TextChanged(object sender, EventArgs e)
        {
            lblResult.Text = "Hello " + txtName.Text;
        }

        protected void chkAgree_CheckedChanged(object sender, EventArgs e)
        {
            lblResult.Text = chkAgree.Checked ? "Checkbox Checked" : "Checkbox Unchecked";
        }

        protected void ddlColor_SelectedIndexChanged(object sender, EventArgs e)
        {
            lblResult.Text = "Selected Color: " + ddlColor.SelectedValue;
            lblResult.ForeColor
        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblResult.Text = "Welcome " + txtName.Text;
        }

    }
}