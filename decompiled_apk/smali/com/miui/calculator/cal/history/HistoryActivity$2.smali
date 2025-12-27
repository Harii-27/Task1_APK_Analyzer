.class Lcom/miui/calculator/cal/history/HistoryActivity$2;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/calculator/cal/history/HistoryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/calculator/cal/history/HistoryActivity;


# direct methods
.method constructor <init>(Lcom/miui/calculator/cal/history/HistoryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/cal/history/HistoryActivity$2;->a:Lcom/miui/calculator/cal/history/HistoryActivity;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    const-string v0, "HistoryActivity"

    const-string v1, "onDismissCancelled\uff1a------ finish()"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/calculator/cal/history/HistoryActivity$2;->a:Lcom/miui/calculator/cal/history/HistoryActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lcom/miui/calculator/cal/CalculatorTabFragment;->p0:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onDismissSucceeded()V
    .locals 1

    const-string p0, "HistoryActivity"

    const-string v0, "onDismissSucceeded\uff1a------ VISIBLE"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/miui/calculator/cal/CalculatorTabFragment;->p0:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
