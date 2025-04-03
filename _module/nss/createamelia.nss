void main()
{
object oPC=GetEnteringObject();

        object oItemToTake1;
        object oItemToTake2;
        oItemToTake1 = GetItemPossessedBy(oPC, "AmeliaEinhar");
        oItemToTake2 = GetItemPossessedBy(oPC, "AmeliaEinhar");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);

        CreateItemOnObject("ameliaeinhar",oPC);
}
