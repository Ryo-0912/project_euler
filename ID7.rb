line = []
(2..300000).each do |x|
  sqrt = Math.sqrt(x)
  fact = (2..sqrt).any? {|i| x % i == 0 }
  line.push(x) unless fact
end
puts line[10000]


