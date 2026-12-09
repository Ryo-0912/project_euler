# a = 0
# line = []
# for i in 1..9 do
#   a = i + a
#   line.push(a)
# end

line2 = []

for x in 1..9
  b = 1
  while b <= x do
    r = x % b
    if r == 0
      line2 << b
    end
    b += 1
  end
end
puts line2
line3 = line2.chunk_while{|line3,line2| line2!=1}.to_a
puts line3[5]
line3.each do |array|
  array.pop
end
puts line3[5]
puts line3[5].class

line4=[]
y = 0
line3.each do |x|
  y = x.sum
    b = 1
    while b <= y do
      r = y % b
      if r == 0
        line4 << b
      end
      b += 1
    end
end
for i in 1..9
  if line3[line4[i]] == line4[i]
