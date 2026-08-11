using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Practical5B
{
    public partial class _Default : Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void TreeView1_SelectedNodeChanged(object sender, EventArgs e)
        {
            lblMessage.Text = "Selected Node : " + TreeView1.SelectedNode.Text;
        }

        // Expand All Nodes
        protected void btnExpand_Click(object sender, EventArgs e)
        {
            TreeView1.ExpandAll();
            lblMessage.Text = "All Nodes Expanded.";
        }

        // Collapse All Nodes
        protected void btnCollapse_Click(object sender, EventArgs e)
        {
            TreeView1.CollapseAll();
            lblMessage.Text = "All Nodes Collapsed.";
        }

        protected void btnAdd_Click(object sender, EventArgs e)
        {
            if (TreeView1.SelectedNode == null)
            {
                lblMessage.Text = "Please select a parent node first.";
                return;
            }

            if (txtNode.Text.Trim() == "")
            {
                lblMessage.Text = "Enter a node name.";
                return;
            }

            TreeView1.SelectedNode.ChildNodes.Add(new TreeNode(txtNode.Text.Trim()));
            TreeView1.SelectedNode.Expand();

            lblMessage.Text = "Node added successfully.";
            txtNode.Text = "";
        }

        protected void btnRemove_Click(object sender, EventArgs e)
        {
            if (TreeView1.SelectedNode == null)
            {
                lblMessage.Text = "Select a node to remove.";
                return;
            }

            if (TreeView1.SelectedNode.Parent == null)
            {
                lblMessage.Text = "Root node cannot be removed.";
                return;
            }

            TreeNode parent = TreeView1.SelectedNode.Parent;
            parent.ChildNodes.Remove(TreeView1.SelectedNode);

            lblMessage.Text = "Selected node removed.";
        }

    }
}