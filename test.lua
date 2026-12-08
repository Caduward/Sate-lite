function fatorial (n)
  if n <= 0 then
    return 1
  else
    return n * fatorial(n-1)
  end
end
print("escolha um número")
local a = io.read("*n")
print(fatorial(a))

