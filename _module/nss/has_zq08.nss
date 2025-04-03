int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ08") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
