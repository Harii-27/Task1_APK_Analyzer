.class Lmiuix/internal/widget/ActionSheetController$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/ActionSheetController;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lmiuix/internal/widget/ActionSheetController;


# direct methods
.method constructor <init>(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController$10;->f:Lmiuix/internal/widget/ActionSheetController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController$10;->f:Lmiuix/internal/widget/ActionSheetController;

    invoke-static {p1}, Lmiuix/internal/widget/ActionSheetController;->d(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    iget-object p2, p0, Lmiuix/internal/widget/ActionSheetController$10;->f:Lmiuix/internal/widget/ActionSheetController;

    iget-object p2, p2, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController$10;->f:Lmiuix/internal/widget/ActionSheetController;

    invoke-static {p0}, Lmiuix/internal/widget/ActionSheetController;->l(Lmiuix/internal/widget/ActionSheetController;)V

    :cond_0
    return-void
.end method
