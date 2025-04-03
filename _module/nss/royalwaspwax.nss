void main()
{


        object oPC = GetEnteringObject();
        if (GetLevelByClass(CLASS_TYPE_RANGER, oPC) >= 1)
        {

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "rcq_item_04");
        oItemToTake2 = GetItemPossessedBy(oPC, "rcq_item_04");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("rcq_item_04", oPC);
}
}
