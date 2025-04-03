int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BlackDiamond") == OBJECT_INVALID) return FALSE;

return TRUE;
}

