.class Lmiuix/internal/util/AsyncLayoutInflater$1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field a:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

.field b:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

.field c:I

.field final synthetic d:Lmiuix/internal/util/AsyncLayoutInflater;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    if-eqz v0, :cond_3

    check-cast p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->b:Landroid/view/LayoutInflater;

    iget v3, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->d:I

    iget-object v4, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->e:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "AsyncLayoutInflater"

    const-string v4, "Failed to inflate resource in the background! Retrying on the UI thread"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->a:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    if-nez v2, :cond_0

    iput-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->a:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->b:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    iput-object p1, v2, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->a:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    :goto_1
    iput-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->b:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    iget p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->c:I

    const/16 v2, 0xa

    if-ge p1, v2, :cond_2

    iget-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->d:Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-static {p1}, Lmiuix/internal/util/AsyncLayoutInflater;->a(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/MessageQueue;->isIdle()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->c:I

    goto :goto_3

    :cond_2
    :goto_2
    iget-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->d:Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-static {p1}, Lmiuix/internal/util/AsyncLayoutInflater;->b(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->a:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    invoke-static {p1, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->d:Lmiuix/internal/util/AsyncLayoutInflater;

    invoke-static {v1}, Lmiuix/internal/util/AsyncLayoutInflater;->b(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->a:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    iput-object p1, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->b:Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;

    iput v0, p0, Lmiuix/internal/util/AsyncLayoutInflater$1;->c:I

    :cond_3
    :goto_3
    return-void
.end method
