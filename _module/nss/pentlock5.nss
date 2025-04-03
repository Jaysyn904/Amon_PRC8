void main()
{
location lTarget1 = GetLocation(GetWaypointByTag("FreezeBeshidal"));
CreateObject(OBJECT_TYPE_CREATURE, "PentFreezer1", lTarget1, TRUE);
}
