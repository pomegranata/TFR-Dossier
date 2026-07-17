package Armory is
   type Weapon is record
      weapon_name : String (1 .. 15);
      weight : Float;
      impact_damage : Integer;  -- Damage per round
      rate_of_fire : Integer; -- Rounds per minute
   end record;
   
   function Calculate_DPS (Gun : Weapon) return Integer;
end Armory;