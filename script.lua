-- Baixa o conteúdo do script original como uma string
local originalScript = game:HttpGet("https://raw.githubusercontent.com/marisroblox/AhmadV99-Speed-Hub-X/refs/heads/main/Speed_Hub")

-- Substitui o nome original pelo seu nome personalizado
-- Nota: O script procura pelo padrão de nome do Speed Hub e troca por Tsunami Hub OP V2
local modifiedScript = string.gsub(originalScript, "Speed Hub", "Tsunami Hub OP V2")

-- Executa o script já modificado
loadstring(modifiedScript)()
