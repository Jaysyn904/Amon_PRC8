void main()
{
object oItemToDestroy = GetNearestObject(OBJECT_TYPE_ITEM);
  if (oItemToDestroy != OBJECT_INVALID)
    {
      ActionMoveToObject(oItemToDestroy);
      ActionPickUpItem(oItemToDestroy);
      ActionDoCommand(DestroyObject(oItemToDestroy));
    }
}

