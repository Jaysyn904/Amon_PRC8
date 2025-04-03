int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "LeistraCitizen") == OBJECT_INVALID) return FALSE;

return TRUE;
}
