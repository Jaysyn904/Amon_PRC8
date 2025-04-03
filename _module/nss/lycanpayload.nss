void main()
{

object oItem = GetObjectByTag("LycanFire");
object oPC = GetLastKiller();
object oDoor = GetObjectByTag("LycanForceDoor");

if(GetIsObjectValid(oItem) == TRUE)
   {
   SetLocked(oDoor,FALSE);
   ActionOpenDoor(oDoor);
   AssignCommand(oPC, PlaySound("as_hr_xwdrnoise5"));
   }
}
