void main()
{
            object oPC = GetEnteringObject();
            object oItemToTake1;
            oItemToTake1 = GetItemPossessedBy(oPC, "HornofPaerun");
            DestroyObject(oItemToTake1);
            CreateItemOnObject("hornofpaerun", oPC);
}


