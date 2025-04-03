int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "SpiderHeart") == OBJECT_INVALID) return FALSE;

return TRUE;
}
