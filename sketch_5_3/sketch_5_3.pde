void setup() {
  float gewicht = 110;
  float lengte = 1.80;
  float bmi = 0;

  bmi = gewicht / (lengte * lengte);

  println("Met een gewicht van " + gewicht + " kg en een lengte van " + lengte + " m, is jouw BMI " + bmi);
}
