tableextension 50100 "Customer Segment Ext" extends Customer
{
    fields
    {
        field(50100; "Customer Segment"; Enum "Customer Segment")
        {
            Caption = 'Customer Segment';
            DataClassification = CustomerContent;
            ToolTip = 'Specifies the business segment the customer belongs to, such as Retail or Wholesale.';
        }
    }

    keys
    {
        key(CustomerSegmentKey; "Customer Segment")
        {
        }
    }
}
