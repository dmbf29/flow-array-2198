# ask the user for their age
# tell them if they can drink or not

puts "How old are you?"
age = gets.chomp.to_i

if age >= 20
  puts "You can drink! 🍻"
else
  puts "Maybe when you're older 😭"
end
