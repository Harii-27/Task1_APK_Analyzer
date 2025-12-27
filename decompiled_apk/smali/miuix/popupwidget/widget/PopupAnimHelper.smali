.class public Lmiuix/popupwidget/widget/PopupAnimHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
    }
.end annotation


# instance fields
.field private final f:Lmiuix/animation/base/AnimConfig;

.field private final g:Lmiuix/animation/base/AnimConfig;

.field private h:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private final i:Landroid/view/View;

.field private final j:Landroid/view/View;

.field private final k:Landroid/view/View;

.field private l:F

.field private m:F

.field private n:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

.field private o:F

.field private final p:Lmiuix/animation/property/ValueProperty;

.field private final q:Lmiuix/animation/property/ValueProperty;

.field r:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper$1;

    const-string v1, "fraction"

    invoke-direct {v0, p0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper$1;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->p:Lmiuix/animation/property/ValueProperty;

    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper$2;

    const-string v1, "popupBlur"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, p0, v1, v2}, Lmiuix/popupwidget/widget/PopupAnimHelper$2;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Ljava/lang/String;F)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->q:Lmiuix/animation/property/ValueProperty;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->i:Landroid/view/View;

    sget v1, Lmiuix/popupwidget/R$id;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->k:Landroid/view/View;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/high16 v3, 0x43480000    # 200.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->f:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/popupwidget/widget/PopupAnimHelper$3;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$3;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Landroid/view/View;)V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v5, -0x2

    invoke-static {v5, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->g:Lmiuix/animation/base/AnimConfig;

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3eb851ec    # 0.36f
    .end array-data
.end method

.method static synthetic a(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->l:F

    return p0
.end method

.method static synthetic b(Lmiuix/popupwidget/widget/PopupAnimHelper;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->l:F

    return p1
.end method

.method static synthetic c(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->m:F

    return p0
.end method

.method static synthetic d(Lmiuix/popupwidget/widget/PopupAnimHelper;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->m:F

    return p1
.end method

.method static synthetic e(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lmiuix/popupwidget/widget/PopupAnimHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    return-object p0
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->n:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    return-object p0
.end method

.method static synthetic h(Lmiuix/popupwidget/widget/PopupAnimHelper;Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;)Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->n:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    return-object p1
.end method

.method static synthetic i(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->g:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic j(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->o:F

    return p0
.end method

.method static synthetic k(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->f:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic l(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/property/ValueProperty;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->p:Lmiuix/animation/property/ValueProperty;

    return-object p0
.end method


# virtual methods
.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->h:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public m(Ljava/lang/Runnable;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v1, [F

    const/high16 v4, 0x43160000    # 150.0f

    aput v4, v3, v0

    invoke-static {v1, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper$5;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;)V

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->p:Lmiuix/animation/property/ValueProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->g:Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/popupwidget/widget/PopupAnimHelper$6;

    invoke-direct {v4, p0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$6;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Ljava/lang/Runnable;)V

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p1, v0

    invoke-virtual {v3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->g:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public n(F)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->o:F

    return-void
.end method

.method public o(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->p:Lmiuix/animation/property/ValueProperty;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Lmiuix/animation/property/FloatProperty;->setMinVisibleChange(F)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->p:Lmiuix/animation/property/ValueProperty;

    const p1, 0x3d23d70a    # 0.04f

    invoke-virtual {p0, p1}, Lmiuix/animation/property/FloatProperty;->setMinVisibleChange(F)V

    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lmiuix/popupwidget/widget/PopupAnimHelper$4;

    invoke-direct {v2, p0, p1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper$4;-><init>(Lmiuix/popupwidget/widget/PopupAnimHelper;II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->n:Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->j:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v0, v4, p1, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper$ScaleListener;->d(Landroid/graphics/Rect;II)V

    :cond_0
    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper;->h:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
