# Number Guessing Game
require_relative 'messages'
include Messages

Messages.welcome

random_number = rand(1..100)

Messages.difficulty_menu

attempts = nil
while attempts.nil?
  difficulty_level = gets.to_i
  case difficulty_level
  when 1
    attempts = 10
    level_name = 'Easy'
    Messages.difficulty_confirmation(level_name)
  when 2
    attempts = 5
    level_name = 'Medium'
    Messages.difficulty_confirmation(level_name)
  when 3
    attempts = 3
    level_name = 'Hard'
    Messages.difficulty_confirmation(level_name)
  else
    Messages.invalid_difficulty
  end
end

won = false
i = 0
while attempts > i
  i += 1 # count an attempt

  Messages.ask_number
  guess = gets.to_i

  if guess == random_number
    Messages.congratulate(i, random_number)
    won = true
    break
  elsif guess < random_number
    Messages.tip(guess, "greater")
  else
    Messages.tip(guess, "less")
  end
end

Messages.no_attempts_remaining(random_number) unless won