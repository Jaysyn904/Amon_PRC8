//:://////////////////////////////////////////////
//::// Hovihar LEWT
//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100( 2 );
  int nDiceRoll3 = d3( 1 );
  if( nDiceRoll <=70 ){
        switch ( nDiceRoll3 ){
            case 1:
                 CreateItemOnObject("bonecrossbow", OBJECT_SELF, 1);
                 break;
            case 2:
                 CreateItemOnObject("slagviper", OBJECT_SELF, 1);
                 break;
            case 3:
                  CreateItemOnObject("chilledsteelbast", OBJECT_SELF, 1);
                  break;
            }

    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
}

