<!DOCTYPE html>
<html lang = "vi">
<head>
    <meta charset="utf-8">
    <title>VannAnhh's shop</title>
    <link rel="stylesheet" href="main.css" type="text/css"/>
</head>
<body>

<h1>Cake shop</h1>
<table>
    <tr>
        <th>Description</th>
        <th class="right">Price</th>
        <th>&nbsp;</th>
    </tr>
    <tr>
        <td>Blueberry Muffin</td>
        <td class="right">$14.95</td>
        <td><form action="cart" method="post">
            <input type="hidden" name="productCode" value="8601">
            <input type="submit" value="Add To Cart">
        </form><!--<a href="cart?productCode=8601">Add To Cart</a>--></td>
    </tr>
    <tr>
        <td>Apple Pie</td>
        <td class="right">$12.95</td>
        <td><form action="cart" method="post">
            <input type="hidden" name="productCode" value="pf01">
            <input type="submit" value="Add To Cart">
        </form></td>
    </tr>
    <tr>
        <td>Mango Pie</td>
        <td class="right">$14.95</td>
        <td><form action="cart" method="post">
            <input type="hidden" name="productCode" value="pf02">
            <input type="submit" value="Add To Cart">
        </form></td>
    </tr>
    <tr>
        <td>Chocolate Cake</td>
        <td class="right">$14.95</td>
        <td><form action="cart" method="post">
            <input type="hidden" name="productCode" value="jr01">
            <input type="submit" value="Add To Cart">
        </form></td>
    </tr>
    <tr>
        <td>Strawberry Shortcake</td>
        <td class = "right"> $15.39</td>
        <td><form action = 'cart' method= "post">
            <input type="hidden" name="productCode" value="jk01">
            <input type="submit" value="Add to Cart">
        </form> </td>
    </tr>
    <tr>
        <td>Salted Caramel Cupcake</td>
        <td class = 'right' >$5.99</td>
        <td><form action="cart" method = "post" >
            <input type = "hidden" name = "productCode" value="kk03">
            <input type = "submit" value = "Add to Cart">
        </form></td>
    </tr>
</table>

</body>
</html>