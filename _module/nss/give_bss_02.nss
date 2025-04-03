//::///////////////////////////////////////////////
//:: FileName give_bss_01
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 3/19/2005 6:06:11 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"
void main()
{

    object oPartyMember = GetFirstFactionMember(GetPCSpeaker(), TRUE);

    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
    SetLocalInt(oPartyMember, "bss_test", 0);
    if(HasItem(oPartyMember, "bss_token_03")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_04")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_05")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_06")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_07")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_08")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_09")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_10")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_11")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_12")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_13")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_14")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_15")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_16")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_17")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "bss_token_18")){SetLocalInt(oPartyMember, "bss_test", 1);}

    if(HasItem(oPartyMember, "xq_token_1")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_2")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_3")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_4")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_5")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_6")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_7")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if(HasItem(oPartyMember, "xq_token_8")){SetLocalInt(oPartyMember, "bss_test", 1);}

    if ((GetLocalInt(oPartyMember,"bss_test"))==0)
    {
    GiveXPToCreature(oPartyMember, 100);
    object oItemToTake1;
    object oItemToTake2;
    oItemToTake1 = GetItemPossessedBy(oPartyMember, "bss_token_01");
    oItemToTake2 = GetItemPossessedBy(oPartyMember, "bss_token_02");
    DestroyObject(oItemToTake1);
    DestroyObject(oItemToTake2);
    CreateItemOnObject("bss_token_03", oPartyMember, 1);
    CreateItemOnObject("SeaRations", oPartyMember, 1);
    }

    oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);

    }
}
