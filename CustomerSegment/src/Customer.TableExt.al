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
        field(50101; "Customer Remarks"; Text[100])
        {
            Caption = 'Customer Remarks';
            DataClassification = CustomerContent;
            ToolTip = 'Specifies free-text remarks about the customer.';
        }
    }

    keys
    {
        key(CustomerSegmentKey; "Customer Segment")
        {
        }
    }
}
