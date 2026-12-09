s = 0

(2..2000000).each do |x|
  sqrt = Math.sqrt(x)
  fact = (2..sqrt).any? {|i| x % i == 0 }
  s = s + x unless fact
end
puts s