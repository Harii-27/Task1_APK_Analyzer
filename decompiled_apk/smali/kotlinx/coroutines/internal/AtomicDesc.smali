.class public abstract Lkotlinx/coroutines/internal/AtomicDesc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/internal/AtomicOp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlinx/coroutines/internal/AtomicOp;Ljava/lang/Object;)V
.end method

.method public final b()Lkotlinx/coroutines/internal/AtomicOp;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/internal/AtomicDesc;->a:Lkotlinx/coroutines/internal/AtomicOp;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "atomicOp"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract c(Lkotlinx/coroutines/internal/AtomicOp;)Ljava/lang/Object;
.end method

.method public final d(Lkotlinx/coroutines/internal/AtomicOp;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/internal/AtomicDesc;->a:Lkotlinx/coroutines/internal/AtomicOp;

    return-void
.end method
