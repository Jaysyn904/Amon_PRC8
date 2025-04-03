void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "LurpezSpice");
        oItemToTake2 = GetItemPossessedBy(oPC, "LurpezSpice");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

      CreateItemOnObject("LurpezSpice", oPC);

}
