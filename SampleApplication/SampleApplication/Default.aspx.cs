using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace SampleApplication
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            
        }

        protected void Convet_Submit(object sender, EventArgs e)
        {
            decimal usd = Decimal.Parse(us.Value);
            decimal euro = usd * 0.85m;
            Result.InnerText = usd.ToString() + "USD<br>";
            Result.InnerText = euro.ToString() + "Euro";
        }
    }
}