-- Module: Theme.Skins.Wyft
-- Purpose: Wyft's signature living skin.
-- API: (registers wyft into W.Theme.Skins)
-- Internals: (none)
-- Uses: Theme.Tokens, Theme.Skins.Registry
-- Later: (none)
-- Events: (none)
-- Standalone: no
-- Test: tests/theme/living_themes_test.lua

local _, W = ...
W.Module("Theme.Skins.Wyft", { "Theme.Tokens", "Theme.Skins.Registry" })

local S = W.Theme and W.Theme.Skins
if type(S) == "table" and type(S.PENDING) == "table" then
        S.PENDING[#S.PENDING + 1] = { id = "wyft", build = function() return {
                id = "wyft",
                name = "Wyft",
                desc = "A midnight expedition illuminated by arcane portals.",

                particleKind = "motes",
                materialTex = "mat_wyft",
                frameTex = "frame_wyft",
                fxSheet = "fx_wyft_sheet",  
                materialAnim = "swirl",
                materialAlpha = 0.62,
                borderMode = "runner",
                borderSpeed = 0.85,


                hex = {
                        bg = "202638",
                        nightTop = "252C42",
                        panel = "252B40",
                        card = "30364D",
                        hover = "3B425C",
                        line = "4B526B",
                        text = "F3F0FA",
                        ink = "202638",
                        muted = "E5E8F2",
                        accent = "C9B4F4",
                        gold = "D5AD62",
                        amber = "F0B96D",
                        red = "E5E8F2",
                        border = "D5AD62",
                        glow = "28B7B0",
                        particle = "8A75D6",
                },

                liquid = {
                        top = "28B7B0",
                        bottom = "7549B8",
                        wave = "D5AD62",
                        ctaPulse = "28B7B0",
                        ctaSweep = "E9D39E",

                        cbTop = "56B4E9",
                        cbBottom = "245F9A",
                        cbWave = "F0D36D",
                        cbCtaPulse = "56B4E9",
                        cbCtaSweep = "F0D36D",
                },

                particles = {
                        kind = "motes",
                        mediumCount = 24,
                        highCount = 48,
                        sizeMin = 10,
                        sizeMax = 21,
                        alphaMin = 0.35,
                        alphaMax = 0.78,
                        speedScale = 0.85,
                        burstCount = 22,
                },

                cb = {
                        accent = "66C3F4",
                        amber = "F2B72F",
                        red = "FF9B55",
                        glow = "56B4E9",
                        particle = "8DD3F7",
                },
        } end }
end