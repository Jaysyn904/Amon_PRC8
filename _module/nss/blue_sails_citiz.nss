#include "nw_i0_tool"
void main()
{

    object oPartyMember = GetPCSpeaker();

    while (GetIsObjectValid(oPartyMember) == TRUE)
    {
    SetLocalInt(oPartyMember, "bss_test", 0);
    if(HasItem(oPartyMember, "bss_token_02")){SetLocalInt(oPartyMember, "bss_test", 1);}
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

    if ((GetLocalInt(oPartyMember,"bss_test"))==0)
    {
    CreateItemOnObject("bss_token_02", oPartyMember, 1);
    CreateItemOnObject("NorfKey", oPartyMember, 1);
    GiveXPToCreature(oPartyMember, 200);

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;
        object oItemToTake9;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "HeijaCitizen");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "LeistraCitizen");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "AmanCitizen");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "HurCitizen");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "HafirCitizen");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "GehlnCitizen");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "SallenCitizen");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "BirkaCitizen");
        oItemToTake9 = GetItemPossessedBy(oPartyMember, "bss_token_01");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);
        DestroyObject(oItemToTake9);

        CreateItemOnObject("LeistraCitizen", oPartyMember, 1);
        }

        oPartyMember = GetNextFactionMember(GetPCSpeaker(), TRUE);
    }

}
