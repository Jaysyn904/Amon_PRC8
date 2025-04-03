void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Pins");
        oItemToTake2 = GetItemPossessedBy(oPC, "Pins");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);


      CreateItemOnObject("Pins", oPC);
}
