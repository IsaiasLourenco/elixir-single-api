defmodule Saudacao do
  def ola("Isaias"), do: "Oi, mestre!"
  def ola(nome), do: "Olá, #{nome}!"
end

IO.puts Saudacao.ola("Isaias")
IO.puts Saudacao.ola("Maria")
