int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "SolomakTooth") == OBJECT_INVALID) return FALSE;

return TRUE;
}
