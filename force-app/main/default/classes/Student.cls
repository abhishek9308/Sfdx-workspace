public class Student implements Discount {

    public Decimal calculateDiscount(Decimal price) {
        return price - (price * 0.20);
    }
}