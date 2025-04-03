int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ10") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
