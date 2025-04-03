void main()
{
location lLocation1 = GetLocation(GetWaypointByTag("HandLoyalist1"));
CreateObject(OBJECT_TYPE_CREATURE, "HandLoyalist", lLocation1, FALSE);
location lLocation2 = GetLocation(GetWaypointByTag("HandLoyalist2"));
CreateObject(OBJECT_TYPE_CREATURE, "HandLoyalist", lLocation2, FALSE);
location lLocation3 = GetLocation(GetWaypointByTag("HandLoyalist3"));
CreateObject(OBJECT_TYPE_CREATURE, "HandLoyalist", lLocation3, FALSE);
location lLocation4 = GetLocation(GetWaypointByTag("HandLoyalist4"));
CreateObject(OBJECT_TYPE_CREATURE, "HandLoyalist", lLocation4, FALSE);
location lLocation5 = GetLocation(GetWaypointByTag("HandLoyalist5"));
CreateObject(OBJECT_TYPE_CREATURE, "HandLoyalist", lLocation5, FALSE);
SetLocalInt(GetPCSpeaker(), "HandLoyalist", 1);
}
