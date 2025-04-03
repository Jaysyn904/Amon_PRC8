int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ07") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
