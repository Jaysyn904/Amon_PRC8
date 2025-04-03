//:: FileName pay200
// PC pays 200 gp to NPC

void main()
{

    // Remove some gold from the player
    TakeGoldFromCreature(200, GetPCSpeaker(), TRUE);
}
