int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ02") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
