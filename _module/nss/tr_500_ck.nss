

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "dm500skill") == OBJECT_INVALID) return FALSE;

return TRUE;
}

