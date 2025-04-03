//::///////////////////////////////////////////////
//:: FileName give_rouldsword
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 9/27/2004 4:43:09 PM
//:://////////////////////////////////////////////
void main()
{
    // Give the speaker the items
    CreateItemOnObject("RouldsWord", GetPCSpeaker(), 1);

object oSpawn1 = GetObjectByTag("gageneral");
object oSpawn2 = GetObjectByTag("galoyalista");
object oSpawn3 = GetObjectByTag("galoyalist",1);
object oSpawn4 = GetObjectByTag("galoyalist",2);
object oSpawn5 = GetObjectByTag("galoyalist",3);
object oSpawn6 = GetObjectByTag("galoyalist",4);
object oSpawn7 = GetObjectByTag("galoyalist",5);
object oSpawn8 = GetObjectByTag("galoyalist",6);

DestroyObject(oSpawn1);
DestroyObject(oSpawn2);
DestroyObject(oSpawn3);
DestroyObject(oSpawn4);
DestroyObject(oSpawn5);
DestroyObject(oSpawn6);
DestroyObject(oSpawn7);
DestroyObject(oSpawn8);

}
