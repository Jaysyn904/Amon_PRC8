int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ThentilianToken") == OBJECT_INVALID) return FALSE;

return TRUE;
}
