

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@taglib  uri="http://java.sun.com/jsp/jstl/sql" prefix="sql" %>
<%@taglib  uri="http://java.sun.com/jsp/jstl/core"  prefix="c"%>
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
                            <li class="current_page_item"><a href="#" accesskey="1" title="">Admin Window</a></li>
				<li><a href="#" accesskey="3" title="">About Us</a></li>
				<li><a href="#" accesskey="4" title="">Careers</a></li>
				<li><a href="#" accesskey="5" title="">Contact Us</a></li>
                                                                                   <li><a href="index.jsp" accesskey="2" title="">Logout</a></li>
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
                    <center> <h2 style=" color:  #ff3333">ALL LISTED BOOKINGS</h2> </center>
                               
                    <sql:setDataSource var="dbconn" driver="com.mysql.jdbc.Driver" url="jdbc:mysql://localhost:3305/ovbs" user="root" password="pass" ></sql:setDataSource>
                                    
                          <sql:query dataSource="${dbconn}"  var="result" >
            select * from bookvenue ;
            
        </sql:query>
                                        
            <table border="1" >
                <tr>
                    <th>Customer ID</th>
                     <th>Customer Name</th>
                     <th>Contact</th>
                     <th>Address </th> 
                     <th>Event Date</th>
                     <th>Event Time</th>
                     <th>Event Type</th>
                     <th>Description</th>
                     <th>Exp Gathering</th> 
                     <th>Accessories/furniture </th>
                    <th>Advance paid </th>
                    
                </tr>
            <c:forEach var="col" items="${result.rows}" >
                <tr>
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.cid}" ></c:out></td>
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.cname}" ></c:out></td>
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.mob}" ></c:out></td>
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.caddr}" ></c:out></td> 
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.evdate}" ></c:out></td>
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.evtime}" ></c:out></td>
                    <td style='text-align:center;vertical-align:middle'><c:out value="${col.evtype}" ></c:out></td>
                     <td style='text-align:center;vertical-align:middle'><c:out value="${col.evdesc}" ></c:out></td>
                      <td style='text-align:center;vertical-align:middle'><c:out value="${col.expgath}" ></c:out></td>
                                            <td style='text-align:center;vertical-align:middle'><c:out value="${col.fur_req}" ></c:out></td>
                                  <td style='text-align:center;vertical-align:middle'><c:out value="${col.advpay}" ></c:out></td>
                   
                </tr>
            </c:forEach>
            </table><br/><br/>        
                               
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


