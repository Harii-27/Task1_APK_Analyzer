.class public Lmiuix/core/util/Pools$SimplePool;
.super Lmiuix/core/util/Pools$BasePool;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/Pools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SimplePool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmiuix/core/util/Pools$BasePool<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/core/util/Pools$BasePool;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lmiuix/core/util/Pools$BasePool;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic c()V
    .locals 0

    invoke-super {p0}, Lmiuix/core/util/Pools$BasePool;->c()V

    return-void
.end method

.method final d(Ljava/lang/Class;I)Lmiuix/core/util/Pools$IInstanceHolder;
    .locals 0

    invoke-static {p1, p2}, Lmiuix/core/util/Pools;->f(Ljava/lang/Class;I)Lmiuix/core/util/Pools$InstanceHolder;

    move-result-object p0

    return-object p0
.end method

.method final e(Lmiuix/core/util/Pools$IInstanceHolder;I)V
    .locals 0

    check-cast p1, Lmiuix/core/util/Pools$InstanceHolder;

    invoke-static {p1, p2}, Lmiuix/core/util/Pools;->e(Lmiuix/core/util/Pools$InstanceHolder;I)V

    return-void
.end method
