void main()
{
    object oObject1 = GetObjectByTag("ClonePod1");
    object oObject2 = GetObjectByTag("ClonePod2");
    SetLocked (oObject1, FALSE);
    SetLocked (oObject2, FALSE);
    CreateObject(OBJECT_TYPE_CREATURE, "Amon", GetLocation(GetWaypointByTag("AmonSpawn")));
    CreateObject(OBJECT_TYPE_CREATURE, "Alise", GetLocation(GetWaypointByTag("AliseSpawn")));
    SetLocalInt(GetModule(), "MithPowered", GetLocalInt(GetModule(), "MithPowered") +1);
}
