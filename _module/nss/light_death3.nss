void main()
{
SetLocalInt(GetModule(),"InchyreDoor03", 1);
DelayCommand(800.0, SetLocalInt(GetModule(),"InchyreDoor03", 0));
}
