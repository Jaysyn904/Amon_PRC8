     //:://////////////////////////////////////////////
//::// merk LEWT
//:://////////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100( 2 );
  int nDiceRoll3 = d4( 1 );
  if( nDiceRoll <=55 ){
        switch ( nDiceRoll3 ){
            case 1:
                 CreateItemOnObject("ArmouroftheGreySun", OBJECT_SELF, 1);
                 break;
            case 2:
                 CreateItemOnObject("SonicRobe", OBJECT_SELF, 1);
                 break;
            case 3:
                  CreateItemOnObject("DoareensRage", OBJECT_SELF, 1);
                  break;
            case 4:
                  CreateItemOnObject("MorbidAxe", OBJECT_SELF, 1);
                  break;
            }

    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
}

