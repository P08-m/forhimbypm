<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>A Message for You</title>
    <style>
        body {
            background-color: #000;
            color: #fff;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
            margin: 0;
            font-family: 'Helvetica', sans-serif;
            text-align: center;
        }
        .container {
            padding: 20px;
        }
        .reveal {
            font-size: 1.2rem;
            letter-spacing: 2px;
            text-transform: uppercase;
            cursor: pointer;
            border: 1px solid #fff;
            padding: 15px 30px;
            transition: 0.5s;
        }
        #secret {
            display: none;
            font-size: 2.5rem;
            font-weight: bold;
            line-height: 1.2;
            animation: fadeIn 2s;
        }
        @keyframes fadeIn {
            from { opacity: 0; }
            to { opacity: 1; }
        }
    </style>
</head>
<body>

<div class="container">
    <div id="btn" class="reveal" onclick="show()">TAP TO UNLOCK</div>
    
    <div id="secret">
        I REALLY,<br>
        REALLY<br>
        LIKE YOU.<br>
        <span style="font-size: 1rem; font-weight: normal; color: #888;">(just thought you should know)</span>
    </div>
</div>

<script>
    function show() {
        document.getElementById('btn').style.display = 'none';
        document.getElementById('secret').style.display = 'block';
    }
</script>

</body>
</html>
