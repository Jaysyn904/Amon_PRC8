int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "CarasinHobgoblinEar") == OBJECT_INVALID) return FALSE;

return TRUE;
}
