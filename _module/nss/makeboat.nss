void main()
{

location lLocation1 = GetLocation(GetWaypointByTag("brbear1"));
location lLocation2 = GetLocation(GetWaypointByTag("brtrainer1"));
location lLocation3 = GetLocation(GetWaypointByTag("brboat1"));

CreateObject(OBJECT_TYPE_CREATURE, "BoatRoomA", lLocation1, FALSE);
CreateObject(OBJECT_TYPE_CREATURE, "BoatRoomA", lLocation1, FALSE);
CreateObject(OBJECT_TYPE_CREATURE, "BoatRoomA", lLocation1, FALSE);
CreateObject(OBJECT_TYPE_CREATURE, "BoatRoomB", lLocation2, FALSE);
CreateObject(OBJECT_TYPE_CREATURE, "BoatRoomB", lLocation2, FALSE);
CreateObject(OBJECT_TYPE_CREATURE, "BoatRoomB", lLocation2, FALSE);
CreateObject(OBJECT_TYPE_PLACEABLE, "BoatRoomBoat", lLocation3, FALSE);


SetLocalInt(GetModule(), "boatside", 0);
SetLocalInt(GetModule(), "br_bear_left", 3);
SetLocalInt(GetModule(), "br_bear_rgt", 0);
SetLocalInt(GetModule(), "br_train_left", 3);
SetLocalInt(GetModule(), "br_train_rgt", 0);
}
