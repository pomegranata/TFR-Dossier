with Ada.Text_IO; use Ada.Text_IO;
with Armory; use Armory;
with Personnel; use Personnel;

procedure Dossier is
   Rifle : Weapon := (weapon_name   => "M4A1 Carbine   ", 
                      weight        => 3.2, 
                      impact_damage => 35, 
                      rate_of_fire  => 800);
   Human : Operator := (name     => "Simon Riley    ",
                        callsign => "Ghost     ",
                        role     => "Frontliner     ",
                        loadout  => Rifle);
begin
   Personnel.Operator_Dossier (Human);
end Dossier;
