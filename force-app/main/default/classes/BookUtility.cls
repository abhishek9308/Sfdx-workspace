public class BookUtility {

    public static void borrowBook(Integer quantity) {

        try {

            if (quantity <= 0) {
                throw new BookNotAvailableException(
                    'Book is out of stock.'
                );
            }

            System.debug('Book borrowed successfully.');

        } catch (BookNotAvailableException e) {

            System.debug('Error: ' + e.getMessage());

        }
    }
}