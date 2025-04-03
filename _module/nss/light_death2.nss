void main()
{
SetLocalInt(GetModule(),"InchyreDoor02", 1);
DelayCommand(800.0, SetLocalInt(GetModule(),"InchyreDoor02", 0));
}
