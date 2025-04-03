int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "tr_forrestboarskin") == OBJECT_INVALID) return FALSE;

return TRUE;
}
