# checking the equality of one value -> case statement
puts "What do you want to do? [hours|balance|operator]"
choice = gets.chomp

# if choice == "hours"
#   puts "Tell the bank hours..."
# elsif choice == "balance"
#   puts "Tell the user balance..."
# elsif choice == "operator"
#   puts "Send user to operator..."
# else
#   puts "Wrong action"
# end
case choice
when "hours" then puts "Tell the bank hours..."
when "balance" then puts "Tell the user balance..."
when "operator" then puts "Send user to operator..."
else
  puts "Wrong action"
end

# case thing_youre_comparing
# when what_you_compare_it_to
# end
