<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<style>
ul {
	    list-style-type: none;
	    margin: 0;
	    padding: 0;
	    overflow: hidden;
	    background-color: rgb(53,94,169);
	    /* background-color:  #999 ; */
	}
	li {
	    float: left;
	}
	li a, .dropbtn {
	    display: inline-block;
	    color: white;
	    text-align: center;
	    padding: 14px 16px;
	    text-decoration: none;
	}
	li a:hover, .dropdown:hover .dropbtn {
	    /* background-color: red; */
	    background-color: #6799FF;
	}
	li.dropdown {
	    display: inline-block;
	}
	li a.active, a.active:hover{
	    /* background-color: #4CAF50; */
	    background-color: #6799FF;
	}
	.dropdown-content {
	    display: none;
	    position: absolute;
	    background-color: #f9f9f9;
	    min-width: 160px;
	    box-shadow: 0px 8px 16px 0px rgba(0,0,0,0.2);
	    z-index: 1;
	}
	.dropdown-content a {
	    color: black;
	    padding: 12px 16px;
	    text-decoration: none;
	    display: block;
	    text-align: left;
	}
	.dropdown-content a:hover {background-color: #f1f1f1}
	.dropdown:hover .dropdown-content {
	    display: block;
	}
	/*테이블*/
	table, th, td{
	border:1px solid #ccc;
	border-collapse: collapse;
	}
	th,td{padding:10px 20px;}
</style>
<meta charset="UTF-8">
<title>가입 화면</title>
</head>
<body>
<ul>
		  <li><a href="index.jsp">Home</a></li>
		  <li><a href="regMemForm.jsp">회원가입</a></li>
		  <li><a href="regMemSearch.jsp">회원정보</a></li>
		  <li><a href="#blog">블로그</a></li>
		  <li class="dropdown">
			    <a href="#shopping" class="dropbtn">쇼핑</a>
			    <div class="dropdown-content">
				      <a href="#">가전제품</a>
				      <a href="#">의류/악세사리</a>
				      <a href="#">가방/신발</a>
			    </div>
		  </li>
		  <li class="dropdown">
			    <a href="#new" class="dropbtn">뉴스</a>
			    <div class="dropdown-content">
			      <a href="#">정치</a>
				      <a href="#">경제</a>
				      <a href="#">생활/문화</a>
			    </div>
		  </li>
		  <li style="float:right"><a class="active" href="#login">로그인</a></li>
	</ul>
<h2>회원 가입</h2>
<table>
<form action="regMember.jsp" method="post">
<tr><td>이름:</td><td><input type="text" name="kname" /></td></tr>
<tr><td>주소:</td><td><input type="text" name="addr"/></td></tr>
<tr><td>email:</td><td><input type="text" name="email"/></td></tr>
<tr><td>전화번호:</td><td><input type="text" name="phone"/></td></tr>
<tr><td><input type="submit"/></td><td><input type="reset"/></td></tr>
</form>
<br/>
<form action="regMemSearch.jsp" method="post">
<input type="submit" value="회원이름 조회"/>
</form>
</table>
</body>
</html>