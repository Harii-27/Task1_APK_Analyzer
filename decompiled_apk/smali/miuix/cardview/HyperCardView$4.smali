.class Lmiuix/cardview/HyperCardView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic f:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$4;->f:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->d(F)V

    return-void
.end method
