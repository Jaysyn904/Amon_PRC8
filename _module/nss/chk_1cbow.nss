int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "1Crossbow") == OBJECT_INVALID) return FALSE;

return TRUE;
}
