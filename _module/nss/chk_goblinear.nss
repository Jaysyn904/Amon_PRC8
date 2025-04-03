int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GoblinEar") == OBJECT_INVALID) return FALSE;

return TRUE;
}
