// vehicle_test.apex - Execute Anonymous test script

Vehicle myCar = new Car('City', 2024, 4);
Vehicle myTruck = new Truck('Prima', 2023, 15);

List<Vehicle> fleet = new List<Vehicle>{ myCar, myTruck };

for (Vehicle v : fleet) {
    v.startEngine();
    v.drive();
    
}