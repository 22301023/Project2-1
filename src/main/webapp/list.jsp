<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="ko">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>게시판 목록</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
    <style>
    </style>
</head>
<body>
<div class="container">
    <h2 class="my-4">JSP 게시판 (Mock Data)</h2>

    <table class="table table-hover text-center">
        <thead class="table-dark">
        <tr>
            <th>번호</th>
            <th>제목</th>
            <th>작성자</th>
            <th>작성일</th>
        </tr>
        </thead>
        <tbody>
        <tr>
            <td>5</td>
            <td class="text-start"><a href="view.jsp?id=5">JSP 프로젝트 요구사항입니다.</a></td>
            <td>이용자</td>
            <td>2025-11-14</td>
        </tr>
        <tr>
            <td>4</td>
            <td class="text-start"><a href="view.jsp?id=4">Bootstrap 적용 완료</a></td>
            <td>관리자</td>
            <td>2025-11-13</td>
        </tr>

        <tr>
            <td>3</td>
            <td class="text-start"><a href="view.jsp?id=3">CRUD 기능 구현 중</a></td>
            <td>김개발</td>
            <td>2025-11-12</td>
        </tr>

        <tr>
            <td>2</td>
            <td class="text-start"><a href="view.jsp?id=2">Mock Data란 무엇인가요?</a></td>
            <td>박초보</td>
            <td>2025-11-11</td>
        </tr>

        <tr>
            <td>1</td>
            <td class="text-start"><a href="view.jsp?id=1">안녕하세요, 첫 글입니다.</a></td>
            <td>홍길동</td>
            <td>2025-11-10</td>
        </tr>
        </tbody>
    </table>

    <div class="d-flex justify-content-end">
        <a href="write.html" class="btn btn-primary">새 글 작성</a>
    </div>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>