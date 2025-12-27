.class public Lmiuix/container/ExtraPaddingPolicy$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/container/ExtraPaddingPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Lmiuix/container/ExtraPaddingPolicy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/container/ExtraPaddingPolicy;

    invoke-direct {v0}, Lmiuix/container/ExtraPaddingPolicy;-><init>()V

    iput-object v0, p0, Lmiuix/container/ExtraPaddingPolicy$Builder;->a:Lmiuix/container/ExtraPaddingPolicy;

    return-void
.end method

.method public static b(III)Lmiuix/container/ExtraPaddingPolicy;
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lmiuix/container/ExtraPaddingPolicy$Builder;

    invoke-direct {p0}, Lmiuix/container/ExtraPaddingPolicy$Builder;-><init>()V

    invoke-virtual {p0, p2}, Lmiuix/container/ExtraPaddingPolicy$Builder;->c(I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object p0

    const/16 p2, 0x280

    const/16 v0, 0x320

    const/16 v1, 0x1a4

    filled-new-array {v1, p2, v0}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lmiuix/container/ExtraPaddingPolicy$Builder;->e([I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object p0

    mul-int/lit8 p2, p1, 0x2

    mul-int/lit8 v0, p1, 0x4

    mul-int/lit8 p1, p1, 0xb

    const/4 v1, 0x0

    filled-new-array {v1, p2, v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->d([I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object p0

    const/16 p1, 0x44c

    invoke-virtual {p0, p1}, Lmiuix/container/ExtraPaddingPolicy$Builder;->f(I)Lmiuix/container/ExtraPaddingPolicy$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/container/ExtraPaddingPolicy$Builder;->a()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lmiuix/container/ExtraPaddingPolicy;
    .locals 0

    iget-object p0, p0, Lmiuix/container/ExtraPaddingPolicy$Builder;->a:Lmiuix/container/ExtraPaddingPolicy;

    return-object p0
.end method

.method public c(I)Lmiuix/container/ExtraPaddingPolicy$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/container/ExtraPaddingPolicy$Builder;->a:Lmiuix/container/ExtraPaddingPolicy;

    invoke-static {v0, p1}, Lmiuix/container/ExtraPaddingPolicy;->a(Lmiuix/container/ExtraPaddingPolicy;I)I

    return-object p0
.end method

.method public varargs d([I)Lmiuix/container/ExtraPaddingPolicy$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/container/ExtraPaddingPolicy$Builder;->a:Lmiuix/container/ExtraPaddingPolicy;

    invoke-static {v0, p1}, Lmiuix/container/ExtraPaddingPolicy;->c(Lmiuix/container/ExtraPaddingPolicy;[I)[I

    return-object p0
.end method

.method public varargs e([I)Lmiuix/container/ExtraPaddingPolicy$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/container/ExtraPaddingPolicy$Builder;->a:Lmiuix/container/ExtraPaddingPolicy;

    invoke-static {v0, p1}, Lmiuix/container/ExtraPaddingPolicy;->b(Lmiuix/container/ExtraPaddingPolicy;[I)[I

    return-object p0
.end method

.method public f(I)Lmiuix/container/ExtraPaddingPolicy$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/container/ExtraPaddingPolicy$Builder;->a:Lmiuix/container/ExtraPaddingPolicy;

    invoke-static {v0, p1}, Lmiuix/container/ExtraPaddingPolicy;->d(Lmiuix/container/ExtraPaddingPolicy;I)I

    return-object p0
.end method
