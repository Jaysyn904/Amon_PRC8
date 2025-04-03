#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nWoodSkillNumber;
    object oPC = GetLastUsedBy();

    if(HasItem(oPC, "Log"))
        nItemsBits++;
    if(HasItem(oPC, "String"))
        nItemsBits++;
    if(HasItem(oPC, "Mithralarrowhead"))
        nItemsBits++;
    if(HasItem(oPC, "Feather"))
        nItemsBits++;
//////////////////////////////////////////////////////////
    if(nItemsBits == 4){
        DestroyObject(GetItemPossessedBy(oPC, "Log"));
        DestroyObject(GetItemPossessedBy(oPC, "String"));
        DestroyObject(GetItemPossessedBy(oPC, "Mithralarrowhead"));
        DestroyObject(GetItemPossessedBy(oPC, "Feather"));
        nWoodSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_BD_WOODCRAFT!", oPC);
        AssignCommand(oPC, ActionPlayAnimation(ANIMATION_LOOPING_GET_MID, 3.0, 3.0));
        //debug msg
        //FloatingTextStringOnCreature(IntToString(nSkillTest = (nWoodSkillNumber+nRoll100x2)), oPC);

      if(nSkillTest = (nWoodSkillNumber+nRoll100) >= PLUS_THREE_BOLT){
        FloatingTextStringOnCreature("*You create some +3 bolts*", oPC);
        //AmonCraftWood(oPC, nWoodSkillNumber = (nWoodSkillNumber+nRoll6));
        CreateItemOnObject("NW_WAMMBO010", oPC, 99);

        }
    else{
        AmonCraftWood(oPC, nWoodSkillNumber=nWoodSkillNumber+nRoll2);

        }
    }
    else
        FloatingTextStringOnCreature("*You may not have a log, string, mithral arrow head or a feather*", oPC);

        //debug msg
        //FloatingTextStringOnCreature("Your Baking skill is " + IntToString(nWoodSkillNumber),oPC);
}

