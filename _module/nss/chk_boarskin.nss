int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BoarSkin") == OBJECT_INVALID) return FALSE;

return TRUE;
}
