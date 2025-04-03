 int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL2HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
