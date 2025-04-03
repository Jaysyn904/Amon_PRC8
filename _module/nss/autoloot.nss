void main()
{
            int nItemNum = d100(2);
            if (nItemNum <= 9)
            {
            string sItem = "ULITEM_00" + IntToString(nItemNum);
            CreateItemOnObject(sItem, OBJECT_SELF, 1);
            }
            else if (nItemNum <= 99)
            {
            string sItem = "ULITEM_0" + IntToString(nItemNum);
            CreateItemOnObject(sItem, OBJECT_SELF, 1);
            }
            else
            {
            string sItem = ("ULITEM_" + IntToString(nItemNum));
            CreateItemOnObject(sItem, OBJECT_SELF, 1);
            }
}
