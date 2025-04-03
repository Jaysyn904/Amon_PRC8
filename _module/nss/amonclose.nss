void main()
{
 AssignCommand(OBJECT_SELF, PlaySound("as_na_steamlong1"));
 DelayCommand(10.0, ActionCloseDoor(OBJECT_SELF));
 DelayCommand(10.0, SetLocked (OBJECT_SELF,TRUE));
 DelayCommand(500.0, ExecuteScript("refillamon", OBJECT_SELF));
}
