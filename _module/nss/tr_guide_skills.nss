#include "craft_inc"
void main()
{
object oPC = GetLastSpeaker();
{
        int TailorNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_BD_TAILOR!", oPC);
        FloatingTextStringOnCreature("Your Tailoring Skill is  " + IntToString(TailorNumber),oPC);

        int BakingNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_BAKER!", oPC);
        FloatingTextStringOnCreature("Your Baking Skill is  " + IntToString(BakingNumber),oPC);

        int SmeltingNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMELTING!", oPC);
        FloatingTextStringOnCreature("Your Smelting Skill is  " + IntToString(SmeltingNumber),oPC);

        int WoodNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_BD_WOODCRAFT!", oPC);
        FloatingTextStringOnCreature("Your Wood Craft Skill is  " + IntToString(WoodNumber),oPC);

        int SmithingNumber = GetCampaignInt(GZ_AMON_CRAFT, "GZ_DB_SMITHING!", oPC);
        FloatingTextStringOnCreature("Your Smithing Skill is  " + IntToString(SmithingNumber),oPC);
}}
