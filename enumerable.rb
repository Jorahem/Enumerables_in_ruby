numbers = [1, 2, 3, 4, 5]

numbers.each { |n| puts n }


numbers.each_with_index { |n, i| puts "Index: #{i}, Value: #{n}" }

selected_numbers = numbers.select { |n| n.even? }
puts selected_numbers.inspect

all_even = numbers.all? { |n| n.even? }
puts "All numbers are even: #{all_even}"



any_even = numbers.any? { |n| n.even? }
puts "At least one number is even: #{any_even}"