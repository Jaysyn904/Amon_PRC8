int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Topaz") == OBJECT_INVALID) return FALSE;

return TRUE;
}
