module hello_move::HelloMove {
    use std::string::String;
    use std::debug;

    // Simple message printing function
    public entry fun say_hello() {
        debug::print(&String::utf8(b"Hello Aptos Move World!"));
    }

    // Custom message function with parameter
    public entry fun say_custom_message(message: String) {
        debug::print(&message);
    }

    // Welcome message function
    public entry fun welcome_message() {
        debug::print(&String::utf8(b"Welcome to Aptos Move!"));
    }

    // Message with number
    public entry fun say_with_number(num: u64) {
        debug::print(&String::utf8(b"Number: "));
        debug::print(&num);
    }

    // Hackathon message
    public entry fun hackathon_message() {
        debug::print(&String::utf8(b"=== APTOS MOVE HACKATHON ==="));
        debug::print(&String::utf8(b"Let's Move With Aptos!"));
        debug::print(&String::utf8(b"Simple Move project started!"));
    }

    // Developer message
    public entry fun developer_message() {
        debug::print(&String::utf8(b"Building the future with Move!"));
        debug::print(&String::utf8(b"Ready for hackathon!"));
    }

    // Test functions
    #[test]
    fun test_say_hello() {
        say_hello();
    }

    #[test]
    fun test_welcome_message() {
        welcome_message();
    }

    #[test]
    fun test_hackathon_message() {
        hackathon_message();
    }

    #[test]
    fun test_say_with_number() {
        say_with_number(42);
    }

    #[test]
    fun test_developer_message() {
        developer_message();
    }
}