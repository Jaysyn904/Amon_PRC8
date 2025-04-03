int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ01") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
