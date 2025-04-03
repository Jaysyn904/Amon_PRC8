int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "FrostGiantHead") == OBJECT_INVALID) return FALSE;

return TRUE;
}
