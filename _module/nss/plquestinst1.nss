//:://////////////////////////////////////////////
//:: Created By: Craig Suter
//:: Created On: 9-10-02
//:://////////////////////////////////////////////

void main()
{

    object oPartyMember = GetPCSpeaker();

        CreateItemOnObject("pl1healersey", oPartyMember, 1);
        GiveXPToCreature(oPartyMember, 200);
}

