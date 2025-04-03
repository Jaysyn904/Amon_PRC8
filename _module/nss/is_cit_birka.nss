int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BirkaCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
