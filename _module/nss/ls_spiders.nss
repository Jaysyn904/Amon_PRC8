//:://////////////////////////////////////////////
//::// nat great sipder LEWT
//:://////////////////////////////////////////////

void main()
{
  int nDiceRoll = d100( 1 );
  int nDiceRoll3 = d2( 1 );
  if( nDiceRoll <=10 ){
        switch ( nDiceRoll3 ){
            case 1:
                 CreateItemOnObject("SpiderHeart", OBJECT_SELF, 1);
                 break;
            case 2:
                 CreateItemOnObject("bloodstone", OBJECT_SELF, 1);
                 break;
            }

    }
	
	ExecuteScript("prc_npc_death", OBJECT_SELF);
	ExecuteScript("prc_pwondeath", OBJECT_SELF);
}

