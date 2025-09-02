import ballerina/http;
import ballerina/log;

service / on new http:Listener(8080) {
    resource function get sayHello() returns string {
        log:printInfo("sayHello endpoint called");
        return "Hello, World!";
    }
}