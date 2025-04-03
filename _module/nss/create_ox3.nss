void main()
{
object oPC = GetPCSpeaker();
location lLocation =  GetLocation(oPC);
// Remove some gold from the player
TakeGoldFromCreature(5000, oPC, TRUE);
CreateObject(OBJECT_TYPE_CREATURE, "PackOx3", lLocation, FALSE);
}
