

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title></title>
<meta name="keywords" content="" />
<meta name="description" content="" />
<link href="http://fonts.googleapis.com/css?family=Montserrat:400,700" rel="stylesheet" />
<link href="default.css" rel="stylesheet" type="text/css" media="all" />
<link href="fonts.css" rel="stylesheet" type="text/css" media="all" />

<!--[if IE 6]><link href="default_ie6.css" rel="stylesheet" type="text/css" /><![endif]-->

</head>
<body>
<div id="wrapper">
	<div id="header" class="container">
		<div id="logo">
			<h1><a href="#">OVBS</a></h1>
		</div>
		<div id="menu">
			<ul>
				<li class="current_page_item"><a href="#" accesskey="1" title="">Admin Login page</a></li>
				<li><a href="index.jsp" accesskey="2" title="">Homepage</a></li>
				<li><a href="#" accesskey="3" title="">About Us</a></li>
				<li><a href="#" accesskey="4" title="">Careers</a></li>
				<li><a href="#" accesskey="5" title="">Contact Us</a></li>
			</ul>
		</div>
	</div>
	<div id="banner">&nbsp;</div>
	<div id="featured">
		<div class="container">
			<div class="title">
				<h2>Online Venue Booking System</h2>
				<span class="byline">Book/Register venues online just on a Click</span> </div>
			
		</div>
                    <center> <h2 style=" color:  #ff3333">Administrator Login</h2> </center>
                                <form id="form1" method="post" action="AdminLoginServ">
                                    <center><table>
                                        <tr>
                                            <td><label for="inputtext1">Username :</label></td>
                                            <td><input id="inputtext1" type="text" name="unm" value="" /></td>
                                       
                                        
                                            <td><label for="inputtext2">Password:</label></td>
                                            <td><input id="inputtext2" type="password" name="pswd" value="" /></td>
                                        </tr>
                                      <br></br>
                                        </table></center>
                                    <input id="inputsubmit1" type="submit" class="button" name="inputsubmit1" value="Please Enter" /><br></br>
                                  
                                </form>
		</div>
		
	</div>
	<div id="extra" class="container">
		<div class="title">
			<h2>How can OVBS helps you ?</h2>
			<span class="byline"> Book venue for any event any where </span> </div>
		<div id="three-column">
			<div class="boxA">
				<div class="box"> <span class="fa fa-cloud-download"></span>
					<p>Largest database of venues of your city available, Venues of all price range and various features</p>
				</div>
			</div>
			<div class="boxB">
				<div class="box"> <span class="fa fa-cogs"></span>
					<p>Hassle free booking of venue from just anywhere ,any venue from any where just clicks away </p>
				</div>
			</div>
			<div class="boxC">
				<div class="box"> <span class="fa fa-user"></span>
					<p>Read reviews for a venue to judge which suits you best and where what is lacking.</p>
				</div>
			</div>
		</div>
		<ul class="actions">
			<li><a href="#" class="button">Want to know more ???</a></li>
		</ul>
	</div>
	
</div>
<div id="copyright" class="container">
	<p>Copyright (c) 2014 Sitename.com. All rights reserved. | Photos by <a href="http://fotogrph.com/">Fotogrph</a> | Design by SIMPLE IT LABS.</p>
</div>
</body>
</html>
