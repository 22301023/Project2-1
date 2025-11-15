<%@ page contentType="text/html;charset=UTF-8" %>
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
        <h2 class="alert-heading">삭제 완료</h2>
        <p>ID <%= request.getParameter("id") %> 번 게시글이 삭제되었습니다.</p>
    </div>

    <a href="list.jsp" class="btn btn-secondary mt-3">목록으로 돌아가기</a>
</main>

</body>
</html>