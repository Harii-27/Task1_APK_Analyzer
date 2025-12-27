.class final Lkotlinx/coroutines/test/TimedRunnableObsolete;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;
.implements Lkotlinx/coroutines/internal/ThreadSafeHeapNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/coroutines/test/TimedRunnableObsolete;",
        ">;",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/internal/ThreadSafeHeapNode;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final f:Ljava/lang/Runnable;

.field private final g:J

.field public final h:J

.field private i:Lkotlinx/coroutines/internal/ThreadSafeHeap;

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->f:Ljava/lang/Runnable;

    .line 3
    iput-wide p2, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->g:J

    .line 4
    iput-wide p4, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x2

    const-wide/16 v0, 0x0

    if-eqz p7, :cond_0

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide v6, p4

    :goto_1
    move-object v2, p0

    move-object v3, p1

    .line 5
    invoke-direct/range {v2 .. v7}, Lkotlinx/coroutines/test/TimedRunnableObsolete;-><init>(Ljava/lang/Runnable;JJ)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->j:I

    return-void
.end method

.method public b(Lkotlinx/coroutines/internal/ThreadSafeHeap;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->i:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    return-void
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->j:I

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlinx/coroutines/test/TimedRunnableObsolete;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/test/TimedRunnableObsolete;->e(Lkotlinx/coroutines/test/TimedRunnableObsolete;)I

    move-result p0

    return p0
.end method

.method public d()Lkotlinx/coroutines/internal/ThreadSafeHeap;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->i:Lkotlinx/coroutines/internal/ThreadSafeHeap;

    return-object p0
.end method

.method public e(Lkotlinx/coroutines/test/TimedRunnableObsolete;)I
    .locals 5

    iget-wide v0, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->h:J

    iget-wide v2, p1, Lkotlinx/coroutines/test/TimedRunnableObsolete;->h:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->g:J

    iget-wide p0, p1, Lkotlinx/coroutines/test/TimedRunnableObsolete;->g:J

    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(JJ)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(JJ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public run()V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->f:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimedRunnable(time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", run="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/coroutines/test/TimedRunnableObsolete;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
