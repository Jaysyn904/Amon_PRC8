int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GatorSkin") == OBJECT_INVALID) return FALSE;

return TRUE;
}
