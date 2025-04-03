int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
