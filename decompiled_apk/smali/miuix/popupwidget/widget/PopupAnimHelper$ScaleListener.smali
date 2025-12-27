.class Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScaleListener"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/util/ArrayList;

.field private n:Landroid/view/View;

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private final s:F

.field private t:F

.field private u:F

.field final synthetic v:Lmiuix/popupwidget/widget/PopupAnimHelper;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Landroid/graphics/Rect;II)V
    .locals 1

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->m:Ljava/util/ArrayList;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->e:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->f:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->g:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->h:I

    invoke-direct {p0, p2, p3, p4}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->b(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->a:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->b:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->c:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->d:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->i:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->j:I

    const p3, 0x3e4ccccd    # 0.2f

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->s:F

    iget p4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->i:I

    if-nez p4, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    int-to-float v0, p4

    div-float/2addr p2, v0

    :goto_0
    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->t:F

    int-to-float p2, p4

    const p4, 0x3e19999a    # 0.15f

    mul-float/2addr p2, p4

    float-to-int p2, p2

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->k:I

    int-to-float p2, p2

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->l:I

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->n:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p1, Lmiuix/popupwidget/widget/PopupAnimHelper;->r:Landroid/view/WindowManager$LayoutParams;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p1, Lmiuix/popupwidget/widget/PopupAnimHelper;->r:Landroid/view/WindowManager$LayoutParams;

    :goto_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->q:F

    const/high16 p2, 0x41800000    # 16.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->r:F

    return-void
.end method

.method private a(Landroid/view/View;F)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v0, v0, Lmiuix/popupwidget/widget/PopupAnimHelper;->r:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->r:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p2, p1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    div-int/lit8 v3, v2, 0x5

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    iput v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->i:I

    iput v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->j:I

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    int-to-float v5, v1

    int-to-float v6, v0

    div-float/2addr v5, v6

    :goto_0
    iput v5, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->t:F

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    add-int/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->u:F

    const/16 p0, 0x30

    if-ne p2, p0, :cond_2

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    add-int/2addr p0, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v4, p0, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method


# virtual methods
.method c(F)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->p:F

    return-void
.end method

.method d(Landroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->b(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->e:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->f:I

    iget p3, p1, Landroid/graphics/Rect;->right:I

    iput p3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->g:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->h:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->a:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->b:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->c:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->d:I

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 7

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->a:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->e:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->c:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->g:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    sub-int v2, v1, v0

    iget v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->s:F

    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->t:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    int-to-float v2, v2

    mul-float/2addr v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->u:F

    const/high16 v5, 0x42400000    # 48.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->b:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    iget v4, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->d:I

    sub-int v3, v4, v3

    move v6, v4

    move v4, v3

    move v3, v6

    :goto_0
    iget-object v5, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v5}, Lmiuix/popupwidget/widget/PopupAnimHelper;->e(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5, v0, v4, v1, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->i:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->e(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->e(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->e(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->e(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_3

    iget v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->r:F

    cmpl-float p2, v0, p2

    if-eqz p2, :cond_3

    iget p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->q:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->v:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    :cond_3
    iget p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->p:F

    mul-float/2addr p1, p2

    iget p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->o:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_4

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->o:F

    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->n:Landroid/view/View;

    invoke-direct {p0, p2, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->a(Landroid/view/View;F)V

    :cond_4
    return-void
.end method
