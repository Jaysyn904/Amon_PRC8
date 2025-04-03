int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ12") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
