//::///////////////////////////////////////////////
//:: FileName give_bss_18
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
    {    // Give the speaker some XP
    GiveXPToCreature(oPartyMember, 1500);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;
        object oItemToTake10;
        object oItemToTake11;
        object oItemToTake12;
        object oItemToTake13;
        object oItemToTake14;
        object oItemToTake15;
        object oItemToTake16;
        object oItemToTake17;
        object oItemToTake18;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "bss_token_01");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "bss_token_02");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "bss_token_03");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "bss_token_04");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "bss_token_05");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "bss_token_06");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "bss_token_07");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "bss_token_08");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "bss_token_09");
        oItemToTake10 = GetItemPossessedBy(oPartyMember, "bss_token_10");
        oItemToTake11 = GetItemPossessedBy(oPartyMember, "bss_token_011");
        oItemToTake12 = GetItemPossessedBy(oPartyMember, "bss_token_012");
        oItemToTake13 = GetItemPossessedBy(oPartyMember, "bss_token_013");
        oItemToTake14 = GetItemPossessedBy(oPartyMember, "bss_token_014");
        oItemToTake15 = GetItemPossessedBy(oPartyMember, "bss_token_015");
        oItemToTake16 = GetItemPossessedBy(oPartyMember, "bss_token_016");
        oItemToTake15 = GetItemPossessedBy(oPartyMember, "bss_token_017");
        oItemToTake17 = GetItemPossessedBy(oPartyMember, "RouldSealRing");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);
        DestroyObject(oItemToTake10);
        DestroyObject(oItemToTake11);
        DestroyObject(oItemToTake12);
        DestroyObject(oItemToTake13);
        DestroyObject(oItemToTake14);
        DestroyObject(oItemToTake15);
        DestroyObject(oItemToTake16);
        DestroyObject(oItemToTake17);
        DestroyObject(oItemToTake18);

    // Give the speaker the items
    CreateItemOnObject("bss_token_018", oPartyMember, 1);
}
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
