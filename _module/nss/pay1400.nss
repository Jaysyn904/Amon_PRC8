//:: FileName pay1400
// PC pays 1400 gp to NPC

void main()
{

    // Remove some gold from the player
    TakeGoldFromCreature(1400, GetPCSpeaker(), TRUE);
}
