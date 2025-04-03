void main()
{
ExecuteScript("killcoach", OBJECT_SELF);
DelayCommand(6.0, ExecuteScript("callcoach", OBJECT_SELF));
}
