int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ11") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
