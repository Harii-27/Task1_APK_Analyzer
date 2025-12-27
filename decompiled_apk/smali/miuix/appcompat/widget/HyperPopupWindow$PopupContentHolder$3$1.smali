.class Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;IIIIII)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iput p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->a:I

    iput p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->b:I

    iput p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->c:I

    iput p5, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->d:I

    iput p6, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->e:I

    iput p7, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->f:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->t0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->z(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object p0

    invoke-static {p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->z(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Z)Z

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->t0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->z(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p1, p1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object p0

    invoke-static {p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->z(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Z)Z

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget v0, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->h:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->i:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->j:I

    int-to-float v2, v1

    iget v3, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->k:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->l:I

    int-to-float v3, v2

    iget v4, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->m:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->n:I

    int-to-float v4, v3

    iget v5, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->o:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v4, v3

    float-to-int v3, v4

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object p2

    invoke-virtual {p2, v0, v1, v2, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->d(IIII)V

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->c()V

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget v0, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->p:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->q:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->r:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->s:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v0, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->t:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->u:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v5, v1

    iget v0, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->v:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->w:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v6, v1

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->w0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object p2

    invoke-virtual {p2, v3, v4, v5, v6}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->d(IIII)V

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object p2, p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->w0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->c()V

    iget p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->a:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->b:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v8, v0

    iget p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->c:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->d:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v9, v0

    iget p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->e:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->f:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    float-to-int v7, v0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3$1;->g:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;->x:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    move-result-object v2

    invoke-virtual/range {v2 .. v9}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->l(IIIIIII)V

    return-void
.end method
