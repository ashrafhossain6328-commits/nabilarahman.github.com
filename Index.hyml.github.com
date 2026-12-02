<!DOCTYPE html>
<html lang="bn">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>ল্যাভেন্ডার থিম ও চারকোনা ছবির টেবিল</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #E6E6FA; /* ল্যাভেন্ডার ব্যাকগ্রাউন্ড */
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
            margin: 0;
            padding: 20px;
        }
        .table-container {
            width: 90%;
            max-width: 850px;
            background: #ffffff;
            padding: 25px;
            border-radius: 12px;
            box-shadow: 0 8px 20px rgba(106, 90, 205, 0.2);
        }
        h2 {
            text-align: center;
            color: #4B0082;
            margin-bottom: 20px;
        }
        table {
            width: 100%;
            border-collapse: collapse;
        }
        th, td {
            padding: 12px 15px;
            text-align: left;
            border-bottom: 1px solid #e0d8f0;
            vertical-align: middle;
        }
        th {
            background-color: #7B68EE;
            color: #ffffff;
            font-weight: bold;
        }
        tr:nth-child(even) {
            background-color: #F8F6FF;
        }
        tr:hover {
            background-color: #EFEAFF;
            transition: 0.3s;
        }
        .square-img {
            width: 65px;
            height: 65px;
            border-radius: 8px; /* সামান্য বাঁকানো কোণাসহ চারকোনা ছবি */
            object-fit: cover;
            border: 2px solid #9370DB;
            box-shadow: 0 2px 5px rgba(0,0,0,0.1);
        }
    </style>
</head>
<body>

<div class="table-container">
    <h2>পণ্যের তালিকা (Product List)</h2>
    <table>
        <thead>
            <tr>
                <th>পণ্যের ছবি</th>
                <th>কোড</th>
                <th>পণ্যের নাম</th>
                <th>মূল্য</th>
            </tr>
        </thead>
        <tbody>
            <tr>
                <td><img src="https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=150" alt="স্মার্ট ওয়াচ" class="square-img"></td>
                <td>#P01</td>
                <td>স্মার্ট ওয়াচ</td>
                <td>২,৫০০ টাকা</td>
            </tr>
            <tr>
                <td><img src="https://images.unsplash.com/photo-1505740420928-5e560c06d30e?w=150" alt="হেডফোন" class="square-img"></td>
                <td>#P02</td>
                <td>ওয়্যারলেস হেডফোন</td>
                <td>১,৮০০ টাকা</td>
            </tr>
            <tr>
                <td><img src="https://images.unsplash.com/photo-1526170375885-4d8ecf77b99f?w=150" alt="ক্যামেরা" class="square-img"></td>
                <td>#P03</td>
                <td>পোলারয়েড ক্যামেরা</td>
                <td>৬,৫০০ টাকা</td>
            </tr>
            <tr>
                <td><img src="https://images.unsplash.com/photo-1572635196237-14b3f281503f?w=150" alt="সানগ্লাস" class="square-img"></td>
                <td>#P04</td>
                <td>স্টাইলিশ সানগ্লাস</td>
                <td>৯৫০ টাকা</td>
            </tr>
        </tbody>
    </table>
</div>

</body>
</html>
