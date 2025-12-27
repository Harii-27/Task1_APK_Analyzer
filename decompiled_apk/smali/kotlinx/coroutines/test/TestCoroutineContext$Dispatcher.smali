.class final Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;
.super Lkotlinx/coroutines/EventLoop;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/Delay;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/test/TestCoroutineContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Dispatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic j:Lkotlinx/coroutines/test/TestCoroutineContext;


# virtual methods
.method public c(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;
    .locals 0

    iget-object p4, p0, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;->j:Lkotlinx/coroutines/test/TestCoroutineContext;

    invoke-static {p4, p3, p1, p2}, Lkotlinx/coroutines/test/TestCoroutineContext;->i(Lkotlinx/coroutines/test/TestCoroutineContext;Ljava/lang/Runnable;J)Lkotlinx/coroutines/test/TimedRunnableObsolete;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher$invokeOnTimeout$1;

    iget-object p0, p0, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;->j:Lkotlinx/coroutines/test/TestCoroutineContext;

    invoke-direct {p2, p0, p1}, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher$invokeOnTimeout$1;-><init>(Lkotlinx/coroutines/test/TestCoroutineContext;Lkotlinx/coroutines/test/TimedRunnableObsolete;)V

    return-object p2
.end method

.method public d(JLkotlinx/coroutines/CancellableContinuation;)V
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;->j:Lkotlinx/coroutines/test/TestCoroutineContext;

    new-instance v1, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher$scheduleResumeAfterDelay$$inlined$Runnable$1;

    invoke-direct {v1, p3, p0}, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher$scheduleResumeAfterDelay$$inlined$Runnable$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;)V

    invoke-static {v0, v1, p1, p2}, Lkotlinx/coroutines/test/TestCoroutineContext;->i(Lkotlinx/coroutines/test/TestCoroutineContext;Ljava/lang/Runnable;J)Lkotlinx/coroutines/test/TimedRunnableObsolete;

    return-void
.end method

.method public j(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;->j:Lkotlinx/coroutines/test/TestCoroutineContext;

    invoke-static {p0, p2}, Lkotlinx/coroutines/test/TestCoroutineContext;->c(Lkotlinx/coroutines/test/TestCoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dispatcher("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkotlinx/coroutines/test/TestCoroutineContext$Dispatcher;->j:Lkotlinx/coroutines/test/TestCoroutineContext;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
