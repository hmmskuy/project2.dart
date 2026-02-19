import 'business.dart';
import 'firstclass.dart';
import 'passenger.dart';

void main() {
  runStasiun();
}

void runStasiun() {
  List<Passenger> passengers = [
    EconomyPassenger("budi"),
    BusinessPassenger("joko"),
    FirstClassPassenger("nabil"),
  ];

  for (var p in passengers) {
    p.printTicket();
  }
}
