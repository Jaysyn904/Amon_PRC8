void main()
{
location lTarget1 = GetLocation(GetWaypointByTag("FreezeStalaris"));
CreateObject(OBJECT_TYPE_CREATURE, "PentFreezer5", lTarget1, TRUE);
}
