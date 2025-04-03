//::///////////////////////////////////////////////
//:: FileName fr_hasnecklace
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BirkanNecklace") == OBJECT_INVALID) return FALSE;

return TRUE;
}
