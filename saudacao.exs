defmodule Saudacao do
    def ola(nome) do
       "Olá, #{nome}!"
    end
end

IO.puts Saudacao.ola("Isaias")
