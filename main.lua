local Config = require(script.Parent.config)
local Cast = require(script.Parent.cast)
local Shake = require(script.Parent.shake)
local Catch = require(script.Parent.catch)

local AutoFish = {}

AutoFish.Enabled = false

function AutoFish:Start()
    if self.Enabled then return end

    self.Enabled = true

    print("[NoirAutoFish] Hub started")

    Cast:Start()
    Shake:Start()
    Catch:Start()
end

function AutoFish:Stop()
    self.Enabled = false

    Cast:Stop()
    Shake:Stop()
    Catch:Stop()

    print("[NoirAutoFish] Hub stopped")
end

return AutoFish
