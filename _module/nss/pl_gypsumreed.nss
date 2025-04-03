void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "GypsumReed");
        oItemToTake2 = GetItemPossessedBy(oPC, "GypsumReed");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("GypsumReed", oPC);

}
