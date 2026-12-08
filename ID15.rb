def kaijyou n
  f = 1
  while n > 1
    f *= n
    n -= 1
  end
  f
end

p((kaijyou 40)/(kaijyou 20)**2)