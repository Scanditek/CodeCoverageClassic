page 53581 "ERV BOM Component List"
{
    ApplicationArea = All;
    Caption = 'BOM Components (Edit)';
    PageType = List;
    SourceTable = "BOM Component";
    UsageCategory = Lists;
    Editable = true;
    InsertAllowed = true;
    ModifyAllowed = true;
    DeleteAllowed = true;
    DelayedInsert = true;

    layout
    {
        area(content)
        {
            repeater(BOMComponents)
            {
                field("Parent Item No."; Rec."Parent Item No.")
                {
                    ToolTip = 'Specifies the number of the parent item that the BOM component belongs to.';
                }
                field("Line No."; Rec."Line No.")
                {
                    ToolTip = 'Specifies the line number of the BOM component.';
                }
                field(Type; Rec.Type)
                {
                    ToolTip = 'Specifies whether the BOM component is an item or a resource.';
                }
                field("No."; Rec."No.")
                {
                    ToolTip = 'Specifies the number of the item or resource used as a BOM component.';
                }
                field("Variant Code"; Rec."Variant Code")
                {
                    ToolTip = 'Specifies the variant of the item on the line.';
                }
                field(Description; Rec.Description)
                {
                    ToolTip = 'Specifies a description of the BOM component.';
                }
                field("Assembly BOM"; Rec."Assembly BOM")
                {
                    Editable = false;
                    ToolTip = 'Specifies if the BOM component is itself an assembly BOM.';
                }
                field("Quantity per"; Rec."Quantity per")
                {
                    ToolTip = 'Specifies how many units of the BOM component are required to assemble one unit of the parent item.';
                }
                field("Unit of Measure Code"; Rec."Unit of Measure Code")
                {
                    ToolTip = 'Specifies how each unit of the item or resource is measured.';
                }
                field(Position; Rec.Position)
                {
                    ToolTip = 'Specifies the position of the component on the bill of material.';
                }
                field("Position 2"; Rec."Position 2")
                {
                    ToolTip = 'Specifies the component''s position in the BOM structure.';
                }
                field("Position 3"; Rec."Position 3")
                {
                    ToolTip = 'Specifies the third reference number for the component position on a bill of material.';
                }
                field("Machine No."; Rec."Machine No.")
                {
                    ToolTip = 'Specifies a machine that should be used when processing the component.';
                }
                field("Lead-Time Offset"; Rec."Lead-Time Offset")
                {
                    ToolTip = 'Specifies the total number of days required to produce the item.';
                }
                field("BOM Description"; Rec."BOM Description")
                {
                    Editable = false;
                    ToolTip = 'Specifies a description of the parent item''s BOM.';
                }
                field("Resource Usage Type"; Rec."Resource Usage Type")
                {
                    ToolTip = 'Specifies how the cost of the resource on the line is allocated during assembly.';
                }
                field("Installed in Line No."; Rec."Installed in Line No.")
                {
                    ToolTip = 'Specifies the line number of the BOM component that this component is installed in.';
                }
                field("Installed in Item No."; Rec."Installed in Item No.")
                {
                    ToolTip = 'Specifies which component the BOM component is installed in.';
                }
            }
        }
    }
}
