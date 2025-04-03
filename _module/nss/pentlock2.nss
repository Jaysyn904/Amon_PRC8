void main()
{
location lTarget1 = GetLocation(GetWaypointByTag("FreezeSuraidal"));
CreateObject(OBJECT_TYPE_CREATURE, "PentFreezer4", lTarget1, TRUE);
}
