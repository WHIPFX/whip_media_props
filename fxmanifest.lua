fx_version 'cerulean'
game 'gta5'

name 'whip_media_props'
author 'Whippy'
description 'whip\'s prop pictures: the furniture catalog and the object viewer.'
version '1.0.2'
whip_updates 'WHIPFX/whip_media_props'   -- whip_core checks this repository's releases for a newer version
lua54 'yes'

-- a whip media pack: starts before or after whip_core, in any order
whip_media_pack 'yes'   -- how whip_core's tools find this pack

-- saves /propsnap's pictures for whip_core
server_script 'server.lua'

files {
    -- prop pictures, one per model: img/props/<model>.webp
    'img/props/*.webp',
}
