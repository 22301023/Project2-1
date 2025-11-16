<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%
    String id = request.getParameter("id");
    if (id == null) id = "0";

    String title = "게시글 제목 " + id;
    String author = "작성자 " + id;
    String date = "2025-11-1" + id;
    String content = "이곳에 " + id + "번 게시글의 내용이 표시됩니다.\n\n";
    content += "요구사항에 따라 이 페이지는 Mock Data를 보여주고 있습니다.\n";
    content += "DB 연동 시 이 부분에서 ID에 해당하는 데이터를 조회하게 됩니다.";

    if (id.equals("5")) {
        title = "JSP 프로젝트 요구사항입니다.";
        author = "이용자";
        date = "2025-11-14";
        content = "1. CRUD Frontend 페이지 제작 (항목수 5개 이상)\n";
        content += "2. Bootstrap 사용\n";
        content += "3. Mock data 사용 (DB 사용 안함)\n";
        content += "4. write_ok.jsp, edit_ok.jsp에서 데이터 출력\n";
        content += "5. 모든 버튼 링크 연결";
    }

    content = content.replace("\n", "<br>");
%>
<!DOCTYPE html>
<html lang="ko">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title><%= title %></title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body>
<div class="container">
    <h2 class="my-4">게시글 상세보기</h2>

    <div class="card">
        <div class="card-header">
            <h4 class="mb-0"><%= title %></h4>
            <div class="text-muted small">
                작성자: <%= author %> | 작성일: <%= date %>
            </div>
        </div>
        <div class="card-body">
            <%= content %>
        </div>
        <div class="card-footer text-end">
            <a href="edit.html?id=<%= id %>" class="btn btn-secondary">수정</a>
            <a href="delete_ok.jsp?id=<%= id %>" class="btn btn-danger" onclick="return confirm('정말 삭제하시겠습니까?');">삭제</a>
            <a href="list.jsp" class="btn btn-primary">목록</a>
        </div>
    </div>
</div>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>