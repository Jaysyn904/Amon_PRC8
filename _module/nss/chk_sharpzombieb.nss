int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "SharpZombieBone") == OBJECT_INVALID) return FALSE;

return TRUE;
}
