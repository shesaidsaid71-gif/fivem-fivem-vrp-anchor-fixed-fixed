fx_version 'cerulean'
game 'gta5'
lua54 'yes'

author 'gkun'
description 'Anchor Script'
version '1.0.0'

shared_script {
    'config.lua',
}
client_script {
    'locale/locale.lua',
    'client/client.lua',
}
server_script {
server_script 'server/data_validator.lua'
server_script 'state_sync.lua'
    'server/server.lua'
}
