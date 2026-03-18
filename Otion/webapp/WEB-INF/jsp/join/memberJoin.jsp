<%--
* [[개정이력(Modification Information)]]
* 수정일                 수정자      수정내용
* ----------  ---------  -----------------
* 2022. 8. 9.      서효림      최초작성
* Copyright (c) 2022 by DDIT All right reserved
 --%>

<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/functions" prefix="fn"%>

<!--     회원가입 -->

<!doctype html>
<html lang="en">
<head>
<title>Main</title>
        <meta name="viewport" content="width=device-width, initial-scale=1.0">
        <meta content="Premium Multipurpose Admin & Dashboard Template" name="description" />
        <meta content="Themesdesign" name="author" />
    <!-- App favicon -->
        <link rel="shortcut icon" href="assets/images/favicon.ico">
        <!-- Bootstrap Css -->
        <link href="${cPath}/resources/assets/css/bootstrap.min.css" id="bootstrap-style" rel="stylesheet" type="text/css" />
        <!-- Icons Css -->
        <link href="${cPath}/resources/assets/css/icons.min.css" rel="stylesheet" type="text/css" />
        <!-- App Css-->
        <link href="${cPath}/resources/assets/css/app.min.css" id="app-style" rel="stylesheet" type="text/css" />
        <!-- JAVASCRIPT -->
        <script src="${cPath}/resources/assets/libs/jquery/jquery.min.js"></script>
        <script src="${cPath}/resources/assets/libs/bootstrap/js/bootstrap.bundle.min.js"></script>
        <script src="${cPath}/resources/assets/libs/metismenu/metisMenu.min.js"></script>
        <script src="${cPath}/resources/assets/libs/simplebar/simplebar.min.js"></script>
        <script src="${cPath}/resources/assets/libs/node-waves/waves.min.js"></script>

        <!-- twitter-bootstrap-wizard js -->
        <script src="${cPath}/resources/assets/libs/twitter-bootstrap-wizard/jquery.bootstrap.wizard.min.js"></script>

        <script src="${cPath}/resources/assets/libs/twitter-bootstrap-wizard/prettify.js"></script>

        <!-- form wizard init -->
        <script src="${cPath}/resources/assets/js/pages/form-wizard.init.js"></script>

        <script src="${cPath}/resources/assets/js/app.js"></script>

    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@200;300;400;500;600;700;800;900&amp;display=swap" rel="stylesheet">
  
            <!-- ===============================================-->
    <!--    Favicons-->
    <!-- ===============================================-->
    <link rel="apple-touch-icon" sizes="180x180" href="${cPath}/resources/ex/assets/img/favicons/apple-touch-icon.png">
    <link rel="icon" type="image/png" sizes="32x32" href="${cPath}/resources/ex/assets/img/favicons/favicon-32x32.png">
    <link rel="icon" type="image/png" sizes="16x16" href="${cPath}/resources/ex/assets/img/favicons/favicon-16x16.png">
    <link rel="shortcut icon" type="image/x-icon" href="${cPath}/resources/ex/assets/img/favicons/favicon.ico">
    <link rel="manifest" href="assets/img/favicons/manifest.json">
    <meta name="msapplication-TileImage" content="assets/img/favicons/mstile-150x150.png">
    <meta name="theme-color" content="#ffffff">
        <!-- ===============================================-->
    <link href="${cPath}/resources/ex/assets/css/theme.css" rel="stylesheet" />
	<!--     제이쿼리 -->
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.6.0/jquery.min.js"></script>

<meta charset="utf-8" />
<title>Form Elements | Medroc - Admin & Dashboard Template</title>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<meta content="Premium Multipurpose Admin & Dashboard Template"
	name="description" />
<meta content="Themesdesign" name="author" />
<!-- App favicon -->
<link rel="shortcut icon" href="assets/images/favicon.ico">

<!-- Bootstrap Css -->
<link href="assets/css/bootstrap.min.css" id="bootstrap-style"
	rel="stylesheet" type="text/css" />
<!-- Icons Css -->
<link href="assets/css/icons.min.css" rel="stylesheet" type="text/css" />
<!-- App Css-->
<link href="assets/css/app.min.css" id="app-style" rel="stylesheet"
	type="text/css" />
</head>
<body data-topbar="dark">
	<!-- <body data-layout="horizontal" data-topbar="dark"> -->
	<!-- Begin page -->
	<div id="layout-wrapper">
		<header id="page-topbar">
			<div class="navbar-header">
				<div class="d-flex">
					<!-- LOGO -->
					<div class="navbar-brand-box">
						<a href="index.html" class="logo logo-dark"> <span
							class="logo-sm"> <img src="assets/images/logo-sm.png"
								alt="" height="22">
						</span> <span class="logo-lg"> <img
								src="assets/images/logo-dark.png" alt="" height="20">
						</span>
						</a> <a href="index.html" class="logo logo-light"> <span
							class="logo-sm"> <img
								src="assets/images/logo-sm-light.png" alt="" height="22">
						</span> <span class="logo-lg"> <img
								src="assets/images/logo-light.png" alt="" height="20">
						</span>
						</a>
					</div>
					<button type="button"
						class="btn btn-sm px-3 font-size-16 header-item waves-effect vertical-menu-btn">
						<i class="fa fa-fw fa-bars"></i>
					</button>
				</div>

				<div class="d-flex">

					<div class="dropdown d-inline-block d-lg-none ms-2">
						<button type="button"
							class="btn header-item noti-icon waves-effect"
							id="page-header-search-dropdown" data-bs-toggle="dropdown"
							aria-haspopup="true" aria-expanded="false">
							<i class="ri-search-line"></i>
						</button>
						<div class="dropdown-menu dropdown-menu-lg dropdown-menu-end p-0"
							aria-labelledby="page-header-search-dropdown">

							<form class="p-3">
								<div class="mb-3 m-0">
									<div class="input-group">
										<input type="text" class="form-control"
											placeholder="Search ...">
										<div class="input-group-append">
											<button class="btn btn-primary" type="submit">
												<i class="ri-search-line"></i>
											</button>
										</div>
									</div>
								</div>
							</form>
						</div>
					</div>

					<div class="dropdown d-none d-sm-inline-block">
						<button type="button" class="btn header-item waves-effect"
							data-bs-toggle="dropdown" aria-haspopup="true"
							aria-expanded="false">
							<img src="assets/images/flags/us.jpg" alt="Header Language"
								height="16">
						</button>
						<div class="dropdown-menu dropdown-menu-end">

							<!-- item-->
							<a href="javascript:void(0);" class="dropdown-item notify-item">
								<img src="assets/images/flags/spain.jpg" alt="user-image"
								class="me-1" height="12"> <span class="align-middle">Spanish</span>
							</a>

							<!-- item-->
							<a href="javascript:void(0);" class="dropdown-item notify-item">
								<img src="assets/images/flags/germany.jpg" alt="user-image"
								class="me-1" height="12"> <span class="align-middle">German</span>
							</a>

							<!-- item-->
							<a href="javascript:void(0);" class="dropdown-item notify-item">
								<img src="assets/images/flags/italy.jpg" alt="user-image"
								class="me-1" height="12"> <span class="align-middle">Italian</span>
							</a>

							<!-- item-->
							<a href="javascript:void(0);" class="dropdown-item notify-item">
								<img src="assets/images/flags/russia.jpg" alt="user-image"
								class="me-1" height="12"> <span class="align-middle">Russian</span>
							</a>
						</div>
					</div>

					<div class="dropdown d-none d-lg-inline-block ms-1">
						<button type="button"
							class="btn header-item noti-icon waves-effect"
							data-bs-toggle="fullscreen">
							<i class="ri-fullscreen-line"></i>
						</button>
					</div>

					<div class="dropdown d-inline-block">
						<button type="button"
							class="btn header-item noti-icon waves-effect"
							id="page-header-notifications-dropdown" data-bs-toggle="dropdown"
							aria-expanded="false">
							<i class="ri-notification-3-line"></i> <span class="noti-dot"></span>
						</button>
						<div class="dropdown-menu dropdown-menu-lg dropdown-menu-end p-0"
							aria-labelledby="page-header-notifications-dropdown">
							<div class="p-3">
								<div class="row align-items-center">
									<div class="col">
										<h6 class="m-0">Notifications</h6>
									</div>
									<div class="col-auto">
										<a href="#!" class="small"> View All</a>
									</div>
								</div>
							</div>
							<div data-simplebar style="max-height: 230px;">
								<a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="avatar-xs me-3 mt-1">
											<span
												class="avatar-title bg-primary rounded-circle font-size-16">
												<i class="ri-shopping-cart-line"></i>
											</span>
											<div class="noti-top-icon">
												<i class="mdi mdi-heart text-white bg-danger"></i>
											</div>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mt-0 mb-1">
												Order placed <span class="mb-1 text-muted fw-normal">If
													several languages the grammar</span>
											</h6>
											<p class="mb-0 font-size-12">
												<i class="mdi mdi-clock-outline"></i> 3 min ago
											</p>
										</div>
									</div>
								</a> <a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="mt-1">
											<img src="assets/images/users/avatar-3.jpg"
												class="me-3 rounded-circle avatar-xs mt-1" alt="user-pic">
											<div class="noti-top-icon">
												<i class="mdi mdi-circle text-white bg-success"></i>
											</div>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mt-0 mb-1">
												James Lemire <span class="mb-1 text-muted fw-normal">It
													will seem like simplified English.</span>
											</h6>
											<p class="mb-0 font-size-12">
												<i class="mdi mdi-clock-outline"></i> 1 hours ago
											</p>
										</div>
									</div>
								</a> <a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="avatar-xs me-3 mt-1">
											<span
												class="avatar-title bg-success rounded-circle font-size-16">
												<i class="ri-checkbox-circle-line"></i>
											</span>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mt-0 mb-1">
												Your item is shipped <span class="mb-1 text-muted fw-normal">If
													several languages coalesce the grammar.</span>
											</h6>
											<p class="mb-0 font-size-12">
												<i class="mdi mdi-clock-outline"></i> 3 min ago
											</p>
										</div>
									</div>
								</a> <a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="mt-1">
											<img src="assets/images/users/avatar-4.jpg"
												class="me-3 rounded-circle avatar-xs" alt="user-pic">
											<div class="noti-top-icon">
												<i class="mdi mdi-heart text-white bg-danger"></i>
											</div>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mt-0 mb-1">
												Salena Layfield <span class="mb-1 text-muted fw-normal">As
													a skeptical Cambridge friend of mine occidental.</span>
											</h6>
											<p class="mb-0 font-size-12">
												<i class="mdi mdi-clock-outline"></i> 1 hours ago
											</p>
										</div>
									</div>
								</a> <a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<img src="assets/images/users/avatar-6.jpg"
											class="me-3 rounded-circle avatar-xs" alt="user-pic">
										<div class="flex-grow-1 text-truncate">
											<h6 class="mt-0 mb-1">
												Jonathon Joseph <span class="mb-1 text-muted fw-normal">Friend
													of mine occidental.</span>
											</h6>
											<p class="mb-0 font-size-12">
												<i class="mdi mdi-clock-outline"></i> 5 min ago
											</p>
										</div>
									</div>
								</a>
							</div>
							<div class="p-2 border-top">
								<div class="d-grid">
									<a class="btn btn-sm btn-link font-size-14 text-center"
										href="javascript:void(0)"> <i
										class="mdi mdi-arrow-right-circle me-1"></i> View More..
									</a>
								</div>
							</div>
						</div>
					</div>

					<div class="dropdown d-inline-block user-dropdown">
						<button type="button" class="btn header-item waves-effect"
							id="page-header-user-dropdown" data-bs-toggle="dropdown"
							aria-haspopup="true" aria-expanded="false">
							<img class="rounded-circle header-profile-user"
								src="assets/images/users/avatar-2.jpg" alt="Header Avatar">
						</button>
						<div class="dropdown-menu dropdown-menu-lg dropdown-menu-end">
							<div class="p-3">
								<div class="row align-items-center">
									<div class="col">
										<h6 class="m-0">Danish Zehen</h6>
									</div>
									<div class="col-auto">
										<a href="#!" class="small"> Available</a>
									</div>
								</div>
							</div>
							<div data-simplebar style="max-height: 230px;">
								<!-- item-->
								<a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="avatar-xs me-3 mt-1">
											<span
												class="avatar-title bg-soft-primary rounded-circle font-size-16">
												<i class="ri-user-line text-primary font-size-16"></i>
											</span>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mb-1">Profile</h6>
											<p class="mb-0 font-size-12">View personal profile
												details.</p>
										</div>
									</div>
								</a>
								<!-- item-->
								<a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="avatar-xs me-3 mt-1">
											<span
												class="avatar-title bg-soft-warning rounded-circle font-size-16">
												<i class="ri-wallet-2-line text-warning font-size-16"></i>
											</span>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mb-1">My Wallet</h6>
											<p class="mb-0 font-size-12">Modify your personal
												details.</p>
										</div>
									</div>
								</a>
								<!-- item-->
								<a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="avatar-xs me-3 mt-1">
											<span
												class="avatar-title bg-soft-secondary rounded-circle font-size-16">
												<i class="ri-settings-2-line text-secondary"></i>
											</span>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mb-1">
												Settings <span class="badge bg-success float-end mt-1">11</span>
											</h6>
											<p class="mb-0 font-size-12">Manage your account
												parameters.</p>
										</div>
									</div>
								</a>
								<!-- item-->
								<a href="" class="text-reset notification-item">
									<div class="d-flex align-items-center">
										<div class="avatar-xs me-3 mt-1">
											<span
												class="avatar-title bg-soft-primary rounded-circle font-size-16">
												<i class="ri-lock-unlock-line text-primary"></i>
											</span>
										</div>
										<div class="flex-grow-1 text-truncate">
											<h6 class="mb-1">Lock screen</h6>
											<p class="mb-0 font-size-12">Control your privacy
												parameters..</p>
										</div>
									</div>
								</a>
							</div>
							<!-- item-->
							<div class="pt-2 border-top">
								<div class="d-grid">
									<a class="btn btn-sm btn-link font-size-14 text-center"
										href="javascript:void(0)"> <i
										class="ri-shut-down-line align-middle me-1"></i> Logout
									</a>
								</div>
							</div>
						</div>
					</div>

					<div class="dropdown d-inline-block">
						<button type="button"
							class="btn header-item noti-icon right-bar-toggle waves-effect">
							<i class="ri-settings-2-line"></i>
						</button>
					</div>

				</div>
			</div>
		</header>

		<!-- ============================================================== -->
		<!-- Start right Content here -->
		<!-- ============================================================== -->
		<div class="main-content">

			<div class="page-content">
				<div class="container-fluid">

					<!-- start page title -->
					<div class="row">
						<div class="col-12">
							<div
								class="page-title-box d-flex align-items-center justify-content-between">
								<h4 class="mb-0">Form Elements</h4>

								<div class="page-title-right">
									<ol class="breadcrumb m-0">
										<li class="breadcrumb-item"><a
											href="javascript: void(0);">Forms</a></li>
										<li class="breadcrumb-item active">Form Elements</li>
									</ol>
								</div>

							</div>
						</div>
					</div>
					<!-- end page title -->

					<div class="row">
						<div class="col-12">
							<div class="card">
								<div class="card-body">

									<h4 class="card-title">회원가입</h4>
									<p class="card-title-desc">OTION에 오신 것을 환영합니다!</p>
									<div class="row mb-3">
										<label for="example-text-input"
											class="col-sm-2 col-form-label">ID</label>
										<div class="col-sm-10">
											<input class="form-control" type="text"
												placeholder="ID는 8글자까지 입력이 가능합니다." id="example-text-input">
											<input type="button" value="중복확인">
										</div>
									</div>
									<div class="row mb-3">
										<label for="example-search-input"
											class="col-sm-2 col-form-label">PASSWORD</label>
										<div class="col-sm-10">
											<input class="form-control" type="search"
												placeholder="PASSWORD는 영문자, 숫자를 조합하여 4-8글자로 설정이 가능합니다."
												id="example-search-input">
										</div>
									</div>
									<div class="row mb-3">
										<label for="example-email-input"
											class="col-sm-2 col-form-label">NAME</label>
										<div class="col-sm-10">
											<input class="form-control" type="email"
												placeholder="이름을 입력하시오." id="example-email-input">
										</div>
									</div>
									<div class="row mb-3">
										<label for="example-url-input" class="col-sm-2 col-form-label">NICKNAME</label>
										<div class="col-sm-10">
											<input class="form-control" type="url"
												placeholder="닉네임은 최대 8글자까지 가능합니다." id="example-url-input">
											<input type="button" value="중복확인">
										</div>
									</div>
									<div class="row mb-3">
										<label for="example-tel-input" class="col-sm-2 col-form-label">E-MAIL</label>
										<div class="col-sm-10">
											<input class="form-control" type="email" placeholder="이메일 내놩"
												id="example-email-input">
										</div>
									</div>
									<div class="row mb-3">
										<label for="example-date-input"
											class="col-sm-2 col-form-label">PHONE</label>
										<div class="col-sm-10">
											<input class="form-control" type="tel"
												placeholder="EX)01011112222, '-' 는 제외하고 번호만 입력하셈." id="example-tel-input">
										</div>
									</div>
									<div>
										<a href="가입이 완료되었습니다 alert가 뜬 후 완료된 상태로 메인이 떠야함. 아니면 상황에 따라 실패 메세지를 남기던가. 링크 걸어야하는데 모르겠어.ㅠㅠ">
											<input type="button" value="JOIN">
										</a>
									</div>
								</div>
							</div>
						</div>
						<!-- end col -->
					</div>


				</div>
				<!-- container-fluid -->
			</div>
			<!-- End Page-content -->

			<footer class="footer">
				<div class="container-fluid">
					<div class="row">
						<div class="col-sm-6">
							<script>
								document.write(new Date().getFullYear())
							</script>
							© Medroc.
						</div>
						<div class="col-sm-6">
							<div class="text-sm-end d-none d-sm-block">
								Crafted with <i class="mdi mdi-heart text-danger"></i> by
								Themesdesign
							</div>
						</div>
					</div>
				</div>
			</footer>

		</div>
		<!-- end main content-->

	</div>
	<!-- END layout-wrapper -->

	<!-- Right Sidebar -->
	<div class="right-bar">
		<div data-simplebar class="h-100">
			<div class="rightbar-title d-flex align-items-center px-3 py-4">

				<h5 class="m-0 me-2">Settings</h5>

				<a href="javascript:void(0);" class="right-bar-toggle ms-auto">
					<i class="mdi mdi-close noti-icon"></i>
				</a>
			</div>

			<!-- Settings -->
			<hr class="mt-0" />
			<h6 class="text-center mb-0">Choose Layouts</h6>

			<div class="p-4">
				<div class="mb-2">
					<img src="assets/images/layouts/layout-1.jpg"
						class="img-fluid img-thumbnail" alt="layout-1">
				</div>

				<div class="form-check form-switch mb-3">
					<input class="form-check-input theme-choice" type="checkbox"
						id="light-mode-switch" checked> <label
						class="form-check-label" for="light-mode-switch">Light
						Mode</label>
				</div>

				<div class="mb-2">
					<img src="assets/images/layouts/layout-2.jpg"
						class="img-fluid img-thumbnail" alt="layout-2">
				</div>
				<div class="form-check form-switch mb-3">
					<input class="form-check-input theme-choice" type="checkbox"
						id="dark-mode-switch"
						data-bsStyle="assets/css/bootstrap-dark.min.css"
						data-appStyle="assets/css/app-dark.min.css"> <label
						class="form-check-label" for="dark-mode-switch">Dark Mode</label>
				</div>

				<div class="mb-2">
					<img src="assets/images/layouts/layout-3.jpg"
						class="img-fluid img-thumbnail" alt="layout-3">
				</div>
				<div class="form-check form-switch mb-5">
					<input class="form-check-input theme-choice" type="checkbox"
						id="rtl-mode-switch" data-appStyle="assets/css/app-rtl.min.css">
					<label class="form-check-label" for="rtl-mode-switch">RTL
						Mode</label>
				</div>


			</div>

		</div>
		<!-- end slimscroll-menu-->
	</div>
	<!-- /Right-bar -->

	<!-- Right bar overlay-->
	<div class="rightbar-overlay"></div>

	<!-- JAVASCRIPT -->
	<script src="assets/libs/jquery/jquery.min.js"></script>
	<script src="assets/libs/bootstrap/js/bootstrap.bundle.min.js"></script>
	<script src="assets/libs/metismenu/metisMenu.min.js"></script>
	<script src="assets/libs/simplebar/simplebar.min.js"></script>
	<script src="assets/libs/node-waves/waves.min.js"></script>

	<!-- bs custom file input plugin -->
	<script
		src="assets/libs/bs-custom-file-input/bs-custom-file-input.min.js"></script>

	<script src="assets/js/pages/form-element.init.js"></script>

	<script src="assets/js/app.js"></script>

</body>
</html>
