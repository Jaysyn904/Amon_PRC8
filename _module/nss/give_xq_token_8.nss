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
    if(HasItem(oPartyMember, "xq_token_8")){SetLocalInt(oPartyMember, "bss_test", 1);}
    if ((GetLocalInt(oPartyMember,"bss_test"))==0)
        {
        GiveXPToCreature(oPartyMember, 10000);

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
        object oItemToTake19;
        object oItemToTake20;
        object oItemToTake21;
        object oItemToTake22;
        object oItemToTake23;
        object oItemToTake24;
        object oItemToTake25;
        object oItemToTake26;
        object oItemToTake27;
        object oItemToTake28;
        object oItemToTake29;
        object oItemToTake30;
        object oItemToTake31;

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
        oItemToTake17 = GetItemPossessedBy(oPartyMember, "bss_token_017");
        oItemToTake18 = GetItemPossessedBy(oPartyMember, "bss_token_018");
        oItemToTake19 = GetItemPossessedBy(oPartyMember, "xq_token_1");
        oItemToTake20 = GetItemPossessedBy(oPartyMember, "cloudedruby");
        oItemToTake21 = GetItemPossessedBy(oPartyMember, "xq_token_2");
        oItemToTake22 = GetItemPossessedBy(oPartyMember, "xq_token_3");
        oItemToTake23 = GetItemPossessedBy(oPartyMember, "xq_token_4");
        oItemToTake24 = GetItemPossessedBy(oPartyMember, "xq_item_3");
        oItemToTake25 = GetItemPossessedBy(oPartyMember, "xq_item_4");
        oItemToTake26 = GetItemPossessedBy(oPartyMember, "xq_item_5");
        oItemToTake27 = GetItemPossessedBy(oPartyMember, "xq_item_6");
        oItemToTake28 = GetItemPossessedBy(oPartyMember, "xq_token_5");
        oItemToTake29 = GetItemPossessedBy(oPartyMember, "xq_token_6");
        oItemToTake30 = GetItemPossessedBy(oPartyMember, "xq_token_7");
        oItemToTake31 = GetItemPossessedBy(oPartyMember, "xq_item_7");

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
        DestroyObject(oItemToTake19);
        DestroyObject(oItemToTake20);
        DestroyObject(oItemToTake21);
        DestroyObject(oItemToTake22);
        DestroyObject(oItemToTake23);
        DestroyObject(oItemToTake24);
        DestroyObject(oItemToTake25);
        DestroyObject(oItemToTake26);
        DestroyObject(oItemToTake27);
        DestroyObject(oItemToTake28);
        DestroyObject(oItemToTake29);
        DestroyObject(oItemToTake30);
        DestroyObject(oItemToTake31);

        CreateItemOnObject("xq_token_8", oPartyMember, 1);
        }
        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
}
}
