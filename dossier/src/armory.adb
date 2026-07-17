package body Armory is
   function Calculate_DPS (Gun : Weapon) return Integer is
   begin
      return (Gun.impact_damage * Gun.rate_of_fire) / 60;
   end Calculate_DPS;
end Armory;