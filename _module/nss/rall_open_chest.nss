void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "BlackDiamond");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

object oTarget;
oTarget = GetObjectByTag("rall_chest_plot");

SetLocked(oTarget, FALSE);

}
