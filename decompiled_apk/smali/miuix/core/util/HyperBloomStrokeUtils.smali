.class public Lmiuix/core/util/HyperBloomStrokeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmiuix/core/util/HyperBloomStrokeUtils;->b:[F

    return-void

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
        0x0
        0x0
        0x0
        0x0
        0x0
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

.method public static a(Landroid/view/View;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lmiuix/core/util/HyperBloomStrokeUtils;->b:[F

    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->b(Landroid/view/View;[F)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;[F)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->c()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->b()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    return v0

    :cond_2
    :try_start_0
    sget-object v1, Lmiuix/core/util/HyperBloomStrokeUtils;->a:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    if-nez v1, :cond_3

    const-class v1, Landroid/view/View;

    const-string v3, "setMiBloomStroke"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, [F

    aput-object v5, v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lmiuix/core/util/HyperBloomStrokeUtils;->a:Ljava/lang/reflect/Method;

    :cond_3
    sget-object v1, Lmiuix/core/util/HyperBloomStrokeUtils;->a:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    const/4 p0, 0x0

    sput-object p0, Lmiuix/core/util/HyperBloomStrokeUtils;->a:Ljava/lang/reflect/Method;

    return v0
.end method

.method public static c(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z
    .locals 23

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->a(Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_0
    iget v2, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->a:F

    iget v3, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->b:F

    iget v4, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->c:F

    iget v5, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->d:F

    iget v6, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->e:F

    iget v7, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->f:F

    iget v8, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->g:F

    iget v9, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->h:F

    iget v10, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->i:F

    iget v11, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->j:F

    iget v12, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->k:F

    iget v13, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->l:F

    iget v14, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->m:F

    iget v15, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->n:F

    iget v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->o:F

    move/from16 v16, v1

    iget v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->p:F

    move/from16 v17, v1

    iget v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->q:F

    move/from16 v18, v1

    iget v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->r:F

    move/from16 v19, v1

    iget v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->s:F

    move/from16 v20, v1

    iget v1, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->t:F

    move/from16 v21, v1

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;->u:F

    move/from16 v22, v0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v22}, Lmiuix/core/util/HyperBloomStrokeUtils;->d(Landroid/view/View;FFFFFFFFFFFFFFFFFFFFF)Z

    move-result v0

    return v0
.end method

.method public static d(Landroid/view/View;FFFFFFFFFFFFFFFFFFFFF)Z
    .locals 6

    move-object v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->c()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->b()I

    move-result v3

    if-ge v3, v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, p1, v3

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    mul-float/2addr v3, p7

    add-float/2addr v3, v5

    const/16 v5, 0x15

    new-array v5, v5, [F

    aput v4, v5, v2

    const/4 v2, 0x1

    aput p2, v5, v2

    const/4 v2, 0x2

    aput p3, v5, v2

    const/4 v2, 0x3

    aput p4, v5, v2

    aput p5, v5, v1

    const/4 v1, 0x5

    aput p6, v5, v1

    const/4 v1, 0x6

    aput v3, v5, v1

    const/4 v1, 0x7

    aput p8, v5, v1

    const/16 v1, 0x8

    aput p9, v5, v1

    const/16 v1, 0x9

    aput p10, v5, v1

    const/16 v1, 0xa

    aput p11, v5, v1

    const/16 v1, 0xb

    aput p12, v5, v1

    const/16 v1, 0xc

    aput p13, v5, v1

    const/16 v1, 0xd

    aput p14, v5, v1

    const/16 v1, 0xe

    aput p15, v5, v1

    const/16 v1, 0xf

    aput p16, v5, v1

    const/16 v1, 0x10

    aput p17, v5, v1

    const/16 v1, 0x11

    aput p18, v5, v1

    const/16 v1, 0x12

    aput p19, v5, v1

    const/16 v1, 0x13

    aput p20, v5, v1

    const/16 v1, 0x14

    aput p21, v5, v1

    invoke-static {p0, v5}, Lmiuix/core/util/HyperBloomStrokeUtils;->b(Landroid/view/View;[F)Z

    move-result v0

    return v0
.end method
