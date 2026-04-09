musicians = ["Anna", "Joao", "Alain", "Ayda"]
              # 0      1      2         3
              #       -3      -2        -1

# p musicians.count
# p musicians.size
# p musicians.length

# CRUD

# Create Read Update Delete

# Read (for arrays we use INDEX)

# p musicians[2] # element
# p musicians[-2] # element
# p musicians[0..1] # an array with the selected elements in the index range
# p musicians.first
# p musicians.last

# Create
# p musicians
# musicians << "Luka"
# musicians.push("Archie")
# p musicians

# Update

# musicians[0] = "Archie"

# Delete

# musicians.delete("Anna")
# musicians.delete_at(0)

# p musicians

# for musician in musicians
#   puts "#{musicians.index(musician) + 1} - #{musician}"
# end

# for index in (0...musicians.length)
#   puts "#{index + 1} - #{musicians[index]}"
# end

# Iterators

# .each
# runs some code for each element in the array
# returns only the original array

results =  musicians.each do |musician|
  puts "Hello #{musician}"
end

# p results

# new_array = []

# musicians.each do |musician|
#   new_array << "Hello #{musician}"
# end

# p new_array

# .each_with_index

# musicians.each_with_index do |musician, index|
#   puts "#{index + 1} - #{musician}"
# end

# .map

# returns a new array with the modified elements

# results = musicians.map do |musician|
#   musician.upcase
# end

# p musicians
# p results

# .count
# counts elements in the array based on a condition
# returns an integer

# start_with_a = musicians.count do |musician|
#   musician.start_with?("A")
# end

# p start_with_a

# .select

# returns an array with the selected elements based on the condition
# selects elements based on a condition

# four_letters = musicians.select do |musician|
#   # musician.start_with?("A")
#   musician.length == 4
# end

# p four_letters


# .reject
# returns an array with the elements that don't match the condition

# four_letters = musicians.reject do |musician|
#   # musician.start_with?("A")
#   musician.length == 4
# end

# p four_letters

# .all?
# returns a boolean
# checks if a condition is valid for ALL the elements (returns true)

# letter_a = musicians.all? do |musician|
#   # musician.start_with?("A")
#   musician.length < 6
# end

# .any?

# returns a boolean true if at least one element matches the condition

# letter_a = musicians.any? do |musician|
#   musician.start_with?("A")
#   # musician.length < 6
# end
# p letter_a

# .find

# returns the first element that matches the condition

start_with_j = musicians.find do |musician|
  musician.start_with?("J")
end

p start_with_j

