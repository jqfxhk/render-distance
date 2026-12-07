Hooks:PostHook(EnemyManager, "update", "render-distance", function(self)
    for _, data in pairs(self:all_enemies()) do
        data.unit:set_visible(true)
    end
end)