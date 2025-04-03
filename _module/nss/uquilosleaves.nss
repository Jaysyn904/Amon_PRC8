
void main()
{
object oObject = GetObjectByTag("UquilosGate2");

DestroyObject(OBJECT_SELF);

DestroyObject(oObject);

CreateObject(OBJECT_TYPE_PLACEABLE, "uquilosgate1", GetLocation(GetObjectByTag("UqGate1")));
}

