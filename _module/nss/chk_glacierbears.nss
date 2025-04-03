int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GlacierBearSkin2") == OBJECT_INVALID) return FALSE;

return TRUE;
}
