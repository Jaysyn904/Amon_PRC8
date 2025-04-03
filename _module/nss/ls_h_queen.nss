//:://////////////////////////////////////////////
//::// Hadra LEWT
//:://///////////////////////////////////////////

void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);

  int nDiceRoll = d100( 2 );
  int nDiceRoll3 = d4( 1 );
  if( nDiceRoll <=68 ){
        switch ( nDiceRoll3 ){
            case 1:
                 CreateItemOnObject("HadrurusSting", OBJECT_SELF, 1);
                 break;
            case 2:
                 CreateItemOnObject("GlassShard", OBJECT_SELF, 1);
                 break;
            case 3:
                  CreateItemOnObject("SharpWilt", OBJECT_SELF, 1);
                  break;
            case 4:
                  CreateItemOnObject("shif_cus_shape", OBJECT_SELF, 1);
                  break;
            }

    }
ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);
}
