class Device {
  void turnOn() {
    print("Device is turning on...");
  }
}

class Phone extends Device {
  @override
  void turnOn() {
    print("Phone is booting up with startup sound 📱🔊");
  }
}

class Laptop extends Device {
  @override
  void turnOn() {
    print("Laptop is powering on... 💻⚡");
  }
}

void main() {
  Device d1 = Phone();
  Device d2 = Laptop();

  d1.turnOn();  
  d2.turnOn();
}
