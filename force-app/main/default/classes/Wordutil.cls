public class Wordutil {

    public static Map<String, List<String>> groupWords(
        List<String> words
    ) {

        Map<String, List<String>> result =
            new Map<String, List<String>>();

        for (String word : words) {

            // Extract first letter
            String letter = word.substring(0, 1);

            // Check whether the key already exists
            if (!result.containsKey(letter)) {

                result.put(letter, new List<String>());
            }

            // Add word to the corresponding list
            result.get(letter).add(word);
        }

        return result;
    }
}