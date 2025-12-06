def fibonacci(n)
  return [] if n <= 0
  return [0] if n == 1
  return [0, 1] if n == 2

  seq = [0, 1]
  (n - 2).times do
    seq << seq[-1] + seq[-2]
  end
  seq
end

#Приклад використання:
p fibonacci(1)   # => [0]
p fibonacci(5)   # => [0, 1, 1, 2, 3]
p fibonacci(10)  # => [0, 1, 1, 2, 3, 5, 8, 13, 21, 34]

