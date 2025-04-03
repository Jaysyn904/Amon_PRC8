void main()
{
 location lLocation1 = GetLocation(GetWaypointByTag("MengGate"));
 CreateObject(OBJECT_TYPE_PLACEABLE, "MengariGate", lLocation1, FALSE);
}
