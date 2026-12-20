local utils = require "mp.utils"

for _, plugin in ipairs(utils.readdir("/app/plugins", "dirs")) do
    mp.commandv("load-script", "/app/plugins/" .. plugin)
end
