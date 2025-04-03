void main()
{
      object oPC = GetLastUsedBy();

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Kiendplant");
        oItemToTake2 = GetItemPossessedBy(oPC, "Kiendplant");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("kiendplant", oPC);

}
