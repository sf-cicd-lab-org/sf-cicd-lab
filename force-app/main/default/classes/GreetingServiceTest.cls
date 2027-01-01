@IsTest
private class GreetingServiceTest {
    @IsTest
    static void greetsByName() {
        Assert.areEqual('Hello, Ashish', GreetingService.greet('  Ashish '));
    }

    @IsTest
    static void handlesBlank() {
        Assert.areEqual('Hello, stranger', GreetingService.greet(''));
    }

    @IsTest
    static void greetsWithTier() {
        Assert.areEqual('Hello, Ashish (Gold member)', GreetingService.greet('Ashish', 'Gold'));
    }
}