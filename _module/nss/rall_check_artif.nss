int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "RustyDwarvenArtifact") == OBJECT_INVALID) return FALSE;

return TRUE;
}
