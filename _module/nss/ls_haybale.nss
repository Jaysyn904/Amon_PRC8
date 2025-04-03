void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Hay");
        oItemToTake2 = GetItemPossessedBy(oPC, "Hay");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);


      CreateItemOnObject("Hay", oPC);
}
