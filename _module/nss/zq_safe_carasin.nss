void main()
{
object oItemToTake1;
oItemToTake1 = GetItemPossessedBy(OBJECT_SELF, "zq_item_04");
DestroyObject(oItemToTake1);
CreateItemOnObject("zq_item_04", OBJECT_SELF, 1);

DelayCommand(15.0, SetLocked(OBJECT_SELF, TRUE));
}

