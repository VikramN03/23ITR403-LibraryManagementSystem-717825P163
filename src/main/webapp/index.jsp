<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Library Management System</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f0f4f8;
            text-align: center;
            margin: 0;
        }

        header {
            background-color: #1e3a5f;
            color: white;
            padding: 25px;
        }

        .container {
            background-color: white;
            width: 60%;
            margin: 50px auto;
            padding: 30px;
            border-radius: 12px;
            box-shadow: 0 4px 10px rgba(0,0,0,0.1);
        }

        h2 {
            color: #1e3a5f;
        }

        footer {
            background-color: #1e3a5f;
            color: white;
            padding: 15px;
        }
    </style>
</head>
<body>

    <header>
        <h1>Library Management System</h1>
    </header>

    <div class="container">
        <h2>Welcome to the Library</h2>
        <p>Manage books, students, and borrowing records efficiently.</p>
        <p>Admin access and book management features are coming soon.</p>
    </div>

    <footer>
        <p>Vikram N | 717825P163</p>
        <p>Server time: <%= java.time.LocalDateTime.now() %></p>
    </footer>

</body>
</html>