mixin Aviator {
  void fly() {
    print('Taking off!');
  }
}

class Falcon with Aviator {}

class Helicopter with Aviator {}

void main() {
  Falcon falcon = Falcon();
  Helicopter helicopter = Helicopter();

  falcon.fly();
  helicopter.fly();
}