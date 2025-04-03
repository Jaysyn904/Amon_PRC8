void main()
{
      object oPC = GetLastUsedBy();


        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "BriarWeed");
        oItemToTake2 = GetItemPossessedBy(oPC, "BriarWeed");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);


      CreateItemOnObject("BriarWeed", oPC);

}
