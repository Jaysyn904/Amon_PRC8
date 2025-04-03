void main()
{
// ActionSpeakString("Running lootgold", TALKVOLUME_SHOUT);
   int nNum = 1;
   int nCash = d20(GetHitDice(OBJECT_SELF) /2);
   {
       GiveGoldToCreature(OBJECT_SELF, nCash);
   }
   }
