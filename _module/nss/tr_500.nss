

#include "tr_items_inc"
#include "nw_i0_tool"
#include "craft_inc"

void main()
{
    int nSkillTest, nItemsBits = 0;
    int nWoodSkillNumber;
    object oPC = GetLastUsedBy();

{
        nWoodSkillNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_BD_WOODCRAFT!", oPC);
        AmonCraftWood(oPC, nWoodSkillNumber=nWoodSkillNumber+500);

            }
        }





