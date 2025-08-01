-- Função para tentar dar moedas, coroas, força e gemas
local function giveOPStats()
    local plr = game.Players.LocalPlayer
    local remotes = game:GetService("ReplicatedStorage"):FindFirstChild("Events") or game:GetService("ReplicatedStorage")

    local coinsEvent = remotes:FindFirstChild("Coins")
    local crownsEvent = remotes:FindFirstChild("Crowns")
    local strengthEvent = remotes:FindFirstChild("Swing")
    local gemsEvent = remotes:FindFirstChild("Gems")

    -- Enviar valores altos para os eventos, se existirem
    if coinsEvent and coinsEvent:IsA("RemoteEvent") then
        coinsEvent:FireServer(912029102910291291029102291)
    end

    if crownsEvent and crownsEvent:IsA("RemoteEvent") then
        crownsEvent:FireServer(912029102910291291029102291)
    end

    if strengthEvent and strengthEvent:IsA("RemoteEvent") then
        for _ = 1, 1000 do
            strengthEvent:FireServer()
            task.wait()
        end
    end

    if gemsEvent and gemsEvent:IsA("RemoteEvent") then
        gemsEvent:FireServer(100000)
    end

    print("[SaberGod] Stats aplicados.")
end

-- Executar a função imediatamente
giveOPStats()
