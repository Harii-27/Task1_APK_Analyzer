.class Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

.field protected c:Z

.field protected d:F

.field protected e:F

.field protected f:F

.field protected g:F

.field protected h:F

.field protected i:Landroid/graphics/RectF;

.field protected j:Landroid/graphics/Paint;

.field protected k:I

.field protected l:I

.field protected m:Z

.field protected n:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/miuixbasewidget/widget/DropShadowConfig;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->d:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->e:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->g:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->h:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->j:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->b:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    invoke-static {}, Lmiuix/core/util/RomUtils;->a()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    sget-boolean v1, Lmiuix/core/util/MiShadowUtils;->a:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->c:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, p3, p1, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    return-void
.end method

.method private c(Landroid/view/View;ZI)V
    .locals 4

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->g(Landroid/view/View;)V

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-array p2, p3, [Z

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->n:[Z

    move p2, v0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->n:[Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    aput-boolean v3, v2, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p1, Landroid/view/View;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->n:[Z

    if-eqz p2, :cond_1

    array-length p2, p2

    if-lt p2, p3, :cond_1

    :goto_1
    if-ge v0, p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->n:[Z

    aget-boolean v1, v1, v0

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p1, Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->n:[Z

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->i:Landroid/graphics/RectF;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->j:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public b(Landroid/view/View;ZI)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->c(Landroid/view/View;ZI)V

    return-void
.end method

.method public d(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p0, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->h(F)V

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->c:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->g(Landroid/view/View;)V

    return-void
.end method

.method public e(Landroid/view/View;Landroid/content/res/Configuration;Z)V
    .locals 1

    iget p2, p2, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p2, v0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->b:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    invoke-virtual {p0, p3, p2, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    iget p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->g(Landroid/view/View;)V

    return-void
.end method

.method protected f(FLmiuix/miuixbasewidget/widget/DropShadowConfig;)V
    .locals 1

    iget v0, p2, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->e:F

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->c(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->d:F

    iget v0, p2, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->f:F

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->c(FF)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->e:F

    iget p2, p2, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->d:F

    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->c(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    return-void
.end method

.method public g(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    if-eqz v0, :cond_0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k:I

    iget v3, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->d:F

    iget v4, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->e:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->b:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    iget v6, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->g:F

    iget-boolean v7, p0, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->h:Z

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lmiuix/core/util/MiShadowUtils;->d(Landroid/view/View;IFFFFZ)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public h(F)V
    .locals 3

    iget v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->g:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->g:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->l:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    iget v1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k:I

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->j:Landroid/graphics/Paint;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->d:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->e:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public i(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 2

    new-instance v0, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;

    invoke-direct {v0, p1}, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;-><init>(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/DropShadowConfig$Builder;->a()Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->b:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->b:Lmiuix/miuixbasewidget/widget/DropShadowConfig;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    return-void
.end method

.method public j(IIII)V
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->i:Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p1, p1

    sub-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method protected k(ZFLmiuix/miuixbasewidget/widget/DropShadowConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p3, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->a:I

    goto :goto_0

    :cond_0
    iget p1, p3, Lmiuix/miuixbasewidget/widget/DropShadowConfig;->b:I

    :goto_0
    iput p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->l:I

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->h:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->h:F

    invoke-virtual {p0, p2, p3}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f(FLmiuix/miuixbasewidget/widget/DropShadowConfig;)V

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->j:Landroid/graphics/Paint;

    iget p2, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->f:F

    iget p3, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->d:F

    iget v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->e:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->k:I

    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public l(Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->m:Z

    invoke-direct {p0, p1, v0, p2}, Lmiuix/miuixbasewidget/widget/BaseWidgetDropShadowHelper;->c(Landroid/view/View;ZI)V

    return-void
.end method
