void main()
{
object oItemToTake1;
oItemToTake1 = GetItemPossessedBy(OBJECT_SELF, "zq_item_03");
DestroyObject(oItemToTake1);
CreateItemOnObject("zq_item_03", OBJECT_SELF, 1);

DelayCommand(15.0, SetLocked(OBJECT_SELF, TRUE));

}

