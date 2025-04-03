void main()
{
PlaySound("as_cv_pipegroan1");
ActionPlayAnimation(ANIMATION_PLACEABLE_ACTIVATE);
SetLocalInt(GetModule(),"InchyreDoor25", 1);

if (GetLocalInt(GetModule(),"InchyreDoor21")==1)
{
if (GetLocalInt(GetModule(),"InchyreDoor22")==1)
{
if (GetLocalInt(GetModule(),"InchyreDoor23")==1)
{
if (GetLocalInt(GetModule(),"InchyreDoor24")==1)
{
if (GetLocalInt(GetModule(),"InchyreDoor25")==1)
{
ExecuteScript("enginasplode", OBJECT_SELF);
ExecuteScript("enginasplode2", OBJECT_SELF);

SetLocalInt(GetModule(),"InchyreDoor21", 0);
SetLocalInt(GetModule(),"InchyreDoor22", 0);
SetLocalInt(GetModule(),"InchyreDoor23", 0);
SetLocalInt(GetModule(),"InchyreDoor24", 0);
SetLocalInt(GetModule(),"InchyreDoor25", 0);


SetLocalInt(GetModule(),"InDoorCont", 1);
DelayCommand(800.0, SetLocalInt(GetModule(),"InDoorCont", 0));
}}}}}
DelayCommand(2.0, ActionPlayAnimation(ANIMATION_PLACEABLE_DEACTIVATE));
}
