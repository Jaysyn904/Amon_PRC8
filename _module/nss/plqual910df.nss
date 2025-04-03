int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL9HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
