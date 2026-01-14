# ask the user their coin side
# get the user's choice
# "flip" the coin
# tell the user if they are right or wrong
options = ['heads', 'tails']
puts "Choose: #{options.join(' or ')}"
p choice = gets.chomp.downcase.strip
coin = options.sample

puts "It was #{coin}!"
# if coin == choice
#   puts "You're correct!"
# else
#   puts "You're wrong!"
# end
# ternary operator
# condition ? code_when_truthy : code_when_falsey
puts coin == choice ? "You're correct!" : "You're wrong!"
