void main()
{
ExecuteScript("lootgems", OBJECT_SELF);
ExecuteScript("lootgems", OBJECT_SELF);
ExecuteScript("lootgems", OBJECT_SELF);
ExecuteScript("lootgold", OBJECT_SELF);
ExecuteScript("lootgold", OBJECT_SELF);
ExecuteScript("lootranged", OBJECT_SELF);
ExecuteScript("lootranged", OBJECT_SELF);
CreateItemOnObject("NortuosChalise", OBJECT_SELF, 1);
CreateItemOnObject("PlantGrowth", OBJECT_SELF, 1);
DelayCommand(0.4, ExecuteScript("killself", OBJECT_SELF));
}
