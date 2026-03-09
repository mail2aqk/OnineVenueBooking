

<%@page import="java.sql.ResultSet"%>
<%@page import="com.OwnerLoginServ"%>
<%@page import="com.DB_Connect"%>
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
 <%!
 public static String cid;
 public static String cname;
 public static String mobile;
 public static String caddr;
 public static String etime;
 public static String edate;
 public static String etype;
 public static String edesc;
 public static String furniturereq;
 public static String advnce;
 public static String expgather;
 





%>           
 <%DB_Connect dc=new DB_Connect();
            
dc.dbcon();

String sql="select * from bookvenue where Ownerid='"+OwnerLoginServ.uname+"' ";

ResultSet rst=dc.st.executeQuery(sql);
 

%>
	</div>
	<div id="banner">&nbsp;</div>
	<div id="featured">
		<div class="container">
			<div class="title">
				<h2>Online Venue Booking System</h2>
				<span class="byline">Book/Register venues online just on a Click</span> </div>
			
		</div>
                    <center> <h2 style=" color:  #ff3333">ALL LISTED BOOKINGS</h2> </center>
                               
                    
                    <br><br><br>
                                        
                                <center>   <table border="1" >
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
           <%while(rst.next()){
     
     cid=rst.getString("cid");
     cname=rst.getString("cname");
     mobile=rst.getString("mob");
     caddr=rst.getString("caddr");
     etype=rst.getString("evtype");
     edate=rst.getString("evdate");
     etime=rst.getString("evtime");
     edesc=rst.getString("evdesc");
     furniturereq=rst.getString("fur_req");
     advnce=rst.getString("advpay");
     expgather=rst.getString("expgath");
     
     
     
 
%>
                <tr>
                    
                    <td style='text-align:center;vertical-align:middle'><%=cid%></td>
                    <td style='text-align:center;vertical-align:middle'><%=cname%></td>
                    <td style='text-align:center;vertical-align:middle'><%=mobile%></td>
                    <td style='text-align:center;vertical-align:middle'><%=caddr%></td> 
                    <td style='text-align:center;vertical-align:middle'><%=edate%></td>
                    <td style='text-align:center;vertical-align:middle'><%=etime%></td>
                    <td style='text-align:center;vertical-align:middle'><%=etype%></td>
                     <td style='text-align:center;vertical-align:middle'><%=edesc%></td>
                      <td style='text-align:center;vertical-align:middle'><%=expgather%></td>
                       <td style='text-align:center;vertical-align:middle'><%=furniturereq%></td>
                                  <td style='text-align:center;vertical-align:middle'><%=advnce%></td>
                   
                </tr>
           <%}%>
                                    </table></center><br/><br/>        
                               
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


