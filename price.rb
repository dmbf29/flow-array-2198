# Loop -> while / until

# tell the user to guess a price within a range
# get the user's price
# get a random price from a range
# tell the user if they are right or wrong

price = rand(1..10)
# start the loop here
guess = nil # creating the variable to kickstart the loop (no guess yet)
counter = 0
until guess == price
  puts "Guess a number from 1 to 10"
  guess = gets.chomp.to_i
  # counter = counter + 1
  counter += 1
  if guess == price
    puts "You're right!"
  else
    puts "You're wrong!"
  end
end
# end loop
puts "It was #{price}!"
puts "It took you #{counter} guesses!"
