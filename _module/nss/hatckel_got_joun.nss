/*   DM Thorn   */

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HatckelGuardJournal") == OBJECT_INVALID) return FALSE;

return TRUE;
}

