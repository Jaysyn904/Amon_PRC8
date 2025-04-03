int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL11HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
