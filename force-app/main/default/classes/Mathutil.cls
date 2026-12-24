public class Mathutil {

    // Method 1: Factorial
    public static Long factorial(Integer n) {
        Long result = 1;

        for (Integer i = 1; i <= n; i++) {
            result = result * i;
        }

        return result;
    }

    // Method 2: Prime Check
    public static Boolean isPrime(Integer n) {

        if (n <= 1) {
            return false;
        }

        for (Integer i = 2; i <= n / 2; i++) {
            if (Math.mod(n, i) == 0) {
                return false;
            }
        }

        return true;
    }

    // Method 3: Fibonacci Series
    public static List<Long> fibonacci(Integer n) {

        List<Long> series = new List<Long>();

        Long a = 0;
        Long b = 1;

        for (Integer i = 0; i < n; i++) {
            series.add(a);

            Long next = a + b;
            a = b;
            b = next;
        }

        return series;
    }
}
