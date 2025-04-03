void main()
{
object oUser = GetLastUsedBy();
CreateItemOnObject("PQQUEST1", oUser);
DestroyObject(OBJECT_SELF);
}
