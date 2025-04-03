void main()
{
      object oPC = GetLastUsedBy();

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "physiciansjourn2");
        oItemToTake2 = GetItemPossessedBy(oPC, "physiciansjourn2");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("physiciansjourn2", oPC);

}
