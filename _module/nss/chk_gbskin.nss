int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GlacierBearSkin") == OBJECT_INVALID) return FALSE;

return TRUE;
}
