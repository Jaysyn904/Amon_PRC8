#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nSmithingSkillNumber;
    object oPC = GetLastUsedBy();

    if(HasItem(oPC, "NW_ASHMSW009"))
        nItemsBits++;
    if(HasItem(oPC, "Enhancementplans"))
        nItemsBits++;
    if(HasItem(oPC, "Mithral"))
        nItemsBits++;

//////////////////////////////////////////////////////////
    if(nItemsBits == 3){
        DestroyObject(GetItemPossessedBy(oPC, "Enhancementplans"));
        DestroyObject(GetItemPossessedBy(oPC, "NW_ASHMSW009"));
        DestroyObject(GetItemPossessedBy(oPC, "Mithral"));
        nSmithingSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMITHING!", oPC);
        AssignCommand(oPC, ActionPlayAnimation(ANIMATION_LOOPING_GET_MID, 3.0, 3.0));
        //debug msg
        //FloatingTextStringOnCreature(IntToString(nSkillTest = (nWoodSkillNumber+nRoll100x2)), oPC);

      if(nSkillTest = (nSmithingSkillNumber+nRoll100) >= AMA_SSP3R1){
        FloatingTextStringOnCreature("*You create a usable Small shield*", oPC);
        //AmonCraftSmithing(oPC, nSmithingSkillNumber = (nSmithingSkillNumber+nRoll6));
        CreateItemOnObject("HurDefender", oPC);

        }
    else{
        AmonCraftSmithing(oPC, nSmithingSkillNumber=nSmithingSkillNumber+nRoll2);

        }
    }
    else
        FloatingTextStringOnCreature("*You do not have +3 small shield, enhancement plans or mithral*", oPC);

        //debug msg
        //FloatingTextStringOnCreature("Your Baking skill is " + IntToString(nWoodSkillNumber),oPC);
}
