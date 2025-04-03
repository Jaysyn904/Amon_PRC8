void main()
{
    object oSound=GetObjectByTag("runeplatesound");
    SoundObjectPlay(oSound);
    string sMyNext = GetTag(OBJECT_SELF);
    location lMyLoc = GetLocation(OBJECT_SELF);
    DestroyObject(OBJECT_SELF);
    CreateObject(OBJECT_TYPE_PLACEABLE, sMyNext, lMyLoc, TRUE);
}
