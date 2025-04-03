void main()
{

object oPC = GetLastUsedBy();
if (!GetIsPC(oPC)) return;
if (GetItemPossessedBy(oPC, "MourningKey1")!= OBJECT_INVALID)
   return;

if (GetItemPossessedBy(oPC, "BherekDuhlBlessing")!= OBJECT_INVALID)
   return;
CreateItemOnObject("mourningkey1", oPC);

}

