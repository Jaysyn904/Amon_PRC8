
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "FireGiantHead") == OBJECT_INVALID) return FALSE;

return TRUE;
}
