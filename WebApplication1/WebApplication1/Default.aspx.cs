using System;
using System.Collections.Generic;
using System.Drawing;
using System.Drawing;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace pratical4a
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
            if (ddlColor.SelectedValue == "1")
            {
                lblResult.ForeColor = Color.Red;
            }
            if (ddlColor.SelectedValue == "2")
            {
                lblResult.ForeColor = Color.Green;
            }
            if (ddlColor.SelectedValue == "3")
            {
                lblResult.ForeColor = Color.Blue;
            }
        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            lblResult.Text = "Welcome " + txtName.Text;
        }

    }
}