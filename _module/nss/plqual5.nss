//::///////////////////////////////////////////////
//:: FileName sc_145
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "PL4HealersEye") == OBJECT_INVALID) return FALSE;

return TRUE;
}
