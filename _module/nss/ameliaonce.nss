void main()
{

object oPC = GetEnteringObject();
if(GetIsObjectValid(GetItemPossessedBy(oPC, "einharband2")))
          {
            object oTarget = GetWaypointByTag("HeijaCitizen");
            AssignCommand(oPC, JumpToObject(oTarget));
          }
}


