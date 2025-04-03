int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "SpineGiantHand") == OBJECT_INVALID) return FALSE;

return TRUE;
}
