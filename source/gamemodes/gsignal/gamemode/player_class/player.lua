DEFINE_BASECLASS( "player_default" )
 
local PLAYER = {} 
 
PLAYER.WalkSpeed = 200
PLAYER.RunSpeed  = 400


function PLAYER:Loadout()
 
	self.Player:RemoveAllAmmo()
 
end

player_manager.RegisterClass( "player_custom", PLAYER, "player_default" )