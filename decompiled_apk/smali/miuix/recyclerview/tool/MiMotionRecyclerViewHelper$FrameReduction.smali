.class Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FrameReduction"
.end annotation


# instance fields
.field private f:I

.field final synthetic g:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lmiuix/mimotion/MiMotionHelper;->b()Lmiuix/mimotion/MiMotionHelper;

    move-result-object v0

    iget v1, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->f:I

    invoke-virtual {v0, p0, v1}, Lmiuix/mimotion/MiMotionHelper;->e(Ljava/lang/Object;I)Z

    iget-object v0, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->g:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iget p0, p0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper$FrameReduction;->f:I

    invoke-static {v0, p0}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->c(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)I

    return-void
.end method
