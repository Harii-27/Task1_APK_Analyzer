.class Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic f:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$3;->f:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-static {p1, p3}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->e(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;I)I

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$3;->f:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->c(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;)Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$3;->f:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-static {p1}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->c(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;)Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$3;->f:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-interface {p1, p2, p3}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;->a(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;I)V

    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$3;->f:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->f()V

    return-void
.end method
