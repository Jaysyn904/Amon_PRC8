//::///////////////////////////////////////////////
//:: FileName check_hurwhiskey
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HurWhiskey") == OBJECT_INVALID) return FALSE;

return TRUE;
}
