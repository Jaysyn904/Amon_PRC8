void main()
{
object oPC;

if (!GetIsPC(GetItemActivatedTarget())
){

SendMessageToPC(GetItemActivator(), "Improper use of item!");
return;}

oPC = GetItemActivatedTarget();

object oItem;
oItem = GetItemPossessedBy(oPC, "Heijanarmoury");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}
