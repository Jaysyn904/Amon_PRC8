int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BriarWeed") == OBJECT_INVALID) return FALSE;

return TRUE;
}
