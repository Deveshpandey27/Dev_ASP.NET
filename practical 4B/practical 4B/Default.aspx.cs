using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace practical_4B
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            // Start date selected
        }

        protected void Calendar2_SelectionChanged(object sender, EventArgs e)
        {
            // End date selected
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            DateTime startDate = Calendar1.SelectedDate;
            DateTime endDate = Calendar2.SelectedDate;

            if (startDate == DateTime.MinValue || endDate == DateTime.MinValue)
            {
                lblResult.Text = "Please select both start and end dates.";
            }
            else if (endDate < startDate)
            {
                lblResult.Text = "End date must be after the start date.";
            }
            else
            {
                int days = (endDate - startDate).Days + 1;

                lblResult.Text = "Your vacation is from "
                    + startDate.ToShortDateString()
                    + " to "
                    + endDate.ToShortDateString()
                    + "<br/>Total Vacation Days: " + days;
            }
        }

    }
}