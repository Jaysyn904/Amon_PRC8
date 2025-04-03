void main()
{

object oPC = GetPCSpeaker();

object oTarget1;
object oTarget2;
oTarget1 = GetObjectByTag("Bosh");
oTarget2 = GetObjectByTag("Sesom");
AdjustReputation(oPC, oTarget1, 200);
AdjustReputation(oPC, oTarget2, 200);
}
