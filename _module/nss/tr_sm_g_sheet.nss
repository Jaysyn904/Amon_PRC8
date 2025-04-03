#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nSmeltingSkillNumber;
    object oPC = GetLastUsedBy();

    if(HasItem(oPC, "Goldbar"))
        nItemsBits++;
    if(HasItem(oPC, "Goldore"))
        nItemsBits++;
    if(HasItem(oPC, "Goldpins"))
        nItemsBits++;
//////////////////////////////////////////////////////////
    if(nItemsBits == 3){
        DestroyObject(GetItemPossessedBy(oPC, "Goldbar"));
        DestroyObject(GetItemPossessedBy(oPC, "Goldore"));
        DestroyObject(GetItemPossessedBy(oPC, "Goldpins"));
        nSmeltingSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMELTING!", oPC);
        AssignCommand(oPC, ActionPlayAnimation(ANIMATION_LOOPING_GET_MID, 3.0, 3.0));
        //debug msg
        //FloatingTextStringOnCreature(IntToString(nSkillTest = (nWoodSkillNumber+nRoll100x2)), oPC);

      if(nSkillTest = (nSmeltingSkillNumber+nRoll100) >= GOLD_SHEET){
        FloatingTextStringOnCreature("*You create some gold sheeting*", oPC);
        //AmonCraftSmithing(oPC, nSmithingSkillNumber = (nSmithingSkillNumber+nRoll6));
        CreateItemOnObject("Goldsheet", oPC);

        }
    else{
        AmonCraftSmelting(oPC, nSmeltingSkillNumber=nSmeltingSkillNumber+nRoll2);

        }
    }
    else
        FloatingTextStringOnCreature("*You do not have any gold, gold pins or gold ore*", oPC);

        //debug msg
        //FloatingTextStringOnCreature("Your Baking skill is " + IntToString(nWoodSkillNumber),oPC);
}
