.class Lmiuix/overscroller/widget/DynamicScroller$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/overscroller/widget/DynamicScroller$OverScrollHandler$OnFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/overscroller/widget/DynamicScroller;->X(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lmiuix/overscroller/widget/DynamicScroller;


# direct methods
.method constructor <init>(Lmiuix/overscroller/widget/DynamicScroller;III)V
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    iput p2, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->a:I

    iput p3, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->b:I

    iput p4, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "fling finished: value(%f), velocity(%f), scroller boundary(%d, %d)"

    invoke-static {v0, p2}, Lmiuix/overscroller/widget/OverScrollLogger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-static {p2}, Lmiuix/overscroller/widget/DynamicScroller;->U(Lmiuix/overscroller/widget/DynamicScroller;)Lmiuix/overscroller/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object p2

    iget-object v0, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-static {v0}, Lmiuix/overscroller/widget/DynamicScroller;->T(Lmiuix/overscroller/widget/DynamicScroller;)Lmiuix/overscroller/widget/DynamicScroller$OverScrollHandler;

    move-result-object v0

    iget v0, v0, Lmiuix/overscroller/widget/DynamicScroller$OverScrollHandler;->f:I

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/DynamicAnimation;->o(F)Lmiuix/overscroller/internal/dynamicanimation/animation/DynamicAnimation;

    iget-object p2, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-static {p2}, Lmiuix/overscroller/widget/DynamicScroller;->U(Lmiuix/overscroller/widget/DynamicScroller;)Lmiuix/overscroller/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object p2

    iget-object v0, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-static {v0}, Lmiuix/overscroller/widget/DynamicScroller;->T(Lmiuix/overscroller/widget/DynamicScroller;)Lmiuix/overscroller/widget/DynamicScroller$OverScrollHandler;

    move-result-object v0

    iget v0, v0, Lmiuix/overscroller/widget/DynamicScroller$OverScrollHandler;->e:F

    invoke-virtual {p2, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/FlingAnimation;->C(F)Lmiuix/overscroller/internal/dynamicanimation/animation/FlingAnimation;

    iget-object p2, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-static {p2}, Lmiuix/overscroller/widget/DynamicScroller;->U(Lmiuix/overscroller/widget/DynamicScroller;)Lmiuix/overscroller/internal/dynamicanimation/animation/FlingAnimation;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/FlingAnimation;->w()F

    move-result p2

    float-to-int p1, p1

    if-eqz p1, :cond_1

    iget p1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->b:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->a:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    :cond_0
    const-string p1, "fling destination beyound boundary, start spring"

    invoke-static {p1}, Lmiuix/overscroller/widget/OverScrollLogger;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-static {p1}, Lmiuix/overscroller/widget/DynamicScroller;->V(Lmiuix/overscroller/widget/DynamicScroller;)V

    iget-object v0, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-virtual {v0}, Lmiuix/overscroller/widget/OverScroller$SplineOverScroller;->q()I

    move-result v2

    iget-object p1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-virtual {p1}, Lmiuix/overscroller/widget/OverScroller$SplineOverScroller;->p()F

    move-result v3

    iget-object p1, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->d:Lmiuix/overscroller/widget/DynamicScroller;

    invoke-virtual {p1}, Lmiuix/overscroller/widget/OverScroller$SplineOverScroller;->s()I

    move-result v4

    iget v5, p0, Lmiuix/overscroller/widget/DynamicScroller$1;->c:I

    const/4 v1, 0x2

    invoke-static/range {v0 .. v5}, Lmiuix/overscroller/widget/DynamicScroller;->W(Lmiuix/overscroller/widget/DynamicScroller;IIFII)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string p0, "fling finished, no more work."

    invoke-static {p0}, Lmiuix/overscroller/widget/OverScrollLogger;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
