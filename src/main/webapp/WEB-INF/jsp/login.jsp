<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Login | caleb </title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

    <style>
        body {
            background: linear-gradient(135deg, #edf4e3, #d8e8c2);
            font-family: "Poppins", sans-serif;
        }

        .brand {
            font-weight: 800;
            font-size: 38px;
            color: #2b5429;
            letter-spacing: 1px;
        }

        .tagline {
            font-size: 14px;
            color: #466b3a;
            font-weight: 500;
            margin-top: -5px;
        }

        .login-box {
            background: #fff;
            padding: 35px;
            border-radius: 16px;
            box-shadow: 0px 10px 25px rgba(0,0,0,0.1);
            animation: fadeIn 0.8s ease;
            border: 2px solid #eaf4df;
        }

        .btn-amirtham {
            background: #3e7d38;
            border: none;
            color: #fff;
            font-weight: 600;
            border-radius: 8px;
            transition: 0.3s;
        }

        .btn-amirtham:hover {
            background: #325f2e;
        }

        .form-control {
            border-radius: 8px;
            padding: 12px;
        }

        .leaf-bg {
            position: absolute;
            width: 400px;
            opacity: 0.12;
            right: -50px;
            top: -20px;
        }

        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(15px); }
            to { opacity: 1; transform: translateY(0); }
        }
    </style>
</head>

<body>
<div class="container vh-100 d-flex justify-content-center align-items-center position-relative">

    <div class="text-center mb-4">
        <h2 class="brand">caleb healson</h2>
        <p class="tagline">sathyabama university</p>
    </div>

    <div class="login-box col-md-4">
        <h4 class="text-center mb-4 fw-bold" style="color:#1f3c20;">
            Welcome Back 👋
        </h4>

        <form action="login" method="post">
            <div class="mb-3">
                <label class="form-label fw-semibold">Username</label>
                <input type="text" name="name" class="form-control" placeholder="Enter username" required>
            </div>

            <div class="mb-3">
                <label class="form-label fw-semibold">Password</label>
                <input type="password" name="password" class="form-control" placeholder="Enter password" required>
            </div>

            <button class="btn btn-amirtham w-100 py-2 mt-2">Login</button>
        </form>

        <p class="text-center mt-3 text-muted" style="font-size:13px;">
            © ai and robotics
        </p>
    </div>
</div>
</body>
</html>
