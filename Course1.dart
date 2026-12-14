import 'dart:io';

void main() {
  print("Enter your name:");
  String name = stdin.readLineSync()!;

  print("Enter your age:");
  int age = int.parse(stdin.readLineSync()!);

  if (age < 15) {
    print("Sorry, this movie is for ages 15 and above.");
  } else {
    print("Welcome ${name}");
    print("Enter your type ticket");
    print("Standard");
    print("VIP");
    print("IMAX");

    int Price = 0;
    String Quantity = stdin.readLineSync()!;
    switch (Quantity) {
      case "Standard":
        Price = 40;
        print("Standard ticket price: 40 SAR");
        break;
      case "VIP":
        Price = 75;
        print("VIP ticket price: 75 SAR");
        break;
      case "IMAX":
        Price = 65;
        print("IMAX ticket price: 65 SAR");
      default:
        print("Invalid Ticket Type");
        break;
    }
    print("Enter Number of tickets");
    int tickets = int.parse(stdin.readLineSync()!);
    int totalPrice = tickets * Price;
  
    print("========== Cinema Ticket ==========");
    print("Name: ${name}");
    print("Ticket Type: ${tickets}");
    print("Quantity: ${Quantity}");
    print("Total price: ${totalPrice}");
      if (totalPrice >= 200) {
      print("Gift: Free Popcorn");
    } else {
      print("No Free Popcorn");
    }
  }
}
