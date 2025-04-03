#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nSmithingSkillNumber;
    object oPC = GetLastUsedBy();

    if(HasItem(oPC, "Mithralchain"))
        nItemsBits++;
    if(HasItem(oPC, "Enhancementplans"))
        nItemsBits++;
    if(HasItem(oPC, "Mithral"))
        nItemsBits++;

//////////////////////////////////////////////////////////
    if(nItemsBits == 3){
        DestroyObject(GetItemPossessedBy(oPC, "Enhancementplans"));
        DestroyObject(GetItemPossessedBy(oPC, "Mithralchain"));
        DestroyObject(GetItemPossessedBy(oPC, "Mithral"));
        nSmithingSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMITHING!", oPC);
        AssignCommand(oPC, ActionPlayAnimation(ANIMATION_LOOPING_GET_MID, 3.0, 3.0));

      if(nSkillTest = (nSmithingSkillNumber+nRoll100) >= AMA_HELM5){
        FloatingTextStringOnCreature("*You create a good and fine helmet*", oPC);
        CreateItemOnObject("Amanbraknulhelmofhealing", oPC);

        }
    else{
        AmonCraftSmithing(oPC, nSmithingSkillNumber=nSmithingSkillNumber+nRoll2);

        }
    }
    else
        FloatingTextStringOnCreature("*You do not have mithral, enhancement plans or mithral chain*", oPC);


}
