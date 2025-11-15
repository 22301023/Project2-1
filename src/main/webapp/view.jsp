<%@ page contentType="text/html;charset=UTF-8" %>
<%
    String id = request.getParameter("id");
%>
<html>
<head>
    <link rel="stylesheet" href="css/bootstrap.min.css">
    <title>게시글 보기</title>
</head>
<body>

<nav class="navbar navbar-expand-lg navbar-dark bg-dark mb-4">
    <div class="container">
        <a class="navbar-brand" href="list.jsp">효민의 게시판</a>
    </div>
</nav>

<main class="container py-4">

    <h2 class="mb-3">게시글 상세보기</h2>

    <div class="card p-4">
        <h4>게시글 ID: <%=id%></h4>
        <p>제목: Mock 제목 <%=id%></p>
        <p>내용: 여기는 Mock 데이터 내용입니다.</p>
    </div>

    <div class="mt-4 d-flex justify-content-between">
        <div class="btn-group">
            <a href="edit.html?id=<%=id%>" class="btn btn-warning">수정</a>
            <a href="delete_ok.jsp?id=<%=id%>" class="btn btn-danger">삭제</a>
        </div>
        <a href="list.jsp" class="btn btn-secondary">목록으로</a>
    </div>

</main>

</body>
</html>