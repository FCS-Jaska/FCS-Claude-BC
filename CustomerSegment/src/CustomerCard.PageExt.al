pageextension 50100 "Customer Card Segment Ext" extends "Customer Card"
{
    layout
    {
        addlast(General)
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
