//::///////////////////////////////////////////////
//:: FileName mand_check
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 1/25/2006 7:24:57 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "Amethyst"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Ametrine"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Aquamarine"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Black Diamond"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Citrine"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Diamond"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Emerald"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Garnet"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Iolite"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Pearl"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Peridot"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Ruby"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Sapphire"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Tanzanite"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Taulite"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Topaz"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Tourmaline"))
        return FALSE;
    if(!HasItem(GetPCSpeaker(), "Zircon"))
        return FALSE;

    return (HasGold(25000,GetPCSpeaker()));

    return TRUE;

}
