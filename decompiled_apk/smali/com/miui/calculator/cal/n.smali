.class public final synthetic Lcom/miui/calculator/cal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/calculator/common/apptask/XiaomiTask$WhenTaskDone;


# instance fields
.field public final synthetic a:Lcom/miui/calculator/cal/CalculatorFragment$2;

.field public final synthetic b:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/calculator/cal/CalculatorFragment$2;Landroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/calculator/cal/n;->a:Lcom/miui/calculator/cal/CalculatorFragment$2;

    iput-object p2, p0, Lcom/miui/calculator/cal/n;->b:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/calculator/cal/n;->a:Lcom/miui/calculator/cal/CalculatorFragment$2;

    iget-object p0, p0, Lcom/miui/calculator/cal/n;->b:Landroid/util/SparseArray;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/miui/calculator/cal/CalculatorFragment$2;->d(Lcom/miui/calculator/cal/CalculatorFragment$2;Landroid/util/SparseArray;Ljava/lang/Boolean;)V

    return-void
.end method
