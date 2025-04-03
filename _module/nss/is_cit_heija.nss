int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HeijaCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
