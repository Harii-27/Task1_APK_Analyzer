.class Lmiuix/popupwidget/widget/PopupAnimHelper$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper;->p(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lmiuix/popupwidget/widget/PopupAnimHelper;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper;II)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->f:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v4}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v5}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v6}, Lmiuix/popupwidget/widget/PopupAnimHelper;->g(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v6}, Lmiuix/popupwidget/widget/PopupAnimHelper;->i(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    iget-object v7, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v7}, Lmiuix/popupwidget/widget/PopupAnimHelper;->g(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v7

    new-array v8, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v8, v1

    invoke-virtual {v6, v8}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    new-instance v7, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->f:I

    iget v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->g:I

    invoke-direct {v7, v6, v8, v2, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Landroid/graphics/Rect;II)V

    invoke-static {v6, v7}, Lmiuix/popupwidget/widget/PopupAnimHelper;->h(Lmiuix/popupwidget/widget/PopupAnimHelper;Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->g(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->j(Lmiuix/popupwidget/widget/PopupAnimHelper;)F

    move-result v3

    invoke-virtual {v2, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->c(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->i(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->g(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    move-result-object v3

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v1

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v4}, Lmiuix/popupwidget/widget/PopupAnimHelper;->k(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->l(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/property/ValueProperty;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->l(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/property/ValueProperty;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v3

    invoke-virtual {v3, v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$4;->h:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->i(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v1
.end method
