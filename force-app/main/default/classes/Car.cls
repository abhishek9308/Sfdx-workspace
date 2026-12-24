public class Car extends Vehicle {
    public Integer numberOfDoors { get; set; }

    public Car(String model, Integer year, Integer numberOfDoors) {
        super(model, year);
        this.numberOfDoors = numberOfDoors;
    }

    public override void startEngine() {
        System.debug('Car engine started with push button. Model: ' + model);
    }

    public override void drive() {
        System.debug('Car is driving smoothly on the highway.');
    }
}