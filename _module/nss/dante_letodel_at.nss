#include "nwnx_admin"

void main()
{
    object oPlayer = GetPCSpeaker();

    string sName = GetName(oPlayer);

    string sPlayer = GetPCPlayerName(oPlayer);

    SendMessageToPC(oPlayer,"sPlayer = "+sPlayer);
    SendMessageToPC(oPlayer,"sName = "+sName);

    NWNX_Administration_DeletePlayerCharacter(oPlayer, 1, "Character Deleted");
    SendMessageToPC(oPlayer,sPlayer+" has deleted "+sName);
    SendMessageToAllDMs(sPlayer+" has deleted "+sName);
}



