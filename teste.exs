# IO.puts("Olá, nega inteligente!")
# IO.puts("Você é muito boniita! \n:)")

# numero = 12

# if numero >= 0 do
#   IO.puts("O numero é positivo!")

# else ("O numero é negativo!")
# end

# dobro = numero * 2
#  IO.puts ("O dobro do numero é : #{dobro}")


defmodule Numero do
  def triplo(numero) do
    numero * 3
  end

   def soma(a,b) do
    a + b
   end


   def maior(num_maior,num_menor) do
    if num_maior < num_menor do
     num_maior = num_menor
     IO.puts("O num maior é : #{num_maior}")
    end
    else
       IO.puts("O num maior é maior: #{num_maior}")
   end
end

IO.puts("O triplo é : #{Numero.triplo(3)}")
IO.puts("A soma é : #{Numero.soma(3,6)}")
Numero.maior(4,2)
