.class abstract Lmiuix/core/util/Pools$BasePool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/core/util/Pools$Pool;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/Pools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "BasePool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmiuix/core/util/Pools$Pool<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lmiuix/core/util/Pools$Manager;

.field private final b:I

.field private c:Lmiuix/core/util/Pools$IInstanceHolder;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmiuix/core/util/Pools$Manager;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/core/util/Pools$BasePool$1;

    invoke-direct {v0, p0}, Lmiuix/core/util/Pools$BasePool$1;-><init>(Lmiuix/core/util/Pools$BasePool;)V

    iput-object v0, p0, Lmiuix/core/util/Pools$BasePool;->d:Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1

    iput-object p1, p0, Lmiuix/core/util/Pools$BasePool;->a:Lmiuix/core/util/Pools$Manager;

    iput p2, p0, Lmiuix/core/util/Pools$BasePool;->b:I

    invoke-virtual {p1}, Lmiuix/core/util/Pools$Manager;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lmiuix/core/util/Pools$BasePool;->d(Ljava/lang/Class;I)Lmiuix/core/util/Pools$IInstanceHolder;

    move-result-object p2

    iput-object p2, p0, Lmiuix/core/util/Pools$BasePool;->c:Lmiuix/core/util/Pools$IInstanceHolder;

    invoke-virtual {p0, p1}, Lmiuix/core/util/Pools$BasePool;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "manager create instance cannot return null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lmiuix/core/util/Pools$BasePool;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "manager cannot be null and size cannot less then 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/core/util/Pools$BasePool;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/core/util/Pools$BasePool;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmiuix/core/util/Pools$BasePool;->c:Lmiuix/core/util/Pools$IInstanceHolder;

    if-eqz v0, :cond_0

    iget v1, p0, Lmiuix/core/util/Pools$BasePool;->b:I

    invoke-virtual {p0, v0, v1}, Lmiuix/core/util/Pools$BasePool;->e(Lmiuix/core/util/Pools$IInstanceHolder;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/core/util/Pools$BasePool;->c:Lmiuix/core/util/Pools$IInstanceHolder;

    :cond_0
    return-void
.end method

.method abstract d(Ljava/lang/Class;I)Lmiuix/core/util/Pools$IInstanceHolder;
.end method

.method abstract e(Lmiuix/core/util/Pools$IInstanceHolder;I)V
.end method

.method protected final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmiuix/core/util/Pools$BasePool;->c:Lmiuix/core/util/Pools$IInstanceHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/core/util/Pools$IInstanceHolder;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/core/util/Pools$BasePool;->a:Lmiuix/core/util/Pools$Manager;

    invoke-virtual {v0}, Lmiuix/core/util/Pools$Manager;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "manager create instance cannot return null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/core/util/Pools$BasePool;->a:Lmiuix/core/util/Pools$Manager;

    invoke-virtual {p0, v0}, Lmiuix/core/util/Pools$Manager;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot acquire object after close()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final g(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lmiuix/core/util/Pools$BasePool;->c:Lmiuix/core/util/Pools$IInstanceHolder;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/core/util/Pools$BasePool;->a:Lmiuix/core/util/Pools$Manager;

    invoke-virtual {v0, p1}, Lmiuix/core/util/Pools$Manager;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/core/util/Pools$BasePool;->c:Lmiuix/core/util/Pools$IInstanceHolder;

    invoke-interface {v0, p1}, Lmiuix/core/util/Pools$IInstanceHolder;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/core/util/Pools$BasePool;->a:Lmiuix/core/util/Pools$Manager;

    invoke-virtual {p0, p1}, Lmiuix/core/util/Pools$Manager;->c(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot release object after close()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
