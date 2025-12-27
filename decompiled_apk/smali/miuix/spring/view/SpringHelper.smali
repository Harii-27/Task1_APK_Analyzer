.class public abstract Lmiuix/spring/view/SpringHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/spring/view/SpringStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/spring/view/SpringHelper$AxisHandler;
    }
.end annotation


# instance fields
.field private a:Lmiuix/spring/view/SpringHelper$AxisHandler;

.field private b:Lmiuix/spring/view/SpringHelper$AxisHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/spring/view/SpringHelper$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/spring/view/SpringHelper$1;-><init>(Lmiuix/spring/view/SpringHelper;I)V

    iput-object v0, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    new-instance v0, Lmiuix/spring/view/SpringHelper$2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/spring/view/SpringHelper$2;-><init>(Lmiuix/spring/view/SpringHelper;I)V

    iput-object v0, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    return-void
.end method


# virtual methods
.method protected abstract b()Z
.end method

.method protected abstract c()Z
.end method

.method protected abstract d(II[I[II)Z
.end method

.method protected abstract e(IIII[II[I)V
.end method

.method protected abstract f()I
.end method

.method public g()I
    .locals 0

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget p0, p0, Lmiuix/spring/view/SpringHelper$AxisHandler;->a:F

    float-to-int p0, p0

    return p0
.end method

.method public h()I
    .locals 0

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget p0, p0, Lmiuix/spring/view/SpringHelper$AxisHandler;->a:F

    float-to-int p0, p0

    return p0
.end method

.method protected abstract i()I
.end method

.method public j(II[I[II)Z
    .locals 10

    const/4 v6, 0x0

    filled-new-array {v6, v6}, [I

    move-result-object v7

    invoke-virtual {p0}, Lmiuix/spring/view/SpringHelper;->o()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-nez p5, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    filled-new-array {p1, p2}, [I

    move-result-object v2

    iget-object v3, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    invoke-virtual {v3, v2, v7, v1}, Lmiuix/spring/view/SpringHelper$AxisHandler;->c([I[IZ)Z

    move-result v3

    iget-object v4, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    invoke-virtual {v4, v2, v7, v1}, Lmiuix/spring/view/SpringHelper$AxisHandler;->c([I[IZ)Z

    move-result v1

    or-int/2addr v1, v3

    aget v3, v2, v6

    aget v2, v2, v8

    if-eqz v1, :cond_1

    iget-object v4, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget v4, v4, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    iget-object v5, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget v5, v5, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    invoke-interface {p0, v4, v5}, Lmiuix/spring/view/SpringStateListener;->a(FF)V

    :cond_1
    move v9, v1

    goto :goto_1

    :cond_2
    move v3, p1

    move v2, p2

    move v9, v6

    :goto_1
    if-eqz v9, :cond_3

    aget v1, v7, v6

    sub-int/2addr v3, v1

    aget v1, v7, v8

    sub-int/2addr v2, v1

    :cond_3
    move v1, v3

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmiuix/spring/view/SpringHelper;->d(II[I[II)Z

    move-result v0

    or-int/2addr v0, v9

    if-eqz p3, :cond_4

    aget v1, p3, v6

    aget v2, v7, v6

    add-int/2addr v1, v2

    aput v1, p3, v6

    aget v1, p3, v8

    aget v2, v7, v8

    add-int/2addr v1, v2

    aput v1, p3, v8

    :cond_4
    return v0
.end method

.method public k(IIII[II[I)V
    .locals 13

    move-object v8, p0

    move-object/from16 v9, p5

    move/from16 v10, p6

    const/4 v11, 0x0

    if-nez p7, :cond_0

    filled-new-array {v11, v11}, [I

    move-result-object v0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p7

    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object v7, v12

    invoke-virtual/range {v0 .. v7}, Lmiuix/spring/view/SpringHelper;->e(IIII[II[I)V

    aget v0, v12, v11

    sub-int v0, p3, v0

    const/4 v1, 0x1

    aget v1, v12, v1

    sub-int v1, p4, v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v2, v8, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    invoke-virtual {v2, v0, v9, v10, v12}, Lmiuix/spring/view/SpringHelper$AxisHandler;->d(I[II[I)Z

    move-result v0

    iget-object v2, v8, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    invoke-virtual {v2, v1, v9, v10, v12}, Lmiuix/spring/view/SpringHelper$AxisHandler;->d(I[II[I)Z

    move-result v1

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, v8, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget v0, v0, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    iget-object v1, v8, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget v1, v1, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    invoke-interface {p0, v0, v1}, Lmiuix/spring/view/SpringStateListener;->a(FF)V

    :cond_3
    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget v1, v0, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iget v1, v1, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v3, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    iput v2, v3, Lmiuix/spring/view/SpringHelper$AxisHandler;->a:F

    iput v2, v3, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    iput v2, v0, Lmiuix/spring/view/SpringHelper$AxisHandler;->a:F

    iput v2, v0, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    if-eqz v1, :cond_2

    iget v0, v3, Lmiuix/spring/view/SpringHelper$AxisHandler;->b:F

    invoke-interface {p0, v2, v0}, Lmiuix/spring/view/SpringStateListener;->a(FF)V

    :cond_2
    return-void
.end method

.method public m(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->a:Lmiuix/spring/view/SpringHelper$AxisHandler;

    int-to-float p1, p1

    iput p1, p0, Lmiuix/spring/view/SpringHelper$AxisHandler;->a:F

    return-void
.end method

.method public n(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/spring/view/SpringHelper;->b:Lmiuix/spring/view/SpringHelper$AxisHandler;

    int-to-float p1, p1

    iput p1, p0, Lmiuix/spring/view/SpringHelper$AxisHandler;->a:F

    return-void
.end method

.method protected abstract o()Z
.end method

.method protected abstract vibrate()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
