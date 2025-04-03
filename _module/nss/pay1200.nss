//:: FileName pay1200
// PC pays 1200 gp to NPC

void main()
{

    // Remove some gold from the player
    TakeGoldFromCreature(1200, GetPCSpeaker(), TRUE);
}
