local lib = {}
function lib:init()
    print("Knight Party Member library loaded!")
    -- Utils.hook(Soul, "init", function (orig, self, x, y, color)
    --     orig(self, x, y, color)
    --     local chara = Game:getSoulPartyMember() and Game:getSoulPartyMember().actor
    --     if chara and chara.monster_soul then
    --         self.flip_y = true
    --     end
    -- end)

    -- Utils.hook(World, "spawnPlayer", function (orig, self, ...)
    --     orig(self, ...)
    --     local chara = Game:getSoulPartyMember() and Game:getSoulPartyMember().actor
    --     if chara and chara.monster_soul then
    --         self.soul.flip_y = true
    --     end
    -- end)

    -- Utils.hook(HeartBurst, "init", function (orig, self, ...)
    --     orig(self, ...)

    --     local chara = Game:getSoulPartyMember() and Game:getSoulPartyMember().actor
    --     if chara and chara.monster_soul then
    --         self.flip_y = true
    --     end
    -- end)
end

return lib