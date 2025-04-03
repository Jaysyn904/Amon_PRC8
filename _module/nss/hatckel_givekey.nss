#include "nw_i0_tool"
/*   DM Thorn   */

//Put this on action taken in the conversation editor
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "HatckelGuardJournal");

if (GetIsObjectValid(oItem)) DestroyObject(oItem);

RewardPartyXP(500, oPC, FALSE);

CreateItemOnObject("hatckelkey", oPC);

}



