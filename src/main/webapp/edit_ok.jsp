<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%
    request.setCharacterEncoding("UTF-8");
    String title = request.getParameter("title");
    String writer = request.getParameter("writer");
    String content = request.getParameter("content");
%>
<html>
<head>
    <link rel="stylesheet" href="css/bootstrap.min.css">
</head>
<body>

<nav class="navbar navbar-expand-lg navbar-dark bg-dark mb-4">
    <div class="container">
        <a class="navbar-brand" href="list.jsp">효민의 게시판</a>
    </div>
</nav>

<main class="container py-4">

    <div class="alert alert-success">
        <h2 class="alert-heading">수정 완료</h2>
        <p>ID <%= request.getParameter("id") %> 번 게시글이 성공적으로 수정되었습니다.</p>
        <hr>
        <p class="mb-0">제목: <b><%=title%></b></p>
        <p class="mb-0">제목: <b><%=writer%></b></p>
        <p class="mb-0">제목: <b><%=content%></b></p>
    </div>

    <a href="list.jsp" class="btn btn-secondary mt-3">목록으로 돌아가기</a>

</main>
</body>
</html>