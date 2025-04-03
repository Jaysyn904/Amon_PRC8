int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BisonMeat") == OBJECT_INVALID) return FALSE;

return TRUE;
}
