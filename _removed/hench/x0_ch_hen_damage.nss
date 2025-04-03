//:://////////////////////////////////////////////////
//:: X0_CH_HEN_DAMAGE
/*
  OnDamaged event handler for henchmen/associates.
 */
//:://////////////////////////////////////////////////
//:: Copyright (c) 2002 Floodgate Entertainment
//:: Created By: Naomi Novik
//:: Created On: 01/06/2003
//:://////////////////////////////////////////////////



void main()
{
            // Don't do anything if we have have been recently commanded
            if (GetLocalInt(OBJECT_SELF, "bmc_active"))
            {
                return;
            }

    ExecuteScript("nw_ch_ac6", OBJECT_SELF);
}
