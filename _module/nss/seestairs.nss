void main()
{
    object oEnter = GetEnteringObject();
    if(GetTag(oEnter) == "Timmy" || GetTag(oEnter) == "HeijaOverlandFrieghtPackOx")
    {
        SetLocalInt(oEnter,"SeeStairs",TRUE);
        AssignCommand(oEnter,ClearAllActions());
        AssignCommand(oEnter,SpeakOneLinerConversation());
    }
}
