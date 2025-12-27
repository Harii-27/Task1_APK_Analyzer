.class Lmiuix/cardview/HyperCardView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic f:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$3;->f:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    invoke-interface {p0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->a()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$3;->f:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    invoke-interface {p0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->c()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$3;->f:Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;

    invoke-interface {p0}, Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;->b()V

    return-void
.end method
