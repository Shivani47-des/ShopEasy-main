<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<html>
<head>
    <meta charset="UTF-8"/>
    <title>ShopEasy - Home</title>
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css"/>
</head>

<body class="bg-light">

<nav class="navbar navbar-dark bg-dark px-3">
    <span class="navbar-brand">ShopEasy</span>
    <div>
        <a href="<c:url value='/login'/>" class="btn btn-light me-2">Login</a>
        <a href="<c:url value='/register'/>" class="btn btn-success">Register</a>
    </div>
</nav>

<div class="container text-center mt-5">
    <div class="card shadow p-5 mx-auto" style="max-width: 600px;">
        <h1 class="mb-3">Welcome to ShopEasy</h1>
        <p class="text-muted mb-4">Your simple online shopping experience. Browse products, add to cart, and checkout.</p>

        <div class="d-grid gap-2 col-8 mx-auto">
            <a href="<c:url value='/login'/>" class="btn btn-primary btn-lg">Login</a>
            <a href="<c:url value='/register'/>" class="btn btn-outline-success btn-lg">Create Account</a>
            <a href="<c:url value='/products'/>" class="btn btn-outline-secondary">Browse Products</a>
        </div>
    </div>
</div>

</body>
</html>
