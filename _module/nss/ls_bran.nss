void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Bran");
        oItemToTake2 = GetItemPossessedBy(oPC, "Bran");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);


      CreateItemOnObject("Bran", oPC);
}
