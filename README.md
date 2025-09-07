# Hello Move - Aptos

A simple beginner-friendly Aptos Move project to learn the fundamentals of Move programming language.

## 🚀 About This Project

This project is designed to teach the basics of Move programming:
- Printing messages to console
- String operations
- Debug functions
- Entry functions
- Basic Move syntax

## 📁 Project Structure

```
hello-move-aptos/
├── Move.toml              # Project configuration
├── sources/
│   └── HelloMove.move     # Main Move module
├── .gitignore             # Git ignore file
└── README.md              # This file
```

## 🛠️ Installation

1. Install Aptos CLI:
```bash
curl -fsSL "https://aptos.dev/scripts/install_cli.py" | python3
```

2. Clone the project:
```bash
git clone <repo-url>
cd hello-move-aptos
```

## 🎯 Usage

### Testing
```bash
aptos move test
```

### Compiling
```bash
aptos move compile
```

### Available Functions

The project includes the following functions:

1. **say_hello()** - Prints "Hello Aptos Move World!"
2. **welcome_message()** - Prints "Welcome to Aptos Move!"
3. **hackathon_message()** - Prints hackathon welcome message
4. **developer_message()** - Prints developer motivation message
5. **say_custom_message(message)** - Prints custom message
6. **say_with_number(num)** - Prints message with a number

## 📚 Move Fundamentals

This project teaches the following Move concepts:

- **Module**: `module hello_move::HelloMove`
- **Entry Functions**: `public entry fun`
- **String Operations**: `String::utf8()`
- **Debug**: `debug::print()`
- **Imports**: `use` statements
- **Testing**: `#[test]` annotations

## 🎉 Perfect for Hackathons

This project is an excellent starting point for hackathons:

- ✅ Simple and easy to understand
- ✅ Teaches Move fundamentals
- ✅ Extensible structure
- ✅ Professional documentation
- ✅ Testable code
- ✅ Ready for GitHub

## 🔗 Useful Links

- [Aptos Documentation](https://aptos.dev/)
- [Move Book](https://move-language.github.io/move/)
- [Aptos GitHub](https://github.com/aptos-labs/aptos-core)

## 🚀 Next Steps

After mastering this project, you can extend it with:
- Token creation
- NFT functionality
- DeFi protocols
- Game mechanics
- DAO features

## 📝 License

MIT License

---

**Let's Move With Aptos! 🚀**