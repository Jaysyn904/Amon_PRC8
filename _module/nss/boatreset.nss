void main()
{
ActionPlayAnimation(ANIMATION_PLACEABLE_ACTIVATE);
DelayCommand(2.0, ActionPlayAnimation(ANIMATION_PLACEABLE_DEACTIVATE));

location lLocation1 = GetLocation(GetWaypointByTag("brbear1"));
location lLocation2 = GetLocation(GetWaypointByTag("brtrainer1"));
location lLocation3 = GetLocation(GetWaypointByTag("brboat1"));

DelayCommand(0.1, DestroyObject(GetObjectByTag("BoatRoomB")));
DelayCommand(0.3, DestroyObject(GetObjectByTag("BoatRoomA")));
DelayCommand(0.5, DestroyObject(GetObjectByTag("BoatRoomB")));
DelayCommand(0.7, DestroyObject(GetObjectByTag("BoatRoomA")));
DelayCommand(0.9, DestroyObject(GetObjectByTag("BoatRoomB")));
DelayCommand(1.1, DestroyObject(GetObjectByTag("BoatRoomA")));
DelayCommand(1.3, DestroyObject(GetObjectByTag("BoatRoomB2")));
DelayCommand(1.5, DestroyObject(GetObjectByTag("BoatRoomA2")));
DelayCommand(1.7, DestroyObject(GetObjectByTag("BoatRoomB2")));
DelayCommand(1.9, DestroyObject(GetObjectByTag("BoatRoomA2")));
DelayCommand(2.1, DestroyObject(GetObjectByTag("BoatRoomB2")));
DelayCommand(2.3, DestroyObject(GetObjectByTag("BoatRoomA2")));
DelayCommand(2.5, DestroyObject(GetObjectByTag("BoatRoomBoat")));
DelayCommand(3.1, DestroyObject(GetObjectByTag("BoatRoomB")));
DelayCommand(3.3, DestroyObject(GetObjectByTag("BoatRoomA")));
DelayCommand(3.5, DestroyObject(GetObjectByTag("BoatRoomB")));
DelayCommand(3.7, DestroyObject(GetObjectByTag("BoatRoomA")));
DelayCommand(3.9, DestroyObject(GetObjectByTag("BoatRoomB")));
DelayCommand(4.1, DestroyObject(GetObjectByTag("BoatRoomA")));
DelayCommand(4.3, DestroyObject(GetObjectByTag("BoatRoomB2")));
DelayCommand(4.5, DestroyObject(GetObjectByTag("BoatRoomA2")));
DelayCommand(4.7, DestroyObject(GetObjectByTag("BoatRoomB2")));
DelayCommand(4.9, DestroyObject(GetObjectByTag("BoatRoomA2")));
DelayCommand(5.1, DestroyObject(GetObjectByTag("BoatRoomB2")));
DelayCommand(5.3, DestroyObject(GetObjectByTag("BoatRoomA2")));
DelayCommand(5.5, DestroyObject(GetObjectByTag("BoatRoomBoat")));
DelayCommand(5.7, DestroyObject(GetObjectByTag("BoatRoomBoat")));

DelayCommand(6.0, ExecuteScript("makeboat", OBJECT_SELF));


}
