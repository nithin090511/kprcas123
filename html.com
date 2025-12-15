<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>KPRCAS</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: Arial, Helvetica, sans-serif;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            background-color: #f4f6f8;
        }

        .logo-container {
            text-align: center;
        }

        .logo-container img {
            max-width: 300px;
            width: 100%;
            height: auto;
        }

        .tagline {
            margin-top: 10px;
            font-size: 16px;
            color: #2c7a3f;
            letter-spacing: 1px;
        }
    </style>
</head>
<body>

    <div class="logo-container">
        <img src="kprcas.jpg" alt="KPRCAS Logo">
        <div class="tagline">LEARN BEYOND</div>
    </div>

</body>
</html>
