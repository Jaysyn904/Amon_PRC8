#include "nw_i0_tool"
void main()
{
  object oClicker = GetClickingObject();

  if(!HasItem(oClicker, "bss_token_07"))
        {
        object oTarget = GetWaypointByTag("WP_WyattDeck_2_below2");
        AssignCommand(oClicker, JumpToObject(oTarget));
        }

  if(!HasItem(oClicker, "bss_token_09"))
        {
        object oTarget = GetWaypointByTag("WP_WyattDeck_2_below");
        AssignCommand(oClicker, JumpToObject(oTarget));
        }
  else
        {
        object oTarget = GetWaypointByTag("nowyattdeck");
        AssignCommand(oClicker, JumpToObject(oTarget));
        }
}
