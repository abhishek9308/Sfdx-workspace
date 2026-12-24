List<String> words = new List<String>{
    'Apple',
    'Banana',
    'Ant',
    'Ball',
    'Cat',
    'Car'
};

Map<String, List<String>> result = Wordutil.groupWords(words);

System.debug(result);