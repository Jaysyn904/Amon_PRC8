void main()
{

                object oChair = GetNearestObjectByTag ("ZEP_CHAIRS006", OBJECT_SELF, 0);
                if (GetIsObjectValid(oChair) && !GetIsObjectValid (GetSittingCreature (oChair)))
                {
                        AssignCommand (OBJECT_SELF, ActionSit (oChair));
                }
}
