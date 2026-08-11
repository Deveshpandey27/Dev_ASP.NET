using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebFrom
{
    public partial class _Default : Page
    {
        protected void Convert(object sender, EventArgs e)
        {
            decimal usd=Decimal.Parse(US.Value);
            decimal euro = usd * 0.85m;
            Result.InnerText = usd.ToString() + "US dollars";
            Result.InnerText = euro.ToString() + "Euro";
        }
    }
}