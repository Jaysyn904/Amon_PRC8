/*   Self Use DM, Player info script by Thorn   */

void main()
{
object oPC;

if (!GetIsDM(GetItemActivator())
|| !GetIsPC(GetItemActivatedTarget())
){

SendMessageToPC(GetItemActivator(), "Must be aimed at a PC!");
return;}

    object oPlayer = GetItemActivatedTarget();
    string sReport;

    if( GetIsPC( oPlayer ) )
        {

        SendMessageToAllDMs(">>> ID: " + GetPCPlayerName( oPlayer ));
        SendMessageToAllDMs("  Name: "+ GetName( oPlayer ));
        SendMessageToAllDMs("CD Key: " + GetPCPublicCDKey( oPlayer ));
        SendMessageToAllDMs("    IP: " + GetPCIPAddress( oPlayer ));

    }
}
