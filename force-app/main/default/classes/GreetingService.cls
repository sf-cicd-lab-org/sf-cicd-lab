public with sharing class GreetingService {
    public static String greet(String name) {
        if (String.isBlank(name)) {
            return 'Hello, stranger';
        }
        return 'Hello, ' + name.trim();
    }

    public static String greet(String name, String tier) {
        String base = greet(name);
        return String.isBlank(tier) ? base : base + ' (' + tier + ' member)';
    }
}