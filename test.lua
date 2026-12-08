local a = "carlos edoardo"
local b = "marcous"
print(a .. "\n" .. b)
local b = string.gsub(a, "carlos", "marcous")
print(b)
local linha = io.read()
local numero = tonumber(linha)
if numero == nil then
  error(line .." não é número, porra")
else 
  print(numero*2)
end
