void main()
{
object oCreatureToKill;
oCreatureToKill = (GetNearestObjectByTag("Hossel"));
DestroyObject(OBJECT_SELF);
DestroyObject(oCreatureToKill, 0.0);
}
