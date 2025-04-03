int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL7HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
