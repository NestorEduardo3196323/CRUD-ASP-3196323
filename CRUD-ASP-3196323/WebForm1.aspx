<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="CRUD_ASP_3196323.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <center>
                <h1>Registro De Estudiantes</h1>
                <table>
                    <tr>
                        <td>Id</td>
                        <td>:</td>
                        <td>
                            <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                            <asp:Button ID="Button6" runat="server" Text="Search" OnClick="Button6_Click" />
                            <br />
                            <asp:Label ID="Label1" runat="server"></asp:Label>
                        </td>
                    </tr>
                    <tr>
                        <td>Nombre</td>
                        <td>:</td>
                        <td>
                            <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>Genero</td>
                        <td>:</td>
                        <td>
                            <asp:RadioButtonList ID="RadioButtonList1" runat="server">
                                <asp:ListItem>Masculino</asp:ListItem>
                                <asp:ListItem>Femenino</asp:ListItem>
                            </asp:RadioButtonList>
                        </td>
                    </tr>
                    <tr>
                        <td>Email</td>
                        <td>:</td>
                        <td>
                            <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>Ciudad</td>
                        <td>:</td>
                        <td>
                            <asp:TextBox ID="TextBox4" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                </table>
            </center>
        </div>

        <p>
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="New" />
            <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Save" />
            <asp:Button ID="Button3" runat="server" Text="Update" OnClick="Button3_Click" />
            <asp:Button ID="Button4" runat="server" OnClick="Button4_Click" Text="Delete" />
            <asp:Button ID="Button5" runat="server" OnClick="Button5_Click" Text="Show" />
        </p>

        <asp:GridView ID="GridView1" runat="server"></asp:GridView>

    </form>
</body>
</html>