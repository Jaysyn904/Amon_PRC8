void main()
{
        int nCheck = d100(1);
        if(nCheck <= 70)
           {}
        else if(nCheck <= 73)
           {
            CreateItemOnObject("X1_WMGRENADE001", OBJECT_SELF, 1);
           }
        else if(nCheck <= 76)
           {
            CreateItemOnObject("X1_WMGRENADE002", OBJECT_SELF, 1);
           }
        else if(nCheck <= 79)
           {
            CreateItemOnObject("X1_WMGRENADE003", OBJECT_SELF, 1);
           }
        else if(nCheck <= 82)
           {
            CreateItemOnObject("X1_WMGRENADE004", OBJECT_SELF, 1);
           }
        else if(nCheck <= 85)
           {
            CreateItemOnObject("X1_WMGRENADE005", OBJECT_SELF, 1);
           }
        else if(nCheck <= 88)
           {
            CreateItemOnObject("X1_WMGRENADE006", OBJECT_SELF, 1);
           }
        else if(nCheck <= 91)
           {
            CreateItemOnObject("X1_WMGRENADE007", OBJECT_SELF, 1);
           }
        else if(nCheck <= 94)
           {
            CreateItemOnObject("NW_IT_MSMLMISC13", OBJECT_SELF, 1);
           }
        else if(nCheck <= 97)
           {
            CreateItemOnObject("NW_IT_MSMLMISC11", OBJECT_SELF, 1);
           }
        else
           {
            CreateItemOnObject("X1_IT_MSMLMISC01", OBJECT_SELF, 1);
           }
}


