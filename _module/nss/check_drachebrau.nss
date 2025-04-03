//::///////////////////////////////////////////////
//:: FileName check_HeijanMist
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "DracheBrau") == OBJECT_INVALID) return FALSE;

return TRUE;
}
