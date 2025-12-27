.class public Lmiuix/slidingwidget/widget/SlidingButtonHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final W:[I


# instance fields
.field private A:Z

.field private B:Lmiuix/animation/physics/SpringAnimation;

.field private C:Lmiuix/animation/physics/SpringAnimation;

.field private D:Lmiuix/animation/physics/SpringAnimation;

.field private E:Lmiuix/animation/physics/SpringAnimation;

.field private F:Lmiuix/animation/physics/SpringAnimation;

.field private G:F

.field private H:F

.field private I:Z

.field private J:I

.field private K:I

.field private L:Z

.field private M:F

.field private final N:Lmiuix/animation/property/FloatProperty;

.field private final O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

.field private final P:Lmiuix/animation/property/FloatProperty;

.field private Q:I

.field private R:I

.field private S:I

.field private T:F

.field private U:[F

.field private V:I

.field private a:Landroid/graphics/drawable/Drawable;

.field private b:I

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:Z

.field private q:I

.field private r:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final s:Landroid/graphics/Rect;

.field private t:Landroid/graphics/drawable/StateListDrawable;

.field private u:Z

.field private final v:Lmiuix/animation/property/FloatProperty;

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/widget/CompoundButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->W:[I

    return-void
.end method

.method public constructor <init>(Landroid/widget/CompoundButton;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->s:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->u:Z

    new-instance v1, Lmiuix/slidingwidget/widget/SlidingButtonHelper$1;

    const-string v2, "SliderOffset"

    invoke-direct {v1, p0, v2}, Lmiuix/slidingwidget/widget/SlidingButtonHelper$1;-><init>(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Ljava/lang/String;)V

    iput-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->v:Lmiuix/animation/property/FloatProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->G:F

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->I:Z

    const/4 v2, -0x1

    iput v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->J:I

    iput v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->K:I

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->L:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->M:F

    new-instance v0, Lmiuix/slidingwidget/widget/SlidingButtonHelper$2;

    const-string v2, "SliderScale"

    invoke-direct {v0, p0, v2}, Lmiuix/slidingwidget/widget/SlidingButtonHelper$2;-><init>(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->N:Lmiuix/animation/property/FloatProperty;

    new-instance v0, Lmiuix/slidingwidget/widget/a;

    invoke-direct {v0, p0}, Lmiuix/slidingwidget/widget/a;-><init>(Lmiuix/slidingwidget/widget/SlidingButtonHelper;)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

    new-instance v0, Lmiuix/slidingwidget/widget/SlidingButtonHelper$3;

    const-string v2, "MaskCheckedSlideBarAlpha"

    invoke-direct {v0, p0, v2}, Lmiuix/slidingwidget/widget/SlidingButtonHelper$3;-><init>(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->P:Lmiuix/animation/property/FloatProperty;

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->T:F

    const/4 v0, 0x0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->U:[F

    iput-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private B(Landroid/graphics/Canvas;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method private D()V
    .locals 1

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1
    return-void
.end method

.method private F()V
    .locals 1

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1
    return-void
.end method

.method private G()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->J:I

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->K:I

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->b:I

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->M:F

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->L:Z

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->I:Z

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->J:I

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->K:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->M:F

    :cond_0
    return-void
.end method

.method private H()V
    .locals 1

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->J:I

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->b:I

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->K:I

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->M:F

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->L:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->I:Z

    return-void
.end method

.method private I(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private J(Landroid/graphics/Canvas;II)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->G:F

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {p1, p0, p0, p2, p3}, Landroid/graphics/Canvas;->scale(FFFF)V

    return-void
.end method

.method private M(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    :cond_1
    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_2
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    :cond_3
    return-void
.end method

.method private S(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j:I

    :goto_0
    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    if-eqz v0, :cond_2

    const/16 v0, 0xff

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->b:I

    :cond_3
    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->G()V

    invoke-direct {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->M(Z)V

    return-void
.end method

.method public static synthetic a(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->x(Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method

.method static synthetic b(Lmiuix/slidingwidget/widget/SlidingButtonHelper;)F
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->G:F

    return p0
.end method

.method static synthetic c(Lmiuix/slidingwidget/widget/SlidingButtonHelper;F)F
    .locals 0

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->G:F

    return p1
.end method

.method static synthetic d(Lmiuix/slidingwidget/widget/SlidingButtonHelper;)F
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    return p0
.end method

.method static synthetic e(Lmiuix/slidingwidget/widget/SlidingButtonHelper;F)F
    .locals 0

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    return p1
.end method

.method static synthetic f(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    return p1
.end method

.method static synthetic g(Lmiuix/slidingwidget/widget/SlidingButtonHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    return p0
.end method

.method static synthetic h(Lmiuix/slidingwidget/widget/SlidingButtonHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    return p0
.end method

.method private i(Landroid/view/View;Landroid/view/MotionEvent;)[F
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    const/4 v5, 0x1

    aget v2, v2, v5

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    add-float/2addr v2, v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sub-float/2addr p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float v7, p2, p1

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->V:I

    int-to-float v0, p0

    mul-float/2addr p2, v0

    int-to-float p0, p0

    mul-float/2addr p1, p0

    new-array p0, v1, [F

    aput p2, p0, v3

    aput p1, p0, v5

    return-object p0
.end method

.method private j(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-direct {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->S(Z)V

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z()V

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j:I

    :goto_0
    new-instance v1, Lmiuix/slidingwidget/widget/SlidingButtonHelper$5;

    invoke-direct {v1, p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper$5;-><init>(Lmiuix/slidingwidget/widget/SlidingButtonHelper;)V

    invoke-direct {p0, p1, v0, v1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k(ZILjava/lang/Runnable;)V

    return-void
.end method

.method private k(ZILjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lmiuix/animation/physics/SpringAnimation;

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->v:Lmiuix/animation/property/FloatProperty;

    int-to-float p2, p2

    invoke-direct {v0, v1, v2, p2}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object p2

    const v0, 0x4476bd71

    invoke-virtual {p2, v0}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object p2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p2}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object p2

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p2, v0}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object p2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {p2, v0}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    iget-object p2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    new-instance v0, Lmiuix/slidingwidget/widget/SlidingButtonHelper$4;

    invoke-direct {v0, p0, p3}, Lmiuix/slidingwidget/widget/SlidingButtonHelper$4;-><init>(Lmiuix/slidingwidget/widget/SlidingButtonHelper;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v0}, Lmiuix/animation/physics/DynamicAnimation;->addEndListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationEndListener;)Lmiuix/animation/physics/DynamicAnimation;

    iget-object p2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p2}, Lmiuix/animation/physics/SpringAnimation;->start()V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_2
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_4
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_5
    :goto_0
    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j(Z)V

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->F:I

    sget v1, Lmiuix/view/HapticFeedbackConstants;->i:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->f(Landroid/view/View;II)Z

    return-void
.end method

.method private m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-direct {v0}, Lmiuix/smooth/SmoothContainerDrawable2;-><init>()V

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayerType()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothContainerDrawable2;->k(I)V

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->Q:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->h(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->S:I

    iget v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->R:I

    iget v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    sub-int/2addr v3, v1

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->f:I

    sub-int/2addr p0, v2

    invoke-direct {p1, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method private n()Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    iget v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->f:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v0
.end method

.method private u(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->w:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->x:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->y:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private synthetic x(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private y(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-static {v0}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int p1, p1

    :cond_0
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j:I

    if-ge v0, p1, :cond_1

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    if-le v0, v1, :cond_2

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    :cond_2
    :goto_0
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    if-eq v0, p1, :cond_4

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->u:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    sget v1, Lmiuix/view/HapticFeedbackConstants;->F:I

    sget v2, Lmiuix/view/HapticFeedbackConstants;->i:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->f(Landroid/view/View;II)Z

    :cond_5
    iput-boolean p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->u:Z

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->R(I)V

    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->Q()V

    invoke-direct {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-static {v0}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v0

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->i:I

    if-eqz v0, :cond_0

    neg-int v1, v1

    :cond_0
    if-eqz v0, :cond_1

    iget v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    iget v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    sub-int/2addr v2, v3

    iget v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->g:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_1
    iget v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    :goto_0
    add-int/2addr v2, v1

    iget-object v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->U:[F

    const/4 v4, 0x0

    aget v4, v3, v4

    float-to-int v5, v4

    add-int/2addr v2, v5

    if-eqz v0, :cond_2

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    sub-int/2addr v0, v5

    goto :goto_1

    :cond_2
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->g:I

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    add-int/2addr v0, v5

    :goto_1
    add-int/2addr v0, v1

    float-to-int v1, v4

    add-int/2addr v0, v1

    iget v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->f:I

    iget v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->h:I

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    const/4 v5, 0x1

    aget v3, v3, v5

    float-to-int v3, v3

    add-int/2addr v1, v3

    add-int/2addr v4, v1

    add-int v3, v0, v2

    div-int/lit8 v3, v3, 0x2

    add-int v5, v4, v1

    div-int/lit8 v5, v5, 0x2

    invoke-direct {p0, p1, v3, v5}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->J(Landroid/graphics/Canvas;II)V

    iget-boolean v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    invoke-direct {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->I(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public C(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    const/16 p1, 0x9

    if-eq v0, p1, :cond_2

    const/16 p1, 0xa

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->U:[F

    const/4 v0, 0x0

    const/4 v1, 0x0

    aput v1, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_1
    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_3
    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-direct {p0, v0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->i(Landroid/view/View;Landroid/view/MotionEvent;)[F

    move-result-object p1

    iput-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->U:[F

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public E(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->s:Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-static {v3}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    sub-int/2addr v4, v5

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->g:I

    sub-int/2addr v4, v5

    goto :goto_0

    :cond_0
    iget v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    :goto_0
    if-eqz v3, :cond_1

    iget v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    sub-int/2addr v3, v5

    goto :goto_1

    :cond_1
    iget v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->g:I

    add-int/2addr v3, v5

    :goto_1
    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->f:I

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F()V

    iget-boolean p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    div-int/2addr v0, v4

    if-lt p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    iput-boolean v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    invoke-direct {p0, v3}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j(Z)V

    :cond_4
    iput-boolean v6, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    iput-boolean v6, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->p:Z

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0, v6}, Landroid/view/View;->setPressed(Z)V

    goto/16 :goto_7

    :cond_5
    iget-boolean p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->m:I

    sub-int p1, v1, p1

    invoke-direct {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->y(I)V

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->m:I

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->n:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->q:I

    if-lt p1, v0, :cond_f

    iput-boolean v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->p:Z

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_7

    :cond_6
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F()V

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->p:Z

    if-nez v0, :cond_7

    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l()V

    goto :goto_4

    :cond_7
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    div-int/2addr v5, v4

    if-lt v0, v5, :cond_8

    goto :goto_3

    :cond_8
    move v3, v6

    :goto_3
    iput-boolean v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    invoke-direct {p0, v3}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j(Z)V

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->F:I

    sget v1, Lmiuix/view/HapticFeedbackConstants;->i:I

    invoke-static {p1, v0, v1}, Lmiuix/view/HapticCompat;->f(Landroid/view/View;II)Z

    goto :goto_4

    :cond_9
    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l()V

    :cond_a
    :goto_4
    iput-boolean v6, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    iput-boolean v6, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->p:Z

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0, v6}, Landroid/view/View;->setPressed(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D()V

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j:I

    if-le p1, v0, :cond_d

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    if-lt p1, v0, :cond_c

    goto :goto_5

    :cond_c
    move v3, v6

    :cond_d
    :goto_5
    iput-boolean v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->u:Z

    goto :goto_6

    :cond_e
    iput-boolean v6, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->o:Z

    :goto_6
    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->m:I

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->n:I

    iput-boolean v6, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->p:Z

    :cond_f
    :goto_7
    return-void
.end method

.method public K(F)V
    .locals 0

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->T:F

    return-void
.end method

.method public L(Z)V
    .locals 1

    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H()V

    iput-boolean p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->A:Z

    if-eqz p1, :cond_0

    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j:I

    :goto_0
    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    if-eqz p1, :cond_1

    const/16 v0, 0xff

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->b:I

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->H:F

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->F:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_3
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_4
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_5
    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public N(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->w:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->k(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->x:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->k(I)V

    :cond_1
    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->y:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v0, :cond_2

    check-cast p0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->k(I)V

    :cond_2
    return-void
.end method

.method public O(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->r:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    return-void
.end method

.method public P()V
    .locals 1

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->t:Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->w:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->x:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public R(I)V
    .locals 0

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public T(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->t:Landroid/graphics/drawable/StateListDrawable;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o()F
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->T:F

    return p0
.end method

.method public p()I
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->f:I

    return p0
.end method

.method public q()I
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    return p0
.end method

.method public r()I
    .locals 0

    iget p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    return p0
.end method

.method public s()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public t()V
    .locals 7

    new-instance v0, Lmiuix/animation/physics/SpringAnimation;

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->N:Lmiuix/animation/property/FloatProperty;

    const v3, 0x3f904189    # 1.127f

    invoke-direct {v0, v1, v2, v3}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    const v1, 0x4476bd71

    invoke-virtual {v0, v1}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    const v3, 0x3b03126f    # 0.002f

    invoke-virtual {v0, v3}, Lmiuix/animation/physics/DynamicAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->B:Lmiuix/animation/physics/SpringAnimation;

    iget-object v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, v4}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    new-instance v0, Lmiuix/animation/physics/SpringAnimation;

    iget-object v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    iget-object v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->N:Lmiuix/animation/property/FloatProperty;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v5, v6}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0, v3}, Lmiuix/animation/physics/DynamicAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->C:Lmiuix/animation/physics/SpringAnimation;

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    new-instance v0, Lmiuix/animation/physics/SpringAnimation;

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    iget-object v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->P:Lmiuix/animation/property/FloatProperty;

    invoke-direct {v0, v2, v3, v6}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    const v2, 0x43db51ec

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    const v2, 0x3f7d70a4    # 0.99f

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    const/high16 v3, 0x3b800000    # 0.00390625f

    invoke-virtual {v0, v3}, Lmiuix/animation/physics/DynamicAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->D:Lmiuix/animation/physics/SpringAnimation;

    iget-object v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, v4}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    new-instance v0, Lmiuix/animation/physics/SpringAnimation;

    iget-object v4, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    iget-object v5, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->P:Lmiuix/animation/property/FloatProperty;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v5, v6}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0, v3}, Lmiuix/animation/physics/DynamicAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->E:Lmiuix/animation/physics/SpringAnimation;

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->O:Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;

    invoke-virtual {v0, p0}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    return-void
.end method

.method public v(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 5

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/slidingwidget/R$dimen;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->Q:I

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/slidingwidget/R$dimen;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->R:I

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/slidingwidget/R$dimen;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->S:I

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->q:I

    sget v0, Lmiuix/slidingwidget/R$styleable;->b0:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->a:Landroid/graphics/drawable/Drawable;

    sget v0, Lmiuix/slidingwidget/R$styleable;->a0:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->c:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    sget v2, Lmiuix/slidingwidget/R$styleable;->X:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "#FF3482FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    sget v0, Lmiuix/slidingwidget/R$color;->a:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget v0, Lmiuix/slidingwidget/R$styleable;->c0:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->d:I

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/slidingwidget/R$dimen;->c:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiuix/slidingwidget/R$dimen;->b:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiuix/slidingwidget/R$dimen;->d:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiuix/slidingwidget/R$dimen;->j:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v2

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->f:I

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/slidingwidget/R$dimen;->i:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiuix/slidingwidget/R$dimen;->g:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->i:I

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->g:I

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->h:I

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->j:I

    iget v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->e:I

    sub-int/2addr v2, p1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iput v2, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    iput v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->l:I

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    sget v0, Lmiuix/slidingwidget/R$styleable;->Y:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    sget v2, Lmiuix/slidingwidget/R$styleable;->Z:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget v2, p1, Landroid/util/TypedValue;->type:I

    iget v3, v1, Landroid/util/TypedValue;->type:I

    if-ne v2, v3, :cond_0

    iget v2, p1, Landroid/util/TypedValue;->data:I

    iget v3, v1, Landroid/util/TypedValue;->data:I

    if-ne v2, v3, :cond_0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    if-ne p1, v1, :cond_0

    move-object p2, v0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v0, :cond_1

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->d:I

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-direct {p0, p2}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, v0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p2}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->m(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->u(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->n()Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->t:Landroid/graphics/drawable/StateListDrawable;

    :cond_1
    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->Q()V

    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->k:I

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->R(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/slidingwidget/R$dimen;->h:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->V:I

    return-void
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->t:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->r:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->r:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object p0, p0, Lmiuix/slidingwidget/widget/SlidingButtonHelper;->z:Landroid/widget/CompoundButton;

    invoke-interface {v1, p0, v0}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void
.end method
