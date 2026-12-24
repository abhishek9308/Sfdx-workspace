public class Price {
    public static Decimal validateBookPrice(Decimal price) {
        try {
            if (price == null || price <= 0) {
                throw new InvalidAmountException('Price must be greater than zero.');
            }
            return price;
        } catch (InvalidAmountException e) {
            System.debug('Exception caught: ' + e.getMessage());
            return 0;
        } finally {
            System.debug('Validation complete.');
        }
    }
}