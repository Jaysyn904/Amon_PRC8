void main()
{
    CreateObject(OBJECT_TYPE_PLACEABLE, "Pupa",
    GetLocation(GetNearestObjectByTag("pupaspawn")));
    CreateObject(OBJECT_TYPE_PLACEABLE, "Pupa",
    GetLocation(GetNearestObjectByTag("pupaspawn1")));
}

