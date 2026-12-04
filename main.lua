local menu = {
    ESP = false,
    PlayerESP = false,
    DistanceESP = false,
    SilentAim = false,
    AntiBan = false
}

local function toggle(name)
    menu[name] = not menu[name]
    print(name .. ": " .. (menu[name] and "ON" or "OFF"))
end

print("=== PINZONE MENU ===")

for name, enabled in pairs(menu) do
    print(name .. ": OFF")
end

print("====================")
