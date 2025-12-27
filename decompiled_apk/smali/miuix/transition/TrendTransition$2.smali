.class Lmiuix/transition/TrendTransition$2;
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

.field final synthetic d:Lmiuix/transition/TrendTransition;


# direct methods
.method constructor <init>(Lmiuix/transition/TrendTransition;Lmiuix/animation/base/AnimConfig;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/TrendTransition$2;->d:Lmiuix/transition/TrendTransition;

    iput-object p2, p0, Lmiuix/transition/TrendTransition$2;->a:Lmiuix/animation/base/AnimConfig;

    iput-object p3, p0, Lmiuix/transition/TrendTransition$2;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lmiuix/transition/TrendTransition$2;->c:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "trendtransition_end"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/transition/TrendTransition$2;->a:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/transition/TrendTransition$2;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lmiuix/transition/TrendTransition$2;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_0
    return-void
.end method
