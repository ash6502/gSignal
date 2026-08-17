GM.Name = "gSignal"
GM.Author = "azalea68k"
GM.Email = "N/A"
GM.Website = "N/A"

money = 0

function GM:Initialize()
    game.MaxPlayers(GetConVar("gsig_maxplayers"))
end

surface.CreateFont( "TheDefaultSettings", {
	font = "VCR OSD Mono",
	extended = false,
	size = 13,
	weight = 500,
	blursize = 0,
	scanlines = 0,
	antialias = true,
	underline = false,
	italic = false,
	strikeout = false,
	symbol = false,
	rotary = false,
	shadow = false,
	additive = false,
	outline = false,
} )

hook.Add( "HUDPaint", "Money", function()
	draw.SimpleText( money, "TheDefaultSettings", ScrW() * 0.5, ScrH() * 0.25, color_white, TEXT_ALIGN_CENTER )
end )
