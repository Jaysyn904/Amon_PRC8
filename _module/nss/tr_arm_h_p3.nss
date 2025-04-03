#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nSmithingSkillNumber;
    object oPC = GetLastUsedBy();
;
    if(HasItem(oPC, "Amanbraknulironhelm"))
        nItemsBits++;
    if(HasItem(oPC, "Leatherstraps"))
        nItemsBits++;
    if(HasItem(oPC, "Goldbar"))
        nItemsBits++;

//////////////////////////////////////////////////////////
    if(nItemsBits == 3){
        DestroyObject(GetItemPossessedBy(oPC, "Leatherstraps"));
        DestroyObject(GetItemPossessedBy(oPC, "Amanbraknulironhelm"));
        DestroyObject(GetItemPossessedBy(oPC, "Goldbar"));
        nSmithingSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMITHING!", oPC);
        AssignCommand(oPC, ActionPlayAnimation(ANIMATION_LOOPING_GET_MID, 3.0, 3.0));

      if(nSkillTest = (nSmithingSkillNumber+nRoll100) >= AMA_HELM3){
        FloatingTextStringOnCreature("*You create a fine helmet*", oPC);
        CreateItemOnObject("Amanbraknulgoldenhelm", oPC);

        }
    else{
        AmonCraftSmithing(oPC, nSmithingSkillNumber=nSmithingSkillNumber+nRoll2);

        }
    }
    else
        FloatingTextStringOnCreature("*You do not have gold bar, leatherstraps or +2 helm*", oPC);


}
