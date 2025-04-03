//::///////////////////////////////////////////////
//:: FileName at_169
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/14/2002 3:10:31 AM
//:://////////////////////////////////////////////
void main()
{
    object oPartyMember = GetPCSpeaker();

        object oItemToTake1;
        object oItemToTake2;
        object oItemToTake3;
        object oItemToTake4;
        object oItemToTake5;
        object oItemToTake6;
        object oItemToTake7;
        object oItemToTake8;

        oItemToTake1 = GetItemPossessedBy(oPartyMember, "HeijaCitizen");
        oItemToTake2 = GetItemPossessedBy(oPartyMember, "LeistraCitizen");
        oItemToTake3 = GetItemPossessedBy(oPartyMember, "AmanCitizen");
        oItemToTake4 = GetItemPossessedBy(oPartyMember, "HurCitizen");
        oItemToTake5 = GetItemPossessedBy(oPartyMember, "HafirCitizen");
        oItemToTake6 = GetItemPossessedBy(oPartyMember, "GehlnCitizen");
        oItemToTake7 = GetItemPossessedBy(oPartyMember, "SallenCitizen");
        oItemToTake8 = GetItemPossessedBy(oPartyMember, "BirkaCitizen");

        DestroyObject(oItemToTake1);
        DestroyObject(oItemToTake2);
        DestroyObject(oItemToTake3);
        DestroyObject(oItemToTake4);
        DestroyObject(oItemToTake5);
        DestroyObject(oItemToTake6);
        DestroyObject(oItemToTake7);
        DestroyObject(oItemToTake8);

    CreateItemOnObject("HeijaCitizen", GetPCSpeaker(), 1);
}
