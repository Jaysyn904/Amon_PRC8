void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "PoisonChurtu");
        oItemToTake2 = GetItemPossessedBy(oPC, "PoisonChurtu");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("PoisonChurtu", oPC);

}
