local Catch = {}

Catch.Enabled = true

function Catch:Start()
    if not self.Enabled then
        return false
    end

    print("[NoirAutoFish] Catch phase started")

    return true
end

function Catch:Stop()
    print("[NoirAutoFish] Catch phase stopped")
end

return Catch
