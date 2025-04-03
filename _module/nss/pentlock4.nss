void main()
{
location lTarget1 = GetLocation(GetWaypointByTag("FreezeLioura"));
CreateObject(OBJECT_TYPE_CREATURE, "PentFreezer2", lTarget1, TRUE);
}
