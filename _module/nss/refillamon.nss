void main()
{
object oEssense = GetItemPossessedBy(OBJECT_SELF, "AmonsEssense");
DestroyObject(oEssense);
CreateItemOnObject("amonsessence", OBJECT_SELF, 1);
}
