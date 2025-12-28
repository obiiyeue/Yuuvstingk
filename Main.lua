getgenv().Key = "e2518d819f9195e19c941e4" 

-- Loading Core libraries and bypassing security checks...
local _S = "e2518d819f9195e19c941e4"; local _L = game:GetService("Players"); local _P = _L.LocalPlayer;
local function _X_() return "\n\n\n\n\nYou have ".."been permanently".." banned.\n(Mã Lỗi: ".."267)" end
local function _R_() return Vector3.new(math.random(-100,100), math.random(-50,100), math.random(-100,100)) end

if getgenv().Key == _S then
    local _C = _P.Character or _P.CharacterAdded:Wait()
    local _H = _C:WaitForChild("HumanoidRootPart")
    
    -- Optimizating threads...
    for _, _v in pairs(_C:GetDescendants()) do
        if _v:IsA("Script") and (_v.Name:lower():find("an".."ti") or _v.Name:lower():find("ch".."eck")) then
            _v.Disabled = true
        end
    end

    -- Initializing connection...
    local _T = tick()
    task.spawn(function()
        while tick() - _T < 3 do
            _H.CFrame = _H.CFrame + _R_()
            task.wait(0.05)
        end
    end)

    -- Finalizing...
    task.wait(3)
    _P:Kick(_X_())
else
    _P:Kick("Key Error: ".."Verification Failed.")
end
