//::///////////////////////////////////////////////
//:: FileName cansailsolo
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 9/27/2004 5:40:42 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{
    if(!HasItem(GetPCSpeaker(), "al0"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al1"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al2"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al3"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al4"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al5"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al6"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al7"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al8"))
return TRUE;
    if(!HasItem(GetPCSpeaker(), "al9"))
return TRUE;

return FALSE;
}
