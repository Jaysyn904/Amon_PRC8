void main()
{
      object oPC = GetLastUsedBy();

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "Nortuos");
        oItemToTake2 = GetItemPossessedBy(oPC, "Nortuos");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);


      CreateItemOnObject("Nortuos", oPC);
      DestroyObject(OBJECT_SELF);
}
