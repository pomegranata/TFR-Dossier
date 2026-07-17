with Armory; use Armory;

package Personnel is
   type Operator is record
      name : String (1 .. 15);
      callsign : String (1 .. 10);
      role : String (1 .. 15);
      loadout : Weapon;
   end record;

   procedure Operator_Dossier (Op : Operator);
end Personnel;