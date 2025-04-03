//:: FileName pay2000
// PC pays2000 gp to NPC

void main()
{

    // Remove some gold from the player
    TakeGoldFromCreature(2000, GetPCSpeaker(), TRUE);
        CreateItemOnObject("LeistranSheild", GetPCSpeaker(), 1);
        CreateItemOnObject("DeputysBlade", GetPCSpeaker(), 1);
        CreateItemOnObject("DeputysArmour", GetPCSpeaker(), 1);
        CreateItemOnObject("DeputyBadge", GetPCSpeaker(), 1);

}
