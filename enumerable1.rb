
numbers = [1, 2, 3]

# squared = numbers.map do |num|
#   num * num
# end

# puts squared


numbers.each { |n| puts n * n }



# reject



numbers = [1, 2, 3, 4, 5]

odd_numbers = numbers.reject do |num|
  num.even?
end

puts "odd numbers:"
puts odd_numbers


# find and detect

numbers = [10, 20, 30, 40]

result = numbers.find do |num|
  num > 3
end

puts result