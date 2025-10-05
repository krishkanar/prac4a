<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="validationcontrol.aspx.cs" Inherits="prac4a.validationcontrol" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            width: 254px;
        }
        .auto-style4 {
            width: 254px;
            height: 23px;
        }
        .auto-style6 {
            height: 23px;
        }
        .auto-style7 {
            width: 221px;
        }
        .auto-style8 {
            width: 221px;
            height: 23px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <table class="auto-style1">
            <tr>
                <td class="auto-style2">Enter Your Name</td>
                <td class="auto-style7">
                    <asp:TextBox ID="TextBox1" runat="server" Width="212px"></asp:TextBox>
                </td>
                <td>&nbsp;
                    <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Name Is Required"></asp:RequiredFieldValidator>
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style2">Password</td>
                <td class="auto-style7">
                    <asp:TextBox ID="TextBox2" runat="server" Width="211px"></asp:TextBox>
                </td>
                <td>&nbsp;</td>
            </tr>
            <tr>
                <td class="auto-style2">Confirm Password</td>
                <td class="auto-style7">
                    <asp:TextBox ID="TextBox3" runat="server" Width="209px"></asp:TextBox>
                </td>
                <td>
                    <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TextBox2" ControlToValidate="TextBox3" ErrorMessage="Password Do Not Have Match"></asp:CompareValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style2">Enter Your Age</td>
                <td class="auto-style7">
                    <asp:TextBox ID="TextBox4" runat="server" Width="83px"></asp:TextBox>
                </td>
                <td>
                    <asp:RangeValidator ID="RangeValidator1" runat="server" ControlToValidate="TextBox4" ErrorMessage="Please Enter Age Between 18 To 30" MaximumValue="30" MinimumValue="18" Type="Integer"></asp:RangeValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style2">Enter Email Id</td>
                <td class="auto-style7">
                    <asp:TextBox ID="TextBox5" runat="server" Width="213px"></asp:TextBox>
                </td>
                <td>
                    <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TextBox5" ErrorMessage="Enter Vaild Email" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
                </td>
            </tr>
            <tr>
                <td class="auto-style4"></td>
                <td class="auto-style8">
                    <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Submit" />
                </td>
                <td class="auto-style6"></td>
            </tr>
        </table>
    </form>
</body>
</html>
