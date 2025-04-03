int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ05") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
