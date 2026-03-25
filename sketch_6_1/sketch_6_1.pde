// ---------------- Opdracht 6.1 ----------------
int mijnEersteVariabele = 2;

if(mijnEersteVariabele == 2){
  println("Ja de variabele is 2");
}


// ---------------- Opdracht 6.2 ----------------
int temperatuur = -2;
if(temperatuur < 0){
  println("" + true);
}

String sneeuw = "Wit";
if(sneeuw != "Geel"){
  println("" + true);
}

int jantje = 6;
if(jantje >= 4){
  println("" + true);
}

String datum = "01-04";
String mijnVerjaardag = "01-04";
if(mijnVerjaardag == datum){
  println("" + true);
}

double mijnLengte = 1.60;
if(mijnLengte <= 1.60){
  println("" + true);
}

int mijnMondGehouden = 15;
if(mijnMondGehouden > 10){
  println("" + true);
}


// ---------------- Opdracht 6.3 ----------------
float cijfer = 6.2;

if(cijfer >= 5.5){
  println("Voldoende");
}else{
  println("Onvoldoende");
}


// ---------------- Opdracht 6.4 ----------------
int leeftijd = 17;

if(leeftijd < 2){
  println("Baby");
}else if(leeftijd < 4){
  println("Kleuter");
}else if(leeftijd < 12){
  println("Kind");
}else if(leeftijd < 20){
  println("Tiener");
}else if(leeftijd < 25){
  println("Adolescent");
}else{
  println("Volwassene");
}


// ---------------- Opdracht 6.5 ----------------
boolean conditie1 = true;
boolean conditie2 = true;
boolean conditie3 = true;

if(conditie1 && conditie2 && conditie3){
  println("Alle voorwaarden zijn waar");
}


// ---------------- Opdracht 6.6 ----------------
boolean quest1 = true;
boolean quest2 = true;
boolean quest3 = true;
boolean gameGehaald = true;

if(quest1 && quest2 && quest3 && gameGehaald){
  println("Gefeliciteerd! Je hebt het spel uitgespeeld!");
}
