void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "CryptIvy");
        oItemToTake2 = GetItemPossessedBy(oPC, "CryptIvy");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("CryptIvy", oPC);

}
