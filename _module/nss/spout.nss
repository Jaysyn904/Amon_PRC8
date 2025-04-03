void main()
{
  int nDiceRoll = d12(1);
  if(nDiceRoll <= 1)
{PlayVoiceChat(VOICE_CHAT_BADIDEA);}
  else if(nDiceRoll <= 2)
{PlayVoiceChat(VOICE_CHAT_GATTACK2);}
  else if(nDiceRoll <= 3)
{PlayVoiceChat(VOICE_CHAT_GATTACK1);}
  else if(nDiceRoll <= 4)
{PlayVoiceChat(VOICE_CHAT_ATTACK);}
  else if(nDiceRoll <= 5)
{PlayVoiceChat(VOICE_CHAT_THREATEN);}
  else if(nDiceRoll <= 6)
{PlayVoiceChat(VOICE_CHAT_TAUNT);}
  else if(nDiceRoll <= 7)
{PlayVoiceChat(VOICE_CHAT_GATTACK3);}
  else if(nDiceRoll <= 8)
{PlayVoiceChat(VOICE_CHAT_BORED);}
  else if(nDiceRoll <= 10)
{PlayVoiceChat(VOICE_CHAT_CUSS);}
  else if(nDiceRoll <= 12)
{PlayVoiceChat(VOICE_CHAT_LAUGH);}
}
