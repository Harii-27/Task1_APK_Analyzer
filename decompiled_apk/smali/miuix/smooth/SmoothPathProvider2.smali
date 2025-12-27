.class public Lmiuix/smooth/SmoothPathProvider2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/smooth/SmoothPathProvider2$SmoothData;,
        Lmiuix/smooth/SmoothPathProvider2$CornerData;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lmiuix/smooth/SmoothPathProvider2;->a:F

    const v0, 0x3eeb851f    # 0.46f

    iput v0, p0, Lmiuix/smooth/SmoothPathProvider2;->b:F

    return-void
.end method

.method private static A(DD)D
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fdd70a3e0000000L    # 0.46000000834465027

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    add-double/2addr p0, v4

    mul-double/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p2, v0

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v2, p2

    div-double/2addr p0, v2

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method private static B(DD)D
    .locals 6

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x3fdd70a3e0000000L    # 0.46000000834465027

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    add-double/2addr p0, v4

    mul-double/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p2, v0

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v2, p2

    div-double/2addr p0, v2

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method private static C(FD)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static D(FD)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static E(FD)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static F(FD)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static G(FD)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static H(FD)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method private static I(D)D
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static J(FFDF)D
    .locals 6

    move v0, p0

    move v1, p1

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lmiuix/smooth/SmoothPathProvider2;->y(FFFDF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    div-float/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method private static K(FFDF)D
    .locals 6

    move v0, p0

    move v1, p1

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lmiuix/smooth/SmoothPathProvider2;->z(FFFDF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p1, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    div-float/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method private static L(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static M(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static N(FD)D
    .locals 4

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    float-to-double v2, p0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    add-double/2addr p0, v0

    div-double/2addr v2, p0

    return-wide v2
.end method

.method private static O(FD)D
    .locals 4

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    float-to-double v2, p0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    add-double/2addr p0, v0

    div-double/2addr v2, p0

    return-wide v2
.end method

.method private static P(DD)D
    .locals 0

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method private static Q(DD)D
    .locals 0

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method static synthetic a(FFDF)D
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/smooth/SmoothPathProvider2;->K(FFDF)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic b(FFDF)D
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/smooth/SmoothPathProvider2;->J(FFDF)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic c(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/smooth/SmoothPathProvider2;->Q(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic d(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/smooth/SmoothPathProvider2;->A(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic e(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->C(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic f(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->E(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic g(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->G(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic h(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->N(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic i(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/smooth/SmoothPathProvider2;->P(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic j(D)D
    .locals 0

    invoke-static {p0, p1}, Lmiuix/smooth/SmoothPathProvider2;->M(D)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic k(D)D
    .locals 0

    invoke-static {p0, p1}, Lmiuix/smooth/SmoothPathProvider2;->L(D)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic l(D)D
    .locals 0

    invoke-static {p0, p1}, Lmiuix/smooth/SmoothPathProvider2;->I(D)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic m(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiuix/smooth/SmoothPathProvider2;->B(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic n(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->D(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic o(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->F(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic p(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->H(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic q(FD)D
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/smooth/SmoothPathProvider2;->O(FD)D

    move-result-wide p0

    return-wide p0
.end method

.method private t(Lmiuix/smooth/SmoothPathProvider2$SmoothData;)V
    .locals 0

    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-nez p0, :cond_0

    new-instance p0, Lmiuix/smooth/SmoothPathProvider2$CornerData;

    invoke-direct {p0}, Lmiuix/smooth/SmoothPathProvider2$CornerData;-><init>()V

    iput-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    :cond_0
    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-nez p0, :cond_1

    new-instance p0, Lmiuix/smooth/SmoothPathProvider2$CornerData;

    invoke-direct {p0}, Lmiuix/smooth/SmoothPathProvider2$CornerData;-><init>()V

    iput-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    :cond_1
    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-nez p0, :cond_2

    new-instance p0, Lmiuix/smooth/SmoothPathProvider2$CornerData;

    invoke-direct {p0}, Lmiuix/smooth/SmoothPathProvider2$CornerData;-><init>()V

    iput-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    :cond_2
    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-nez p0, :cond_3

    new-instance p0, Lmiuix/smooth/SmoothPathProvider2$CornerData;

    invoke-direct {p0}, Lmiuix/smooth/SmoothPathProvider2$CornerData;-><init>()V

    iput-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    :cond_3
    return-void
.end method

.method private x(Lmiuix/smooth/SmoothPathProvider2$SmoothData;)Z
    .locals 0

    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static y(FFFDF)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    float-to-double v2, p5

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p0, p3

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static z(FFFDF)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    float-to-double v2, p5

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p0, p3

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public r(Landroid/graphics/RectF;FFF)Lmiuix/smooth/SmoothPathProvider2$SmoothData;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x2

    aput p2, v0, v1

    const/4 v1, 0x3

    aput p2, v0, v1

    const/4 v1, 0x4

    aput p2, v0, v1

    const/4 v1, 0x5

    aput p2, v0, v1

    const/4 v1, 0x6

    aput p2, v0, v1

    const/4 v1, 0x7

    aput p2, v0, v1

    invoke-virtual {p0, p1, v0, p3, p4}, Lmiuix/smooth/SmoothPathProvider2;->s(Landroid/graphics/RectF;[FFF)Lmiuix/smooth/SmoothPathProvider2$SmoothData;

    move-result-object p0

    return-object p0
.end method

.method public s(Landroid/graphics/RectF;[FFF)Lmiuix/smooth/SmoothPathProvider2$SmoothData;
    .locals 19

    move-object/from16 v0, p2

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmiuix/smooth/SmoothPathProvider2;->u()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lmiuix/smooth/SmoothPathProvider2;->v()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v11

    new-instance v12, Lmiuix/smooth/SmoothPathProvider2$SmoothData;

    float-to-double v13, v3

    move-object v3, v12

    move v4, v9

    move v5, v11

    move-wide v6, v13

    move v8, v10

    invoke-direct/range {v3 .. v8}, Lmiuix/smooth/SmoothPathProvider2$SmoothData;-><init>(FFDF)V

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, v0

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v5, v6, :cond_2

    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_1

    aget v6, v0, v5

    aput v6, v3, v5

    :cond_1
    add-int/2addr v5, v1

    goto :goto_0

    :cond_2
    aget v0, v3, v4

    aget v1, v3, v1

    const/4 v2, 0x2

    aget v2, v3, v2

    const/4 v4, 0x3

    aget v4, v3, v4

    const/4 v5, 0x4

    aget v5, v3, v5

    const/4 v6, 0x5

    aget v6, v3, v6

    const/4 v7, 0x6

    aget v7, v3, v7

    const/4 v8, 0x7

    aget v3, v3, v8

    add-float v8, v0, v2

    cmpl-float v8, v8, v9

    if-lez v8, :cond_3

    mul-float v8, v9, v0

    add-float v15, v0, v2

    div-float/2addr v8, v15

    mul-float v15, v9, v2

    add-float/2addr v0, v2

    div-float v2, v15, v0

    move v15, v2

    move v0, v8

    goto :goto_1

    :cond_3
    move v15, v2

    :goto_1
    add-float v2, v4, v6

    cmpl-float v2, v2, v11

    if-lez v2, :cond_4

    mul-float v2, v11, v4

    add-float v8, v4, v6

    div-float/2addr v2, v8

    mul-float v8, v11, v6

    add-float/2addr v4, v6

    div-float v6, v8, v4

    move v8, v2

    goto :goto_2

    :cond_4
    move v8, v4

    :goto_2
    add-float v2, v5, v7

    cmpl-float v2, v2, v9

    if-lez v2, :cond_5

    mul-float v2, v9, v5

    add-float v4, v5, v7

    div-float/2addr v2, v4

    mul-float/2addr v9, v7

    add-float/2addr v5, v7

    div-float v7, v9, v5

    move v9, v2

    goto :goto_3

    :cond_5
    move v9, v5

    :goto_3
    add-float v2, v3, v1

    cmpl-float v2, v2, v11

    if-lez v2, :cond_6

    mul-float v2, v11, v3

    add-float v4, v3, v1

    div-float/2addr v2, v4

    mul-float/2addr v11, v1

    add-float/2addr v3, v1

    div-float v1, v11, v3

    move v11, v2

    move-object/from16 v2, p0

    goto :goto_4

    :cond_6
    move-object/from16 v2, p0

    move v11, v3

    :goto_4
    invoke-direct {v2, v12}, Lmiuix/smooth/SmoothPathProvider2;->t(Lmiuix/smooth/SmoothPathProvider2$SmoothData;)V

    iget-object v2, v12, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/16 v16, 0x0

    move-object v1, v2

    move v2, v0

    move-object/from16 v3, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move v0, v6

    move/from16 v17, v7

    move-wide v6, v13

    move/from16 p2, v11

    move v11, v8

    move v8, v10

    move/from16 v18, v9

    move/from16 v9, v16

    invoke-virtual/range {v1 .. v9}, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a(FLandroid/graphics/RectF;FFDFI)V

    iget-object v1, v12, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a(FLandroid/graphics/RectF;FFDFI)V

    iget-object v1, v12, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    move/from16 v2, v18

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v9, 0x2

    invoke-virtual/range {v1 .. v9}, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a(FLandroid/graphics/RectF;FFDFI)V

    iget-object v1, v12, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    move/from16 v2, p2

    move/from16 v7, v17

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v9, 0x3

    move-wide v6, v13

    invoke-virtual/range {v1 .. v9}, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a(FLandroid/graphics/RectF;FFDFI)V

    return-object v12

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method u()F
    .locals 0

    iget p0, p0, Lmiuix/smooth/SmoothPathProvider2;->b:F

    return p0
.end method

.method v()F
    .locals 0

    iget p0, p0, Lmiuix/smooth/SmoothPathProvider2;->a:F

    return p0
.end method

.method public w(Landroid/graphics/Path;Lmiuix/smooth/SmoothPathProvider2$SmoothData;)Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p2

    if-nez p1, :cond_0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Lmiuix/smooth/SmoothPathProvider2;->x(Lmiuix/smooth/SmoothPathProvider2$SmoothData;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->a:F

    iget v0, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->b:F

    invoke-direct {v2, v9, v9, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1

    :cond_2
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    cmpl-float v3, v3, v9

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a:Landroid/graphics/RectF;

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    iget-wide v6, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->f:D

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Lmiuix/smooth/SmoothPathProvider2;->I(D)D

    move-result-wide v4

    double-to-float v2, v4

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_1

    :cond_3
    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v2, v2, v10

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->c:D

    const-wide/16 v11, 0x0

    cmpl-double v3, v3, v11

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_4

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_4
    iget v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->a:F

    iget-object v3, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v3, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-wide v5, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->c:D

    iget v7, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->d:F

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide/from16 v20, v5

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lmiuix/smooth/SmoothPathProvider2;->z(FFFDF)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v2, v2, v10

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->c:D

    cmpl-double v3, v3, v11

    if-eqz v3, :cond_6

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_6
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_7

    iget-object v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a:Landroid/graphics/RectF;

    const-wide v4, 0x4012d97c7f3321d2L    # 4.71238898038469

    iget-wide v6, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->e:D

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Lmiuix/smooth/SmoothPathProvider2;->I(D)D

    move-result-wide v4

    double-to-float v2, v4

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_7
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->d:D

    cmpl-double v3, v3, v11

    if-eqz v3, :cond_8

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->i:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_8
    iget v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->b:F

    iget-object v3, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v3, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-wide v5, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->c:D

    iget v7, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->d:F

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide/from16 v20, v5

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lmiuix/smooth/SmoothPathProvider2;->y(FFFDF)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->i:[Landroid/graphics/PointF;

    aget-object v2, v2, v10

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_9
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->d:D

    cmpl-double v3, v3, v11

    if-eqz v3, :cond_a

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->i:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_a
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_b

    iget-object v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a:Landroid/graphics/RectF;

    iget-wide v4, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->f:D

    invoke-static {v4, v5}, Lmiuix/smooth/SmoothPathProvider2;->I(D)D

    move-result-wide v4

    double-to-float v2, v4

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_b
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->c:D

    cmpl-double v3, v3, v11

    if-eqz v3, :cond_c

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_c
    iget v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->a:F

    iget-object v3, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v3, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-wide v5, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->c:D

    iget v7, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->d:F

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-wide/from16 v20, v5

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, Lmiuix/smooth/SmoothPathProvider2;->z(FFFDF)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v2, v2, v10

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_d
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->c:D

    cmpl-double v3, v3, v11

    if-eqz v3, :cond_e

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->h:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_e
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_f

    iget-object v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->a:Landroid/graphics/RectF;

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    iget-wide v6, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->e:D

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Lmiuix/smooth/SmoothPathProvider2;->I(D)D

    move-result-wide v4

    double-to-float v2, v4

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->g:F

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_f
    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v3, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->d:D

    cmpl-double v3, v3, v11

    if-eqz v3, :cond_10

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->i:[Landroid/graphics/PointF;

    aget-object v3, v2, v15

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v5, v3, Landroid/graphics/PointF;->y:F

    aget-object v3, v2, v14

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    aget-object v2, v2, v13

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iget v9, v2, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_10
    iget v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->b:F

    iget-object v3, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v3, v3, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-object v4, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget v4, v4, Lmiuix/smooth/SmoothPathProvider2$CornerData;->b:F

    iget-wide v5, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->c:D

    iget v7, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->d:F

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-wide/from16 v19, v5

    move/from16 v21, v7

    invoke-static/range {v16 .. v21}, Lmiuix/smooth/SmoothPathProvider2;->y(FFFDF)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-object v2, v2, Lmiuix/smooth/SmoothPathProvider2$CornerData;->i:[Landroid/graphics/PointF;

    aget-object v2, v2, v10

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_11
    iget-object v0, v0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iget-wide v2, v0, Lmiuix/smooth/SmoothPathProvider2$CornerData;->d:D

    cmpl-double v2, v2, v11

    if-eqz v2, :cond_12

    iget-object v0, v0, Lmiuix/smooth/SmoothPathProvider2$CornerData;->i:[Landroid/graphics/PointF;

    aget-object v2, v0, v15

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v0, v14

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v6, v2, Landroid/graphics/PointF;->y:F

    aget-object v0, v0, v13

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    move-object v2, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_12
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-object v1
.end method
