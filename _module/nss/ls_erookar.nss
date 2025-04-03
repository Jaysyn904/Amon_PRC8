//:://////////////////////////////////////////////

void main()
{
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100( 1 );
  int nDiceRoll3 = d3( 1 );
  if( nDiceRoll <=45 ){
        switch ( nDiceRoll3 ){
            case 1:
                 CreateItemOnObject("maggotybread", OBJECT_SELF, 1);
                 break;
            case 2:
                 CreateItemOnObject("erookarscleaver", OBJECT_SELF, 1);
                 break;
            case 3:
                  CreateItemOnObject("orcishcleaver", OBJECT_SELF, 1);
                  break;
            }

    }
     else{}
}

