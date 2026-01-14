musicians = ['taco', 'koji', 'ryota', 'steven']
# index        0        1       2         3
# index        -4        -3       -2         -1

# CRUD
# Create
# Read
# array.push(value)
# array << value
musicians << 'glaucia'

# array[index]
musicians[1]
musicians[-1]
musicians[0..-2]
musicians.index('steven')
musicians.first
musicians.last

# Update
# array[index] = value
musicians[-1] = 'katherine'


# Delete
# array.delete(value)
# array.delete_at(index)
# p musicians
# musicians.delete('steven')
# musicians.delete_at(3)
# p musicians

# Only for today
for musician in musicians
  "#{musician} is in the band"
end

# array.each do |parameter|
# end

musicians.each { |musician| "#{musicians.index(musician) + 1}.) #{musician}" }

musicians.each_with_index do |musician, index|
  puts "#{index + 1}.) #{musician}"
end
