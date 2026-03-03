--[[*
 * main.lua
 * This file is part of nandoo.px Skins
 *
 * Copyright (C) 2026 sephdotwmv
 *
 * nandoo.px Skins is free software; you can redistribute it and/or modify
 * it under the terms of the GNU General Public License as published by
 * the Free Software Foundation; either version 3 of the License, or
 * (at your option) any later version.
 *
 * nandoo.px Skins is distributed in the hope that it will be useful,
 * but WITHOUT ANY WARRANTY; without even the implied warranty of
 * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 * GNU General Public License for more details.
 *
 * You should have received a copy of the GNU General Public License
 * along with nandoo.px Skins; if not, see <https://www.gnu.org/licenses/>.
 *
]]

--I do not own these images, they are owned by nandoo.px.

deltarune_lc = SMODS.Atlas {
    key = "deltarune_lc",
    path = "deltarune_lc.png",
    px = 71,
    py = 95,
}

deltarune_hc = SMODS.Atlas {
    key = "deltarune_hc",
    path = "deltarune_hc.png",
    px = 71,
    py = 95,
}

smiling_friends_lc = SMODS.Atlas {
    key = "smiling_friends_lc",
    path = "smiling_friends_lc.png",
    px = 71,
    py = 95,
}

smiling_friends_hc = SMODS.Atlas {
    key = "smiling_friends_hc",
    path = "smiling_friends_hc.png",
    px = 71,
    py = 95,
}

SMODS.DeckSkin {
    key = "deltarune",
    suit = 'Spades',
    ranks = {'Jack', 'Queen', "King"},
    lc_atlas = deltarune_lc.key,
    hc_atlas = deltarune_hc.key,
    loc_txt = "Deltarune",
    pos_style = 'collab',
}

SMODS.DeckSkin {
    key = "smiling_friends",
    suit = 'Diamonds',
    ranks = {'Jack', 'Queen', "King"},
    lc_atlas = smiling_friends_lc.key,
    hc_atlas = smiling_friends_hc.key,
    loc_txt = "Smiling Friends",
    pos_style = "collab",
}