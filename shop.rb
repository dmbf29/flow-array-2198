puts "What hour is it?"
hour = gets.chomp.to_i

# le wagon shop is open from 9am -> 12pm
# 14 - 22pm
# morning_hours = hour >= 9 && hour <= 12
# evening_hours = hour >= 14 && hour <= 22
# if morning_hours || evening_hours
if (9..12).cover?(hour) || (14..22).cover?(hour)
  puts "We're open!"
else
  puts "We're closed!"
end
