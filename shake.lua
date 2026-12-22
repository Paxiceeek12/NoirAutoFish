local Shake = {}

Shake.Enabled = true

function Shake:Start()
    if not self.Enabled then
        return false
    end

    print("[NoirAutoFish] Shake phase started")

    return true
end

function Shake:Stop()
    print("[NoirAutoFish] Shake phase stopped")
end

return Shake
