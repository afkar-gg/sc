local placeScripts = {
    -- Throw Food For Animals
    [10766972131] = function()
        task.spawn(function()
            loadstring(game:HttpGet("https://raw.githubusercontent.com/afkar-gg/sc/refs/heads/main/greenpig/ThrowFoodForAnimals/main.lua"))()
        end)
    end
}

local runScript = placeScripts[game.PlaceId]
if runScript then
    runScript()
end
