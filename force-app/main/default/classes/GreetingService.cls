public with sharing class GreetingService {
    public static String greet(String name) {
        if (String.isBlank(name)) {
            return 'Hello, stranger';
        }
        return 'Hello, ' + name.trim();
    }
}