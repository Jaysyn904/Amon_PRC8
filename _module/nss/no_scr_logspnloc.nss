void main()
{
	SetLocalInt( OBJECT_SELF, "#RETSPNLOC", 1 );
	SetLocalLocation( OBJECT_SELF, "#SPAWNLOC", GetLocation( OBJECT_SELF ) );
}