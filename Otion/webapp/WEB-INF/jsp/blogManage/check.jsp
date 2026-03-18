<%--
* [[개정이력(Modification Information)]]
* 수정일                 수정자      수정내용
* ----------  ---------  -----------------
* 2022. 8. 25.      이아인      최초작성
* Copyright (c) 2022 by DDIT All right reserved
 --%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<c:set var="cPath" value="<%=request.getContextPath()%>" />
<!DOCTYPE html>
<html lang="ko" class="os_mac chrome pc version_56_0_2924_87">
<head>

<meta charset="utf-8" />
<title>존재하지않는 페이지</title>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<meta content="Premium Multipurpose Admin & Dashboard Template"
	name="description" />
<meta content="Themesdesign" name="author" />
<!-- App favicon -->
<link rel="shortcut icon" href="assets/images/favicon.ico">

<!-- Bootstrap Css -->
<link href="${cPath}/resources/assets/css/bootstrap.min.css"
	id="bootstrap-style" rel="stylesheet" type="text/css" />
<!-- Icons Css -->
<link href="${cPath}/resources/assets/css/icons.min.css"
	rel="stylesheet" type="text/css" />
<!-- App Css-->
<link href="${cPath}/resources/assets/css/app.min.css" id="app-style"
	rel="stylesheet" type="text/css" />

</head>

<body class="authentication-bg">
	<div class="my-5 pt-sm-5">
		<div class="container">

			<div class="row">
				<div class="col-md-12">
					<div class="text-center">
						<h2 class="mt-4">존재하지않는 페이지입니다.</h2>
						<p class="text-muted mt-2">관리자에게 문의해주세요</p>
						<div class="mt-4 pt-2">
							<a class="btn btn-primary btn-lg waves-effect waves-light"
								href="${cPath}/">Back to HOME</a>
						</div>
					</div>

				</div>
			</div>
		</div>
	</div>

	<!-- JAVASCRIPT -->
	<script src="${cPath}/resources/assets/libs/jquery/jquery.min.js"></script>
	<script
		src="${cPath}/resources/assets/libs/bootstrap/js/bootstrap.bundle.min.js"></script>
	<script src="${cPath}/resources/assets/libs/metismenu/metisMenu.min.js"></script>
	<script src="${cPath}/resources/assets/libs/simplebar/simplebar.min.js"></script>
	<script src="${cPath}/resources/assets/libs/node-waves/waves.min.js"></script>

	<script src="${cPath}/resources/assets/js/app.js"></script>

	<script src="${cPath}/resources/ex/vendors/@popperjs/popper.min.js"></script>
	<script src="${cPath}/resources/ex/vendors/bootstrap/bootstrap.min.js"></script>
	<script src="${cPath}/resources/ex/vendors/is/is.min.js"></script>
	<script
		src="https://polyfill.io/v3/polyfill.min.js?features=window.scroll"></script>
	<script src="${cPath}/resources/ex/assets/js/theme.js"></script>

	<link
		href="https://fonts.googleapis.com/css2?family=Poppins:wght@200;300;400;500;600;700;800;900&amp;display=swap"
		rel="stylesheet">
</body>
</html>