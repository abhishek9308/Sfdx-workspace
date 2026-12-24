public class Truck extends Vehicle {
    public Double loadCapacityKg { get; set; }

    public Truck(String model, Integer year, Double loadCapacityKg) {
        super(model, year);
        this.loadCapacityKg = loadCapacityKg;
    }

    public override void startEngine() {
        System.debug('Truck heavy-duty diesel engine started. Model: ' + model);
    }

    public override void drive() {
        System.debug('Truck is hauling heavy cargo on the road.');
    }
}