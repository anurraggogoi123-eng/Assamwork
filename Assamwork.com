<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Beach Resort</title>
  <link rel="stylesheet" href="css/style.css">
</head>
<body>
  <!-- Header -->
  <header>
    <img src="images/logo.png" alt="Beach Resort Logo">
    <nav>
      <ul>
        <li><a href="index.html">Home</a></li>
        <li><a href="about.html">About</a></li>
        <li><a href="rooms.html">Rooms</a></li>
        <li><a href="foods.html">Foods</a></li>
        <li><a href="dives.html">Dives</a></li>
        <li><a href="news.html">News</a></li>
        <li><a href="contact.html">Contact</a></li>
      </ul>
    </nav>
  </header>

  <!-- Hero Section -->
  <section class="hero">
    <h1>Welcome to Beach Resort</h1>
    <p>Experience luxury, comfort, and adventure by the sea.</p>
  </section>

  <!-- Rooms Section -->
  <section class="rooms">
    <h2>Our Rooms</h2>
    <div class="room-list">
      <div class="room">
        <img src="images/deluxe.jpg" alt="Deluxe Room">
        <h3>Deluxe Room</h3>
      </div>
      <div class="room">
        <img src="images/suite.jpg" alt="Suite Room">
        <h3>Suite</h3>
      </div>
      <div class="room">
        <img src="images/first-class.jpg" alt="First Class Room">
        <h3>First Class</h3>
      </div>
    </div>
  </section>

  <!-- Foods Section -->
  <section class="foods">
    <h2>Our Foods</h2>
    <div class="food-list">
      <div class="food">
        <img src="images/seafoods.jpg" alt="Seafoods">
        <h3>Fresh Seafoods</h3>
      </div>
      <div class="food">
        <img src="images/desserts.jpg" alt="Desserts">
        <h3>Desserts</h3>
      </div>
      <div class="food">
        <img src="images/buffet.jpg" alt="Buffet">
        <h3>Buffet</h3>
      </div>
    </div>
  </section>

  <!-- Footer -->
  <footer>
    <p>&copy; 2025 Beach Resort. All rights reserved.</p>
  </footer>
</body>
</html>
