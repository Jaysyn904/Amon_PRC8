int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL3HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
