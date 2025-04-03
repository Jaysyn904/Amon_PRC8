void main()
{

                object oChair = GetNearestObjectByTag ("Chair", OBJECT_SELF, 0);
                if (GetIsObjectValid(oChair) && !GetIsObjectValid (GetSittingCreature (oChair)))
                {
                        AssignCommand (OBJECT_SELF, ActionSit (oChair));
                }
}
