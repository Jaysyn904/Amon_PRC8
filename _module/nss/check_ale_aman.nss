//::///////////////////////////////////////////////
//:: FileName check_milration
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "AmanbrakulHoney") == OBJECT_INVALID) return FALSE;

return TRUE;
}
