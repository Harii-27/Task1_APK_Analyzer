.class Lcom/miui/calculator/cal/CalculatorTabActivity$2;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/calculator/cal/CalculatorTabActivity;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/calculator/cal/CalculatorTabActivity;


# direct methods
.method constructor <init>(Lcom/miui/calculator/cal/CalculatorTabActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/cal/CalculatorTabActivity$2;->a:Lcom/miui/calculator/cal/CalculatorTabActivity;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    const-string v0, "CalculatorTabActivity"

    const-string v1, "onDismissCancelled: ====== \uff1afinish()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/calculator/cal/CalculatorTabActivity$2;->a:Lcom/miui/calculator/cal/CalculatorTabActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onDismissSucceeded()V
    .locals 2

    const-string v0, "CalculatorTabActivity"

    const-string v1, "onDismissSucceeded\uff1a------ VISIBLE"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/calculator/cal/CalculatorTabFragment;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/miui/calculator/cal/CalculatorTabActivity$2;->a:Lcom/miui/calculator/cal/CalculatorTabActivity;

    invoke-static {p0}, Lcom/miui/calculator/cal/CalculatorTabActivity;->U0(Lcom/miui/calculator/cal/CalculatorTabActivity;)V

    return-void
.end method
