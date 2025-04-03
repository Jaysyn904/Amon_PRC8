void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "WitchBane");
        oItemToTake2 = GetItemPossessedBy(oPC, "WitchBane");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("WitchBane", oPC);

}
