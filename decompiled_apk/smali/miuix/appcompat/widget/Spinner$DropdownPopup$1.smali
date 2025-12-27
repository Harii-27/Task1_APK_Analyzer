.class Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/Spinner$DropdownPopup;-><init>(Lmiuix/appcompat/widget/Spinner;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lmiuix/appcompat/widget/Spinner;

.field final synthetic g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/Spinner$DropdownPopup;Lmiuix/appcompat/widget/Spinner;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    iput-object p2, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->f:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    iget-object p1, p1, Lmiuix/appcompat/widget/Spinner$DropdownPopup;->T:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1, p3}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    iget-object p1, p1, Lmiuix/appcompat/widget/Spinner$DropdownPopup;->T:Lmiuix/appcompat/widget/Spinner;

    invoke-static {p1}, Lmiuix/appcompat/widget/Spinner;->e(Lmiuix/appcompat/widget/Spinner;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    iget-object p1, p1, Lmiuix/appcompat/widget/Spinner$DropdownPopup;->T:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    iget-object p4, p1, Lmiuix/appcompat/widget/Spinner$DropdownPopup;->T:Lmiuix/appcompat/widget/Spinner;

    iget-object p1, p1, Lmiuix/appcompat/widget/Spinner$DropdownPopup;->P:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;->g:Lmiuix/appcompat/widget/Spinner$DropdownPopup;

    iget-object p1, p1, Lmiuix/appcompat/widget/Spinner$DropdownPopup;->T:Lmiuix/appcompat/widget/Spinner;

    new-instance p2, Lmiuix/appcompat/widget/i;

    invoke-direct {p2, p0}, Lmiuix/appcompat/widget/i;-><init>(Lmiuix/appcompat/widget/Spinner$DropdownPopup$1;)V

    const-wide/16 p3, 0x3c

    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
