local Cast = {}

Cast.Enabled = true

function Cast:Start()
    if not self.Enabled then
        return false
    end

    print("[NoirAutoFish] Cast phase started")

    return true
end

function Cast:Stop()
    print("[NoirAutoFish] Cast phase stopped")
end

return Cast
