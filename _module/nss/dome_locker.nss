void main()
{
AssignCommand(OBJECT_SELF, PlaySound("as_cv_crank1"));
 DelayCommand(30.0, ActionCloseDoor(OBJECT_SELF));
 DelayCommand(30.0, SetLocked (OBJECT_SELF,TRUE));
}
