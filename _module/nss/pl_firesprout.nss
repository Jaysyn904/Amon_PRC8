void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Firesprout");
        oItemToTake2 = GetItemPossessedBy(oPC, "Firesprout");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("Firesprout", oPC);

}
