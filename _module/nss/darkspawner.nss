void main()
{
ExecuteScript("killdark", OBJECT_SELF);
DelayCommand(2.0, ExecuteScript("killdark", OBJECT_SELF));
DelayCommand(5.0, ExecuteScript("makedark", OBJECT_SELF));
DelayCommand(6.0, ExecuteScript("makedark", OBJECT_SELF));
}
