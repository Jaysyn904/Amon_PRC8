void main()
{

 ExecuteScript ("uberloot", OBJECT_SELF);
 ExecuteScript("prc_npc_death", OBJECT_SELF);
ExecuteScript("prc_pwondeath", OBJECT_SELF);	

    object oTarget;
    oTarget = GetObjectByTag("Thentil5Ring");

    DestroyObject(oTarget, 0.0);

}
