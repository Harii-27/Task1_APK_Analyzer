.class Lmiuix/slidingwidget/widget/SlidingLinearLayout$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lmiuix/slidingwidget/widget/SlidingLinearLayout;


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingLinearLayout$1;->b:Lmiuix/slidingwidget/widget/SlidingLinearLayout;

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingLinearLayout$1;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
