<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Welcome | caleb healson(43612011)</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

    <style>
        body {
            background: #f3f8ec;
            font-family: "Poppins", sans-serif;
        }

        .center-box {
            background: white;
            padding: 50px;
            border-radius: 18px;
            box-shadow: 0px 12px 30px rgba(0,0,0,0.08);
            animation: fadeIn 0.9s ease;
        }

        .brand {
            font-size: 36px;
            font-weight: 700;
            color: #2c5c2a;
        }

        .btn-logout {
            background: #d64545;
            color: white;
            padding: 10px 25px;
            border-radius: 10px;
            font-weight: 600;
        }

        .btn-logout:hover {
            background: #b83131;
        }

        @keyframes fadeIn {
            from {opacity:0; transform:translateY(10px);}
            to {opacity:1; transform:translateY(0);}
        }
    </style>
</head>
<body>

<div class="container vh-100 d-flex justify-content-center align-items-center">
    <div class="center-box text-center">
        <h2 class="brand">welcome </h2>
        <h5 class="text-muted mb-4">caleb healson 43612011</h5>

        <h3>Hello, <b>${name}</b> 👋</h3>
        <p class="mt-2 text-muted">welcome to the dash board</p>

        <a href="logout" class="btn btn-logout mt-4">Logout</a>
    </div>
</div>

</body>
</html>
