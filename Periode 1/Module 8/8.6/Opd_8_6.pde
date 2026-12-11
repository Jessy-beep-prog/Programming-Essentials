void setup() {
  size(500, 500);
}

void draw() {
  background(255);

  tekenLucht();
  tekenGras();
  tekenZon();
  tekenHuis();
}

void tekenLucht() {
  fill(173, 216, 230);
  rect(0, 0, 500, 200);
}

void tekenGras() {
  fill(0, 100, 0);
  rect(0, 200, 500, 300);
}

void tekenZon() {
  fill(255, 255, 0);
  ellipse(400, 100, 100, 100);
}

void tekenHuis() {
  fill(200, 200, 200);
  rect(200, 250, 120, 120);

  fill(150, 150, 150);
  triangle(200, 250, 320, 250, 265, 160);

  fill(100, 100, 100);
  rect(245, 310, 30, 60);
}
