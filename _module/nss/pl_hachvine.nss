void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Hachvine");
        oItemToTake2 = GetItemPossessedBy(oPC, "Hachvine");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("hachvine", oPC);

}
