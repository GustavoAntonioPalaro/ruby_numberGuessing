module Messages
  def welcome
    puts 'Welcome to the Number Guessing Name!'
    puts 'I am thinking of a number between 1 and 100. Try to guess te correct number!'
    puts ''
  end

  def difficulty_menu
    puts 'Please select the difficulty level:'
    puts '1. Easy (10 chances)'
    puts '2. Medium (5 chances)'
    puts '3. Hard (3 chances)'
    puts ''
  end

  def difficulty_confirmation(level)
    puts "Great! You have selected the #{level} difficulty level."
    puts 'Let\'s start!'
    puts ''
  end

  def invalid_difficulty
    puts 'Invalid Difficulty level. Please try again.'
  end

  def ask_number
    print 'Enter your guess: '
  end

  def tip(guess, greater_or_less)
    puts "Incorrect! The correct number is #{greater_or_less} than #{guess}."
  end

  def congratulate(attempts, correct_number)
    puts "Congratulations! You have entered the correct number (#{correct_number}), using #{attempts} attempts."
    puts ''
  end

  def no_attempts_remaining(correct_number)
    puts "There are no attempts remaining. The correct number is #{correct_number}!"
    puts ''
  end
end