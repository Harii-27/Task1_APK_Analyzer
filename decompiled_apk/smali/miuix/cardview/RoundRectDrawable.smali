.class Lmiuix/cardview/RoundRectDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation


# static fields
.field private static final C:Lmiuix/animation/property/ColorProperty;

.field private static final D:Z

.field private static final E:Lmiuix/animation/base/AnimConfig;

.field private static final F:Lmiuix/animation/base/AnimConfig;


# instance fields
.field private A:Landroid/graphics/PorterDuff$Mode;

.field private B:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private f:F

.field private g:I

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/RectF;

.field private final j:Landroid/graphics/Rect;

.field private k:F

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Landroid/graphics/drawable/shapes/RoundRectShape;

.field private q:I

.field private r:I

.field private s:I

.field private t:[I

.field private u:[F

.field private v:Landroid/graphics/Shader;

.field private w:Landroid/graphics/Paint;

.field private x:Landroid/content/res/ColorStateList;

.field private y:Landroid/graphics/PorterDuffColorFilter;

.field private z:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/cardview/RoundRectDrawable$1;

    const-string v1, "cardBgColor"

    invoke-direct {v0, v1}, Lmiuix/cardview/RoundRectDrawable$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/cardview/RoundRectDrawable;->C:Lmiuix/animation/property/ColorProperty;

    invoke-static {}, Lcom/miui/support/drawable/DrawableUtils;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lmiuix/cardview/RoundRectDrawable;->D:Z

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/cardview/RoundRectDrawable;->E:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lmiuix/cardview/RoundRectDrawable;->F:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method constructor <init>(Landroid/content/res/ColorStateList;FII)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->l:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->A:Landroid/graphics/PorterDuff$Mode;

    iput p2, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    const/16 p2, 0xff

    iput p2, p0, Lmiuix/cardview/RoundRectDrawable;->g:I

    sget-boolean p2, Lmiuix/cardview/RoundRectDrawable;->D:Z

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p2

    iput-object p2, p0, Lmiuix/cardview/RoundRectDrawable;->B:Lmiuix/animation/Folme$ObjectFolmeImpl;

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->g(Landroid/content/res/ColorStateList;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->j:Landroid/graphics/Rect;

    iput p3, p0, Lmiuix/cardview/RoundRectDrawable;->q:I

    iput p4, p0, Lmiuix/cardview/RoundRectDrawable;->r:I

    if-lez p3, :cond_1

    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->c()V

    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->n:Z

    :cond_1
    return-void
.end method

.method static synthetic a(Lmiuix/cardview/RoundRectDrawable;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->h(I)V

    return-void
.end method

.method static synthetic b(Lmiuix/cardview/RoundRectDrawable;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->e()I

    move-result p0

    return p0
.end method

.method private c()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->r:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    iget p0, p0, Lmiuix/cardview/RoundRectDrawable;->q:I

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method private d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private e()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/RoundRectDrawable;->s:I

    return p0
.end method

.method private g(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->g:I

    invoke-direct {p0, p1, v1}, Lmiuix/cardview/RoundRectDrawable;->p(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->B:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-eqz v0, :cond_1

    sget-object p0, Lmiuix/cardview/RoundRectDrawable;->C:Lmiuix/animation/property/ColorProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->h(I)V

    :goto_0
    return-void
.end method

.method private h(I)V
    .locals 2

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->s:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->s:I

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->g:I

    invoke-direct {p0, p1, v1}, Lmiuix/cardview/RoundRectDrawable;->p(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private o(Landroid/graphics/Rect;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->i:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->l:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lmiuix/cardview/RoundRectDrawable;->k:F

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    iget-boolean v1, p0, Lmiuix/cardview/RoundRectDrawable;->m:Z

    invoke-static {p1, v0, v1}, Lmiuix/cardview/RoundRectDrawableWithShadow;->d(FFZ)F

    move-result p1

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->k:F

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    iget-boolean v2, p0, Lmiuix/cardview/RoundRectDrawable;->m:Z

    invoke-static {v0, v1, v2}, Lmiuix/cardview/RoundRectDrawableWithShadow;->c(FFZ)F

    move-result v0

    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->j:Landroid/graphics/Rect;

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    invoke-virtual {v1, v0, p1}, Landroid/graphics/Rect;->inset(II)V

    iget-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Lmiuix/cardview/RoundRectDrawable;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method private p(II)I
    .locals 0

    ushr-int/lit8 p0, p1, 0x18

    mul-int/2addr p0, p2

    div-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const p2, 0xffffff

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private q()V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/cardview/RoundRectDrawable;->n:Z

    iget v2, v0, Lmiuix/cardview/RoundRectDrawable;->f:F

    const/16 v3, 0x8

    new-array v4, v3, [F

    aput v2, v4, v1

    const/4 v5, 0x1

    aput v2, v4, v5

    const/4 v6, 0x2

    aput v2, v4, v6

    const/4 v7, 0x3

    aput v2, v4, v7

    const/4 v8, 0x4

    aput v2, v4, v8

    const/4 v9, 0x5

    aput v2, v4, v9

    const/4 v10, 0x6

    aput v2, v4, v10

    const/4 v11, 0x7

    aput v2, v4, v11

    iget v12, v0, Lmiuix/cardview/RoundRectDrawable;->q:I

    int-to-float v12, v12

    sub-float/2addr v2, v12

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v0, Lmiuix/cardview/RoundRectDrawable;->q:I

    int-to-float v14, v13

    int-to-float v15, v13

    int-to-float v11, v13

    int-to-float v13, v13

    invoke-direct {v12, v14, v15, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array v3, v3, [F

    aput v2, v3, v1

    aput v2, v3, v5

    aput v2, v3, v6

    aput v2, v3, v7

    aput v2, v3, v8

    aput v2, v3, v9

    aput v2, v3, v10

    const/4 v1, 0x7

    aput v2, v3, v1

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, v4, v12, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v1, v0, Lmiuix/cardview/RoundRectDrawable;->p:Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v0, Lmiuix/cardview/RoundRectDrawable;->p:Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->y:Landroid/graphics/PorterDuffColorFilter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, p0, Lmiuix/cardview/RoundRectDrawable;->i:Landroid/graphics/RectF;

    iget v5, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    invoke-virtual {p1, v4, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v1, :cond_4

    iget-boolean v4, p0, Lmiuix/cardview/RoundRectDrawable;->o:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lmiuix/cardview/RoundRectDrawable;->t:[I

    if-eqz v4, :cond_1

    iput-boolean v3, p0, Lmiuix/cardview/RoundRectDrawable;->o:Z

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v9, v4

    iget-object v10, p0, Lmiuix/cardview/RoundRectDrawable;->t:[I

    iget-object v11, p0, Lmiuix/cardview/RoundRectDrawable;->u:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v3, p0, Lmiuix/cardview/RoundRectDrawable;->v:Landroid/graphics/Shader;

    :cond_1
    iget-boolean v3, p0, Lmiuix/cardview/RoundRectDrawable;->n:Z

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->q()V

    :cond_2
    iget-object v3, p0, Lmiuix/cardview/RoundRectDrawable;->v:Landroid/graphics/Shader;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v3, p0, Lmiuix/cardview/RoundRectDrawable;->r:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v1, p0, Lmiuix/cardview/RoundRectDrawable;->p:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, p0}, Landroid/graphics/drawable/shapes/RoundRectShape;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_4
    if-eqz v2, :cond_5

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    return-void
.end method

.method public f()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/RoundRectDrawable;->x:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/RoundRectDrawable;->B:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->j:Landroid/graphics/Rect;

    iget p0, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public i(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->z:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->x:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method j(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->f:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->o(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public k(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->r:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->n:Z

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public l([F)V
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->u:[F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->o:Z

    return-void
.end method

.method public m([I)V
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->t:[I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->o:Z

    return-void
.end method

.method public n(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->q:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/RoundRectDrawable;->n:Z

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->w:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    invoke-direct {p0}, Lmiuix/cardview/RoundRectDrawable;->c()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->o(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->p:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/RoundRectDrawable;->o:Z

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 5

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->B:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-eqz v2, :cond_1

    sget-object v3, Lmiuix/cardview/RoundRectDrawable;->C:Lmiuix/animation/property/ColorProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v4, Lmiuix/cardview/RoundRectDrawable;->F:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->z:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lmiuix/cardview/RoundRectDrawable;->A:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, v2}, Lmiuix/cardview/RoundRectDrawable;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->y:Landroid/graphics/PorterDuffColorFilter;

    return v1

    :cond_3
    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lmiuix/cardview/RoundRectDrawable;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/RoundRectDrawable;->g:I

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/cardview/RoundRectDrawable;->s:I

    invoke-direct {p0, v1, p1}, Lmiuix/cardview/RoundRectDrawable;->p(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/RoundRectDrawable;->h:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->B:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->z:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->A:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, v0}, Lmiuix/cardview/RoundRectDrawable;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->A:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p0, Lmiuix/cardview/RoundRectDrawable;->z:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, p1}, Lmiuix/cardview/RoundRectDrawable;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/RoundRectDrawable;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
