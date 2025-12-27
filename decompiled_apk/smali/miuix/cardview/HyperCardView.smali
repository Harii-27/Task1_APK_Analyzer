.class public Lmiuix/cardview/HyperCardView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/DynamicThemeWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/cardview/HyperCardView$BlendColorTransitionListener;,
        Lmiuix/cardview/HyperCardView$BlendColorTransitionController;
    }
.end annotation


# instance fields
.field private A:Z

.field private B:F

.field private C:F

.field private D:F

.field private E:I

.field private F:F

.field private G:I

.field private H:I

.field private final I:Lmiuix/graphics/shadow/DropShadowHelper;

.field private J:[I

.field private K:[I

.field private L:[I

.field private M:[I

.field private N:[I

.field private O:Z

.field private P:F

.field private Q:F

.field private R:I

.field private o:I

.field private p:I

.field private q:[I

.field private r:[F

.field private s:Z

.field private t:Z

.field private final u:Lmiuix/view/MiuiBlurUiHelper;

.field private v:Lmiuix/core/util/MaterialDayNightConfig;

.field private w:Lmiuix/core/util/MaterialConfig;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/animation/ValueAnimator;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lcom/miui/support/cardview/R$attr;->a:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    .line 2
    invoke-direct/range {p0 .. p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x0

    .line 3
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->t:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->x:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->y:Landroid/animation/ValueAnimator;

    .line 6
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->J:[I

    .line 7
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->K:[I

    .line 8
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->L:[I

    .line 9
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->M:[I

    .line 10
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->N:[I

    .line 11
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->O:Z

    const/4 v1, 0x0

    .line 12
    iput v1, v7, Lmiuix/cardview/HyperCardView;->P:F

    .line 13
    sget-object v2, Lcom/miui/support/cardview/R$styleable;->z:[I

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual {p1, v3, v2, v4, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 16
    sget v5, Lcom/miui/support/cardview/R$styleable;->P:I

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v6, :cond_1

    .line 17
    sget-object v6, Lcom/miui/support/cardview/R$styleable;->f0:[I

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 18
    sget v10, Lcom/miui/support/cardview/R$styleable;->g0:I

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 20
    invoke-direct {p0, p1, v10, v5}, Lmiuix/cardview/HyperCardView;->D(Landroid/content/Context;Ljava/lang/String;I)V

    .line 21
    :cond_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    :cond_1
    sget v5, Lcom/miui/support/cardview/R$styleable;->N:I

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v7, Lmiuix/cardview/HyperCardView;->z:Z

    .line 23
    sget v5, Lcom/miui/support/cardview/R$styleable;->I:I

    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v7, Lmiuix/cardview/HyperCardView;->F:F

    .line 24
    sget v5, Lcom/miui/support/cardview/R$styleable;->D:I

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v10, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    int-to-float v6, v10

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 25
    :goto_0
    iput v6, v7, Lmiuix/cardview/HyperCardView;->B:F

    .line 26
    sget v6, Lcom/miui/support/cardview/R$styleable;->B:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 27
    :goto_1
    iput v6, v7, Lmiuix/cardview/HyperCardView;->C:F

    .line 28
    sget v6, Lcom/miui/support/cardview/R$styleable;->C:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    int-to-float v1, v6

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    .line 29
    :goto_2
    iput v1, v7, Lmiuix/cardview/HyperCardView;->D:F

    .line 30
    sget v1, Lcom/miui/support/cardview/R$styleable;->A:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v7, Lmiuix/cardview/HyperCardView;->E:I

    .line 31
    sget v1, Lcom/miui/support/cardview/R$styleable;->O:I

    const/4 v11, 0x1

    invoke-virtual {v2, v1, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v7, Lmiuix/cardview/HyperCardView;->s:Z

    .line 32
    sget v1, Lcom/miui/support/cardview/R$styleable;->G:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, v7, Lmiuix/cardview/HyperCardView;->G:I

    if-nez v1, :cond_5

    move v1, v9

    goto :goto_3

    :cond_5
    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr v1, v5

    float-to-int v1, v1

    .line 33
    :goto_3
    iput v1, v7, Lmiuix/cardview/HyperCardView;->H:I

    .line 34
    sget v1, Lcom/miui/support/cardview/R$styleable;->H:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 35
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 36
    invoke-direct {p0, v11}, Lmiuix/cardview/HyperCardView;->setSmoothCornerEnable(Z)V

    .line 37
    :cond_6
    sget v1, Lcom/miui/support/cardview/R$styleable;->M:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    .line 38
    iput v1, v7, Lmiuix/cardview/HyperCardView;->o:I

    .line 39
    sget v1, Lcom/miui/support/cardview/R$styleable;->J:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 40
    iput v1, v7, Lmiuix/cardview/HyperCardView;->p:I

    .line 41
    sget v1, Lcom/miui/support/cardview/R$styleable;->K:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_7

    .line 42
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->q:[I

    .line 43
    :cond_7
    sget v1, Lcom/miui/support/cardview/R$styleable;->L:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_8

    .line 44
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v4

    new-array v4, v4, [F

    iput-object v4, v7, Lmiuix/cardview/HyperCardView;->r:[F

    move v4, v9

    .line 46
    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 47
    iget-object v6, v7, Lmiuix/cardview/HyperCardView;->r:[F

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v3, v12, v11, v11}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v12

    aput v12, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 48
    :cond_8
    sget v1, Lcom/miui/support/cardview/R$styleable;->F:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_9

    .line 49
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->L:[I

    .line 50
    :cond_9
    sget v1, Lcom/miui/support/cardview/R$styleable;->E:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_a

    .line 51
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->M:[I

    .line 52
    :cond_a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->E()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/support/cardview/R$attr;->b:I

    invoke-static {v1, v2, v11}, Lmiuix/internal/util/AttributeResolver;->d(Landroid/content/Context;IZ)Z

    move-result v12

    .line 55
    iget-object v1, v7, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v12}, Lmiuix/core/util/MaterialDayNightConfig;->b(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    .line 56
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->C()V

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->x:Landroid/graphics/drawable/Drawable;

    .line 58
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 59
    new-instance v13, Lmiuix/view/MiuiBlurUiHelper;

    new-instance v6, Lmiuix/cardview/HyperCardView$1;

    invoke-direct {v6, p0}, Lmiuix/cardview/HyperCardView$1;-><init>(Lmiuix/cardview/HyperCardView;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, v13

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v13, v7, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    .line 60
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setSupportBlur(Z)V

    .line 61
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    .line 62
    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v7, Lmiuix/cardview/HyperCardView;->G:I

    if-lez v0, :cond_b

    goto :goto_5

    :cond_b
    move v11, v9

    :goto_5
    invoke-virtual {v13, v11}, Lmiuix/view/MiuiBlurUiHelper;->c(Z)V

    goto :goto_6

    .line 63
    :cond_c
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    .line 64
    :goto_6
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->A:Z

    .line 65
    new-instance v0, Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->G()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v1

    invoke-direct {v0, p1, v1, v12}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    .line 66
    iget-boolean v1, v7, Lmiuix/cardview/HyperCardView;->z:Z

    if-eqz v1, :cond_d

    .line 67
    invoke-virtual {v0, v9}, Lmiuix/graphics/shadow/DropShadowHelper;->k(Z)V

    .line 68
    :cond_d
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->f()Z

    move-result v0

    if-nez v0, :cond_e

    int-to-float v0, v10

    .line 69
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    const/high16 v0, -0x1000000

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    .line 71
    iget v0, v7, Lmiuix/cardview/HyperCardView;->E:I

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    .line 72
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_f

    .line 73
    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_f
    return-void
.end method

.method private A()Z
    .locals 5

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->f()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isOpaque()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, Lmiuix/cardview/HyperCardView;->Q:F

    const v4, 0x3f7d70a4    # 0.99f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->z()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->x()Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-eqz v0, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-eqz p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method private C()V
    .locals 5

    new-instance v0, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeWidth()I

    move-result v3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeColor()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/cardview/RoundRectDrawable;-><init>(Landroid/content/res/ColorStateList;FII)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->q:[I

    invoke-virtual {v0, v1}, Lmiuix/cardview/RoundRectDrawable;->m([I)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->r:[F

    invoke-virtual {v0, v1}, Lmiuix/cardview/RoundRectDrawable;->l([F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/miui/support/drawable/CardStateDrawable;->f(I)V

    :cond_0
    return-void
.end method

.method private D(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 5

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_1
    new-array v2, v0, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p2, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    :try_start_2
    new-array p1, v1, [Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    new-instance p0, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p0, p2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private E()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 10

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(I)V

    const/4 v1, 0x1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->H:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v4

    iget v5, p0, Lmiuix/cardview/HyperCardView;->E:I

    iget v6, p0, Lmiuix/cardview/HyperCardView;->C:F

    iget v7, p0, Lmiuix/cardview/HyperCardView;->D:F

    iget v8, p0, Lmiuix/cardview/HyperCardView;->B:F

    iget v9, p0, Lmiuix/cardview/HyperCardView;->F:F

    invoke-virtual/range {v4 .. v9}, Lmiuix/theme/token/MaterialToken$Builder;->h(IFFFF)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->L:[I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->M:[I

    if-eqz p0, :cond_0

    invoke-static {v1, p0}, Lmiuix/core/util/MiuiBlurUtils;->m([I[I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/theme/token/MaterialToken$Builder;->c(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;

    :cond_0
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object p0

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->a(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method private G()Lmiuix/graphics/shadow/DropShadowConfig;
    .locals 3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v1, Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    iget v2, p0, Lmiuix/cardview/HyperCardView;->B:F

    invoke-direct {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;-><init>(F)V

    iget v2, p0, Lmiuix/cardview/HyperCardView;->C:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->e(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->D:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->f(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->E:I

    invoke-virtual {v1, v2, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->c(II)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->F:F

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->d(F)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v1, p0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->b(Z)Lmiuix/graphics/shadow/DropShadowConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->L:[I

    return-object p0
.end method

.method static synthetic f(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->M:[I

    return-object p0
.end method

.method static synthetic g(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->K:[I

    return-object p1
.end method

.method private getHyperBackground()Lmiuix/cardview/RoundRectDrawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->x:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lmiuix/cardview/RoundRectDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/cardview/RoundRectDrawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic h(Lmiuix/cardview/HyperCardView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->y:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic i(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->O:Z

    return p0
.end method

.method static synthetic j(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->O:Z

    return p1
.end method

.method static synthetic k(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->J:[I

    return-object p0
.end method

.method static synthetic l(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->J:[I

    return-object p1
.end method

.method static synthetic m(Lmiuix/cardview/HyperCardView;)F
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->P:F

    return p0
.end method

.method static synthetic n(Lmiuix/cardview/HyperCardView;F)F
    .locals 0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->P:F

    return p1
.end method

.method static synthetic o(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->N:[I

    return-object p0
.end method

.method static synthetic p(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->N:[I

    return-object p1
.end method

.method static synthetic q(Lmiuix/cardview/HyperCardView;)I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->H:I

    return p0
.end method

.method static synthetic r(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->t:Z

    return p0
.end method

.method static synthetic s(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->t:Z

    return p1
.end method

.method private setSmoothCornerEnable(Z)V
    .locals 6

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setSmoothCornerEnabled"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v5

    invoke-static {v0, p0, v1, v3, v2}, Lmiuix/reflect/ReflectionHelper;->m(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setSmoothCornerEnabled failed:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiX.HyperCardView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic t(Lmiuix/cardview/HyperCardView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->x:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic u(Lmiuix/cardview/HyperCardView;)Lmiuix/view/MiuiBlurUiHelper;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    return-object p0
.end method

.method private v()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->s:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private y()Z
    .locals 0

    invoke-static {}, Lmiuix/device/DeviceUtils;->G()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiuix/device/DeviceUtils;->E()Z

    move-result p0

    if-eqz p0, :cond_0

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


# virtual methods
.method public B()Z
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->h()Z

    move-result p0

    return p0
.end method

.method public F()V
    .locals 4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/support/cardview/R$attr;->b:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->w()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, Lmiuix/cardview/HyperCardView;->R:I

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->b(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->b()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->b()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->g:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->b()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->b()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$BlurConfig;->g:Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    iget-object v3, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->a:[I

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->L:[I

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->b:[I

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->M:[I

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->d:I

    iput v0, p0, Lmiuix/cardview/HyperCardView;->H:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->x()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->i()V

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->c(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->i()V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->j()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->a()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->c(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->a(Landroid/view/View;)Z

    :goto_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->d()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v1}, Lmiuix/core/util/MaterialConfig;->d()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->l(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->p(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->c(Z)V

    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->a(Landroid/view/View;)Z

    :cond_7
    :goto_3
    return-void
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->c(Z)V

    return-void
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->x:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/cardview/RoundRectDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {v0}, Lmiuix/cardview/RoundRectDrawable;->f()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public getShadowColor()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->E:I

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->p:I

    return p0
.end method

.method public getStrokeWidth()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->o:I

    return p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->R:I

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->F()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->A:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->G()Lmiuix/graphics/shadow/DropShadowConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->m(Lmiuix/graphics/shadow/DropShadowConfig;)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/DropShadowHelper;->p(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3, p4, p5}, Lmiuix/graphics/shadow/DropShadowHelper;->n(IIII)V

    iget p1, p0, Lmiuix/cardview/HyperCardView;->B:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    const/4 p2, 0x2

    if-lez p1, :cond_0

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->b(Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->b(Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iput p1, p0, Lmiuix/cardview/HyperCardView;->Q:F

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x3f7d70a4    # 0.99f

    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 4

    iget v0, p0, Lmiuix/cardview/HyperCardView;->G:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lmiuix/cardview/HyperCardView;->G:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    iput v1, p0, Lmiuix/cardview/HyperCardView;->H:I

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->E()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/support/cardview/R$attr;->b:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/AttributeResolver;->d(Landroid/content/Context;IZ)Z

    move-result v1

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    invoke-virtual {v2, v1}, Lmiuix/core/util/MaterialDayNightConfig;->b(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->w:Lmiuix/core/util/MaterialConfig;

    :cond_1
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiBlurUiHelper;->k()V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0, v0}, Lmiuix/view/MiuiBlurUiHelper;->c(Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->j()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->i(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->A:Z

    .line 6
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lmiuix/view/MiuiBlurUiHelper;->k()V

    .line 8
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->j()V

    :cond_1
    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/cardview/HyperCardView;->Q:F

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->m(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 1
    .param p1    # Lmiuix/core/util/MaterialConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lmiuix/core/util/MaterialDayNightConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialDayNightConfig;-><init>(Lmiuix/core/util/MaterialConfig;)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 1
    .param p1    # Lmiuix/core/util/MaterialDayNightConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->c(Z)V

    .line 7
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->a(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->v:Lmiuix/core/util/MaterialDayNightConfig;

    .line 9
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->F()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->a(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->a(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setOutlineSpotShadowColor(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowColor(I)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/cardview/RoundRectDrawable;->j(F)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/miui/support/drawable/CardStateDrawable;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->f(I)V

    :cond_1
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->E:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/cardview/HyperCardView;->E:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->A:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setShadowDx(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->C:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->C:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowDy(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->D:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->D:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    div-float v0, p1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadiusDp(F)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->I:Lmiuix/graphics/shadow/DropShadowHelper;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/DropShadowHelper;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_1
    invoke-super {p0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setShadowRadiusDp(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->B:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->B:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->A:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->p:I

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->k(I)V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->o:I

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/RoundRectDrawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/RoundRectDrawable;->n(I)V

    :cond_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->o(Z)V

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->R:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->R:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->F()V

    :cond_0
    return-void
.end method

.method public w()Z
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->R:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public x()Z
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->f()Z

    move-result p0

    return p0
.end method

.method public z()Z
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->u:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->g()Z

    move-result p0

    return p0
.end method
