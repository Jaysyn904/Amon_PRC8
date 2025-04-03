int StartingConditional()
{
    int iResult;

    iResult = (GetLocalInt(GetModule(),"T1_MODULE_NOBINDSTONES") == TRUE || GetLocalInt(OBJECT_SELF,"T1_OBJECT_DISABLED") == TRUE);
    return iResult;
}

