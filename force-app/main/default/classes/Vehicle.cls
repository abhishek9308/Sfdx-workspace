public virtual class Vehicle {
    public String model { get; set; }
    public Integer year { get; set; }

    public Vehicle(String model, Integer year) {
        this.model = model;
        this.year = year;
    }

    public virtual void startEngine() {
        System.debug('Starting the vehicle engine...');
    }

    public virtual void drive() {
        System.debug('Vehicle is moving.');
    }
}