int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ViperSkin") == OBJECT_INVALID) return FALSE;

return TRUE;
}
