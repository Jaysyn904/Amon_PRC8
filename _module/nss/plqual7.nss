int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL6HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
