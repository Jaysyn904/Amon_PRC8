void main()
{

int nIncrement = GetLocalInt(OBJECT_SELF, "DeleteTimer");

        int nTimeSet = nIncrement + 1;
        SetLocalInt(OBJECT_SELF, "DeleteTimer", nTimeSet);

if (GetLocalInt(OBJECT_SELF, "DeleteTimer") >= 20)
{
DestroyObject(OBJECT_SELF);
}
SetLocalInt(OBJECT_SELF,"killedself",TRUE);
SetLocalInt(GetModule(), "SejtSpawn", TRUE);
}
