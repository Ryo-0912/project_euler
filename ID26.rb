# puts [0,3,3,3].uniq
# puts [0,1,4,2,8,5,7,1,4,2,8,5,7,1,4,2,8,5,7].uniq
# puts 1/3.to_f


line=[]
for i in 2..4
  line.push(1/i.to_f).to_s.split('.')
end
puts line.class


def recurring_cycle_length d
  hash = Hash.new
  puts hash
  a = 10
  loop {
    a = a % d
    return 0 if a == 0
    puts hash[a]
    return hash.length if hash[a]
    hash[a] = true
    a = a * 10
  }
end

maxlen = 0
max_d = 0
(2..999).each {|d|
  len = recurring_cycle_length d
  if maxlen < len
    maxlen = len
    max_d = d
  end
}
p max_d