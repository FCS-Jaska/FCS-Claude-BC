enum 50100 "Customer Segment"
{
    Extensible = true;
    Caption = 'Customer Segment';

    value(0; " ")
    {
        Caption = ' ', Locked = true;
    }
    value(1; Retail)
    {
        Caption = 'Retail';
    }
    value(2; Wholesale)
    {
        Caption = 'Wholesale';
    }
    value(3; Distributor)
    {
        Caption = 'Distributor';
    }
    value(4; "Key Account")
    {
        Caption = 'Key Account';
    }
}
