pageextension 50101 "Customer List Segment Ext" extends "Customer List"
{
    layout
    {
        addafter(Name)
        {
            field("Customer Segment"; Rec."Customer Segment")
            {
                ApplicationArea = All;
            }
            field("Customer Remarks"; Rec."Customer Remarks")
            {
                ApplicationArea = All;
            }
        }
    }
}
