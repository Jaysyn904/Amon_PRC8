#include "di_include"
void main()
{
     if(GetLocalString(GetObjectByTag("di_puz02"), "sDisabled") != GetStringRight(GetTag(OBJECT_SELF), 1))
     {
         string sSeedString = GetLocalString(GetObjectByTag("di_puz02"), "seedstring");
         string sSoundString = GetLocalString(GetObjectByTag("di_puz02"), "soundstring");
         int iPos = StringToInt(GetStringRight(GetTag(OBJECT_SELF), 1)) - 1;
         int sPos = StringToInt(GetSubString(sSeedString, iPos, 1)) - 1;
         di_PlaySound(GetSubString(sSoundString, sPos, 1));
     }
}
