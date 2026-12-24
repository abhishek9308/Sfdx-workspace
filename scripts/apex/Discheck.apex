Decimal bookPrice = 1000;

Discount d1 = new Student();
Discount d2 = new Senior();

System.debug('Original Book Price: ' + bookPrice);

System.debug('Student Discounted Price: ' 
             + d1.calculateDiscount(bookPrice));

System.debug('Senior Discounted Price: ' 
             + d2.calculateDiscount(bookPrice));