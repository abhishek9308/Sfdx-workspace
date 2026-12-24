public class Senior implements Discount {

    public Decimal calculateDiscount(Decimal price) {
        return price - (price * 0.30);
    }
}