/*
E-mail: Thornex2@wans.net
*/


/* update the list of tags for items to be designated No-Drop */
/* do not remove the last condition (w/BASE_ITEM_LARGEBOX) */
int GetIsNoDrop(object oItem) {

int iNoDrop;
string sItemTag = GetTag(oItem);

if ((sItemTag == "HurRecruitInsignia") ||
    (sItemTag == "HurDefenderInsignia") ||
    (sItemTag == "HurChampionInsignia") ||
    (sItemTag == "HurHeroInsignia") ||
    (sItemTag == "HurCommanderInsignia") ||
    (sItemTag == "HurBattleLordInsignia") ||
    (sItemTag == "NL1HeijanNavalInsignia") ||
    (sItemTag == "NL2HeijanNavalInsignia") ||
    (sItemTag == "HurGeneralInsignia") ||
    (sItemTag == "NL3HeijanNavalInsignia") ||
    (sItemTag == "NL4HeijanNavalInsignia") ||
    (sItemTag == "NL5HeijanNavalInsignia") ||
    (sItemTag == "markofsallen") ||
    (sItemTag == "SL2FriendofSallen") ||
    (sItemTag == "SL3WarriorofSallen") ||
    (sItemTag == "SL4ChampionofSallen") ||
    (sItemTag == "SL5HeroofSallen") ||
    (sItemTag == "GoblinBridgeKey") ||
    (GetBaseItemType(oItem) == BASE_ITEM_LARGEBOX))
{
        iNoDrop = TRUE;

} else {

        iNoDrop = FALSE;
}

return iNoDrop;
}


/* update the list of tags for items to be designated Lore */
int GetIsLore(object oItem) {

int iLore;
string sItemTag = GetTag(oItem);

if ((sItemTag == "PL1HealersEye") ||
    (sItemTag == "PL2HealersEye") ||
    (sItemTag == "PL3HealersEye") ||
    (sItemTag == "PL4HealersEye") ||
    (sItemTag == "PL5HealersEye") ||
    (sItemTag == "PL6HealersEye") ||
    (sItemTag == "PL7HealersEye") ||
    (sItemTag == "PiousMace") ||
    (sItemTag == "SolomakTooth") ||
    (sItemTag == "HurRecruitInsignia") ||
    (sItemTag == "HurDefenderInsignia") ||
    (sItemTag == "HurChampionInsignia") ||
    (sItemTag == "HurHeroInsignia") ||
    (sItemTag == "HurCommanderInsignia") ||
    (sItemTag == "HurBattleLordInsignia") ||
    (sItemTag == "NL1HeijanNavalInsignia") ||
    (sItemTag == "NL2HeijanNavalInsignia") ||
    (sItemTag == "HurGeneralInsignia") ||
    (sItemTag == "NL3HeijanNavalInsignia") ||
    (sItemTag == "NL4HeijanNavalInsignia") ||
    (sItemTag == "NL5HeijanNavalInsignia") ||
    (sItemTag == "markofsallen") ||
    (sItemTag == "SL2FriendofSallen") ||
    (sItemTag == "SL3WarriorofSallen") ||
    (sItemTag == "SL4ChampionofSallen") ||
    (sItemTag == "SL5HeroofSallen") ||
    (sItemTag == "EinharBand") ||
    (sItemTag == "WitchBane") ||
    (sItemTag == "LurpezSpice") ||
    (sItemTag == "Kiendplant") ||
    (sItemTag == "Hachvune") ||
    (sItemTag == "CryptIvy") ||
    (sItemTag == "KlausEinharsRing") ||
    (sItemTag == "Oil"))
{
        iLore = TRUE;

} else {

        iLore = FALSE;
}

return iLore;
}


void Debug(string sMessage) {
    WriteTimestampedLogEntry(sMessage);

    object oPC = GetFirstPC();
    while (GetIsPC(oPC)) {
        SendMessageToPC(oPC, sMessage);
        oPC = GetNextPC();
    }
}

