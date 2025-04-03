int StartingConditional()
{
object oPC = GetPCSpeaker();
if (GetItemPossessedBy(oPC, "ZQ04") == OBJECT_INVALID) return FALSE;
    return TRUE;
}
