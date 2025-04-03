#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nSmeltingSkillNumber;
    object oPC = GetLastUsedBy();

    if(HasItem(oPC, "Iron"))
        nItemsBits++;
    if(HasItem(oPC, "IronOre"))
        nItemsBits++;
    if(HasItem(oPC, "Ironrivits"))
        nItemsBits++;


//////////////////////////////////////////////////////////
    if(nItemsBits == 3){
        DestroyObject(GetItemPossessedBy(oPC, "Iron"));
        DestroyObject(GetItemPossessedBy(oPC, "IronOre"));
        DestroyObject(GetItemPossessedBy(oPC, "Ironrivits"));
        nSmeltingSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMELTING!", oPC);
        AssignCommand(oPC, ActionPlayAnimation(ANIMATION_LOOPING_GET_MID, 3.0, 3.0));
        //debug msg
        //FloatingTextStringOnCreature(IntToString(nSkillTest = (nWoodSkillNumber+nRoll100x2)), oPC);

      if(nSkillTest = (nSmeltingSkillNumber+nRoll100) >= IRON_SHEET){
        FloatingTextStringOnCreature("*You create some iron sheeting*", oPC);
        //AmonCraftSmithing(oPC, nSmithingSkillNumber = (nSmithingSkillNumber+nRoll6));
        CreateItemOnObject("Ironsheet", oPC);

        }
    else{
        AmonCraftSmelting(oPC, nSmeltingSkillNumber=nSmeltingSkillNumber+nRoll2);

        }
    }
    else
        FloatingTextStringOnCreature("*You do not have any iron*", oPC);

        //debug msg
        //FloatingTextStringOnCreature("Your Baking skill is " + IntToString(nWoodSkillNumber),oPC);
}
