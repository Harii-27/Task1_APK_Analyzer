.class Lmiuix/flexible/animation/HyperCellAnimationHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic f:Z

.field final synthetic g:Landroid/view/View;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-static {p1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->c(Landroid/view/View;)V

    sget-object p1, Lmiuix/flexible/animation/HyperCellAnimationHelper;->a:Ljava/util/Map;

    iget-object v0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->j:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-static {p1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->c(Landroid/view/View;)V

    sget-object p1, Lmiuix/flexible/animation/HyperCellAnimationHelper;->a:Ljava/util/Map;

    iget-object v0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->j:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    iget v0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->h:I

    iget v1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->i:I

    invoke-static {p1, v0, v1}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->b(Landroid/view/View;II)V

    iget-object p1, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->j:Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/flexible/animation/HyperCellAnimationHelper$1;->g:Landroid/view/View;

    invoke-interface {p1, p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method
