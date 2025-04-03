int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "Sapphire") == OBJECT_INVALID) return FALSE;

return TRUE;
}
