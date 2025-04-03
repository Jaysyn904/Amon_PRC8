int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BisonTongue") == OBJECT_INVALID) return FALSE;

return TRUE;
}
