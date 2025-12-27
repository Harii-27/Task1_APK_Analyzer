.class final Lkotlinx/coroutines/selects/SelectBuilderImpl$SelectOnCancelling;
.super Lkotlinx/coroutines/JobCancellingNode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/selects/SelectBuilderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SelectOnCancelling"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic j:Lkotlinx/coroutines/selects/SelectBuilderImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/SelectBuilderImpl;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/selects/SelectBuilderImpl$SelectOnCancelling;->j:Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {p0}, Lkotlinx/coroutines/JobCancellingNode;-><init>()V

    return-void
.end method


# virtual methods
.method public g0(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lkotlinx/coroutines/selects/SelectBuilderImpl$SelectOnCancelling;->j:Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/selects/SelectBuilderImpl$SelectOnCancelling;->j:Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/JobNode;->h0()Lkotlinx/coroutines/JobSupport;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/SelectBuilderImpl$SelectOnCancelling;->g0(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
