<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Sign Up Page</title>

    <style>
        @import url('https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600&display=swap');

        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Poppins', sans-serif;
        }

        body {
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            background: linear-gradient(125deg, #3a0ca3, #7209b7, #4361ee);
            overflow: hidden;
        }

        .container {
            position: relative;
            width: 380px;
            padding: 40px;
            background: rgba(255, 255, 255, 0.1);
            border-radius: 20px;
            box-shadow: 0 15px 35px rgba(0,0,0,0.2);
            backdrop-filter: blur(10px);
            animation: fadeIn 1s ease-in-out;
        }

        @keyframes fadeIn {
            from { opacity: 0; transform: translateY(20px); }
            to { opacity: 1; transform: translateY(0); }
        }

        h2 {
            text-align: center;
            color: #fff;
            margin-bottom: 25px;
        }

        .input-box {
            position: relative;
            width: 100%;
            margin-bottom: 20px;
        }

        .input-box input {
            width: 100%;
            padding: 12px 15px;
            background: rgba(255,255,255,0.2);
            border: none;
            border-radius: 10px;
            font-size: 15px;
            color: #fff;
            outline: none;
        }

        .input-box input::placeholder {
            color: #eee;
        }

        button {
            width: 100%;
            padding: 12px;
            background: #4361ee;
            border: none;
            border-radius: 10px;
            cursor: pointer;
            font-size: 18px;
            color: #fff;
            font-weight: 500;
            transition: 0.3s ease;
        }

        button:hover {
            background: #3a0ca3;
        }

        .signup {
            text-align: center;
            margin-top: 18px;
            font-size: 14px;
            color: #eee;
        }

        .signup a {
            color: #fff;
            font-weight: bold;
            text-decoration: underline;
        }

        /* Floating Circles Animation */
        .circle {
            position: absolute;
            border-radius: 50%;
            background: rgba(255,255,255,0.2);
            animation: move 8s infinite alternate ease-in-out;
        }

        .circle:nth-child(1) {
            width: 120px;
            height: 120px;
            top: -30px;
            left: -30px;
        }

        .circle:nth-child(2) {
            width: 160px;
            height: 160px;
            bottom: -50px;
            right: -50px;
            animation-duration: 10s;
        }

        @keyframes move {
            0% { transform: translateY(0); }
            100% { transform: translateY(-30px); }
        }

    </style>
</head>
<body>

    <div class="circle"></div>
    <div class="circle"></div>

    <div class="container">
        <h2>Create Account</h2>
        <form>
            <div class="input-box">
                <input type="text" placeholder="Full Name" required>
            </div>

            <div class="input-box">
                <input type="email" placeholder="Email" required>
            </div>

            <div class="input-box">
                <input type="password" placeholder="Password" required>
            </div>

            <div class="input-box">
                <input type="password" placeholder="Confirm Password" required>
            </div>

            <button type="submit">Sign Up</button>

            <p class="signup">Already have an account? <a href="login">Login</a></p>
        </form>
    </div>

</body>
</html>
    