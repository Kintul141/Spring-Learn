<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Signup Page</title>

    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

</head>
<body class="bg-light">

    <div class="container mt-5">
        <div class="row justify-content-center">
            <div class="col-md-5">

                <div class="card shadow-lg p-4">
                    <h3 class="text-center mb-4">Create Account</h3>

                    <form action="saveUser" method="post">

                        <!-- Name -->
                        <div class="mb-3">
                            <label class="form-label">Full Name</label> ${result.getFieldError("fullname").defaultMessage}
                            <input type="text" class="form-control" name="fullname" >
                        </div>

                        <!-- Email -->
                        <div class="mb-3">
                            <label class="form-label">Email Address</label> ${result.getFieldError("email").defaultMessage}
                            <input type="email" class="form-control" name="email" >
                        </div>

                        <!-- Password -->
                        <div class="mb-3">
                            <label class="form-label">Password</label>${result.getFieldError("password").defaultMessage}
                            <input type="password" class="form-control" name="password" >
                        </div>


                        <!-- Submit Button -->
                        <button type="submit" class="btn btn-primary w-100">Sign Up</button>

                        <p class="text-center mt-3">
                            Already have an account? <a href="login">Login</a><!--  //Hyper Link thi click kro ae GET method k y and Aa Post che Etle nai chale:> -->
                        </p>

                    </form>
                </div>

            </div>
        </div>
    </div>

    <!-- Bootstrap JS -->
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>

</body>
</html>
