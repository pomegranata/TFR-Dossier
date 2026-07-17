with Ada.Text_IO; use Ada.Text_IO;
with Armory; use Armory;

package body Personnel is
   procedure Operator_Dossier (Op : Operator) is
   begin
      Put_Line (Op.name);
      Put_Line (Op.callsign);
      Put_Line (Op.role);
      Put_Line (Op.loadout.weapon_name);

      Put_Line ("Overall DPS is: " & Integer'Image (Armory.Calculate_DPS (Op.loadout)));
   end Operator_Dossier;
end Personnel;