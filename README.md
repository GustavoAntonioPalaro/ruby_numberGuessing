# 🎯 Number Guessing Game

A simple terminal-based number guessing game built with **Ruby**.  
The player must guess a randomly generated number between **1 and 100**, after selecting a difficulty level.

---

## 📌 Features

- Random number generation between 1 and 100
- Three difficulty levels:
  - 🟢 Easy (10 attempts)
  - 🟡 Medium (5 attempts)
  - 🔴 Hard (3 attempts)
- Hints indicating whether the correct number is greater or less than the guess
- Win and lose messages
- Clean code structure with separation of concerns (`main.rb` and `messages.rb`)

---

## 🗂 Project Structure

```
numberGuessing/
│
├── main.rb        # Main game logic
└── messages.rb    # Module responsible for displaying messages
```

---

## 🚀 How to Run

### 1️⃣ Prerequisites

- Ruby installed (version 2.5+ recommended)

Check your Ruby version:

```bash
ruby -v
```

### 2️⃣ Run the Game

From the project directory:

```bash
ruby main.rb
```

---

## 🎮 How to Play

1. The game displays a welcome message.
2. Select a difficulty level by typing:
   - `1` for Easy
   - `2` for Medium
   - `3` for Hard
3. Enter your guesses.
4. The game will tell you if the correct number is greater or less than your guess.
5. You win if you guess correctly before running out of attempts.

---

## 🧠 Concepts Used

- `rand` for random number generation
- Loops (`while`)
- Conditionals (`case`, `if/elsif/else`)
- Ruby modules (`module Messages`)
- Separation of concerns (SRP principle)

---

## 📷 Example Output

```
Welcome to the Number Guessing Game!
I am thinking of a number between 1 and 100.

Please select the difficulty level:
1. Easy (10 chances)
2. Medium (5 chances)
3. Hard (3 chances)

Enter your guess: 50
Incorrect! The correct number is greater than 50.
```

---

## 🔮 Possible Future Improvements

- Add option to replay without restarting the program
- Implement a scoring system
- Improve input validation
- Add automated tests (RSpec)

---

## 👨‍💻 Author

Developed as a Ruby practice project.
