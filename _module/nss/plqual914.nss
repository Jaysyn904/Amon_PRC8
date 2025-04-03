int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL8HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}

