void main()
{
DelayCommand(1.0, AssignCommand(OBJECT_SELF, PlaySound("al_mg_pillrlght1")));
DelayCommand(4.0, ExecuteScript("mithguarddies", OBJECT_SELF));

}
