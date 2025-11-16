<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%
    request.setCharacterEncoding("UTF-8");

    String author = request.getParameter("author");
    String title = request.getParameter("title");
    String content = request.getParameter("content");
%>
<!DOCTYPE html>
<html lang="ko">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>새 글 저장 완료</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
<div class="container">

    <h3 class="my-4">저장된 내용 확인</h3>

    <div class="card">
        <div class="card-header">
            <h4 class="mb-0"><%= title %></h4>
            <div class="text-muted small">
                작성자: <%= author %>
            </div>
        </div>
        <div class="card-body">
            <%= content %>
        </div>
    </div>

    <div class="text-center mt-4">
        <a href="list.jsp" class="btn btn-primary">목록으로 돌아가기</a>
    </div>
</div>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>