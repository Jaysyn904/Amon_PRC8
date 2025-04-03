void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;

        oItemToTake1 = GetItemPossessedBy(oPC, "WaterLily");
        oItemToTake2 = GetItemPossessedBy(oPC, "WaterLily");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("waterlily", oPC);

}
