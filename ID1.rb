def conditions_sum(x)
  (1..max_num - 1).select { |num| num % 3 == 0 || num % 5 == 0 }.sum
end

puts conditions_sum(1000)