.class Lmiuix/cardview/HyperCardView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;


# instance fields
.field final synthetic a:Lmiuix/cardview/HyperCardView;


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->j(Lmiuix/cardview/HyperCardView;Z)Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->n(Lmiuix/cardview/HyperCardView;F)F

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->p(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->l(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p0, v1}, Lmiuix/cardview/HyperCardView;->g(Lmiuix/cardview/HyperCardView;[I)[I

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiuix/cardview/HyperCardView;->j(Lmiuix/cardview/HyperCardView;Z)Z

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->j(Lmiuix/cardview/HyperCardView;Z)Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->n(Lmiuix/cardview/HyperCardView;F)F

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->p(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, v1}, Lmiuix/cardview/HyperCardView;->l(Lmiuix/cardview/HyperCardView;[I)[I

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p0, v1}, Lmiuix/cardview/HyperCardView;->g(Lmiuix/cardview/HyperCardView;[I)[I

    return-void
.end method

.method public d(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {v0, p1}, Lmiuix/cardview/HyperCardView;->n(Lmiuix/cardview/HyperCardView;F)F

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p1}, Lmiuix/cardview/HyperCardView;->u(Lmiuix/cardview/HyperCardView;)Lmiuix/view/MiuiBlurUiHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p1}, Lmiuix/cardview/HyperCardView;->u(Lmiuix/cardview/HyperCardView;)Lmiuix/view/MiuiBlurUiHelper;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->k()V

    iget-object p0, p0, Lmiuix/cardview/HyperCardView$2;->a:Lmiuix/cardview/HyperCardView;

    invoke-static {p0}, Lmiuix/cardview/HyperCardView;->u(Lmiuix/cardview/HyperCardView;)Lmiuix/view/MiuiBlurUiHelper;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->j()V

    :cond_0
    return-void
.end method
