.class Lmiuix/transition/TrendTransition$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/TrendTransition;->n(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValues;Lmiuix/transition/TransitionValues;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/animation/base/AnimConfig;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:F

.field final synthetic g:Lmiuix/transition/TrendTransition;


# direct methods
.method constructor <init>(Lmiuix/transition/TrendTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/TrendTransition$3;->g:Lmiuix/transition/TrendTransition;

    iput-object p2, p0, Lmiuix/transition/TrendTransition$3;->a:Lmiuix/animation/base/AnimConfig;

    iput-object p3, p0, Lmiuix/transition/TrendTransition$3;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lmiuix/transition/TrendTransition$3;->c:Landroid/view/View;

    iput-object p5, p0, Lmiuix/transition/TrendTransition$3;->d:Landroid/view/View;

    iput-object p6, p0, Lmiuix/transition/TrendTransition$3;->e:Landroid/view/View;

    iput p7, p0, Lmiuix/transition/TrendTransition$3;->f:F

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "trendtransition_end"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/transition/TrendTransition$3;->a:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/transition/TrendTransition$3;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Lmiuix/transition/TrendTransition$3;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/transition/TrendTransition$3;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Lmiuix/transition/TrendTransition$3;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/transition/TrendTransition$3;->e:Landroid/view/View;

    iget p0, p0, Lmiuix/transition/TrendTransition$3;->f:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
