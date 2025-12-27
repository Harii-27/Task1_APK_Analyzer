.class Lcom/miui/calculator/convert/global/fragment/FinanceFragment$1;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/calculator/convert/global/fragment/FinanceFragment;->o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/LinearLayout;

.field final synthetic b:Lcom/miui/calculator/convert/global/fragment/FinanceFragment;


# direct methods
.method constructor <init>(Lcom/miui/calculator/convert/global/fragment/FinanceFragment;Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/convert/global/fragment/FinanceFragment$1;->b:Lcom/miui/calculator/convert/global/fragment/FinanceFragment;

    iput-object p2, p0, Lcom/miui/calculator/convert/global/fragment/FinanceFragment$1;->a:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    const-string v0, "FinanceFragment"

    const-string v1, "onDismissCancelled\uff1a------ finish()"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/calculator/convert/global/fragment/FinanceFragment$1;->b:Lcom/miui/calculator/convert/global/fragment/FinanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/calculator/convert/global/fragment/FinanceFragment$1;->b:Lcom/miui/calculator/convert/global/fragment/FinanceFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onDismissSucceeded()V
    .locals 2

    const-string v0, "FinanceFragment"

    const-string v1, "onDismissSucceeded\uff1a------ VISIBLE"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/calculator/cal/CalculatorTabFragment;->p0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/miui/calculator/convert/global/fragment/FinanceFragment$1;->a:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
