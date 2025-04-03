void main()
{
 DelayCommand(30.0, SetLocalInt(GetModule(),"DomeTrigger", 0));
 DelayCommand(30.0, ActionCloseDoor(OBJECT_SELF));
 DelayCommand(30.0, SetLocked (OBJECT_SELF,TRUE));
}




