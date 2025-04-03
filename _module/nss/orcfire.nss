void main()
{
SetLocalInt(GetPCSpeaker(), "orcmercy", 2);
CreateObject(OBJECT_TYPE_PLACEABLE, "bcfire1", GetLocation(GetNearestObjectByTag("orcfire1")));
CreateObject(OBJECT_TYPE_PLACEABLE, "bcfire2", GetLocation(GetNearestObjectByTag("orcfire1")));
CreateObject(OBJECT_TYPE_PLACEABLE, "bcfire2", GetLocation(GetNearestObjectByTag("orcfire2")));
CreateObject(OBJECT_TYPE_PLACEABLE, "bcfire2", GetLocation(GetNearestObjectByTag("orcfire3")));
}
