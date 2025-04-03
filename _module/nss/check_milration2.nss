int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "MilitiaRations2") == OBJECT_INVALID) return FALSE;

return TRUE;
}

