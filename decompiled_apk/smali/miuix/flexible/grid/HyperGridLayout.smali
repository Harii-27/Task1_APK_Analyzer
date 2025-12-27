.class public Lmiuix/flexible/grid/HyperGridLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field private f:Lmiuix/flexible/grid/HyperGridConfiguration;

.field private g:I

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lmiuix/flexible/grid/HyperGridLayout;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/flexible/grid/HyperGridLayout;->j:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lmiuix/flexible/grid/HyperGridLayout;->k:F

    iput v0, p0, Lmiuix/flexible/grid/HyperGridLayout;->o:F

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/flexible/grid/HyperGridLayout;->p:I

    iput v0, p0, Lmiuix/flexible/grid/HyperGridLayout;->q:I

    iput p3, p0, Lmiuix/flexible/grid/HyperGridLayout;->r:I

    iput-boolean p3, p0, Lmiuix/flexible/grid/HyperGridLayout;->s:Z

    invoke-direct {p0, p1, p2}, Lmiuix/flexible/grid/HyperGridLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    if-eqz p2, :cond_c

    sget-object v0, Lmiuix/flexible/R$styleable;->W:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_b

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    sget v3, Lmiuix/flexible/R$styleable;->c0:I

    if-ne v2, v3, :cond_0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->g:I

    goto/16 :goto_1

    :cond_0
    sget v3, Lmiuix/flexible/R$styleable;->X:I

    if-ne v2, v3, :cond_1

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->r:I

    goto/16 :goto_1

    :cond_1
    sget v3, Lmiuix/flexible/R$styleable;->b0:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->i:F

    goto :goto_1

    :cond_2
    sget v3, Lmiuix/flexible/R$styleable;->g0:I

    if-ne v2, v3, :cond_3

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->j:F

    goto :goto_1

    :cond_3
    sget v3, Lmiuix/flexible/R$styleable;->e0:I

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-ne v2, v3, :cond_4

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->k:F

    goto :goto_1

    :cond_4
    sget v3, Lmiuix/flexible/R$styleable;->h0:I

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    goto :goto_1

    :cond_5
    sget v3, Lmiuix/flexible/R$styleable;->Y:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->m:F

    goto :goto_1

    :cond_6
    sget v3, Lmiuix/flexible/R$styleable;->f0:I

    if-ne v2, v3, :cond_7

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->n:F

    goto :goto_1

    :cond_7
    sget v3, Lmiuix/flexible/R$styleable;->d0:I

    if-ne v2, v3, :cond_8

    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->o:F

    goto :goto_1

    :cond_8
    sget v3, Lmiuix/flexible/R$styleable;->Z:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_9

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->p:I

    goto :goto_1

    :cond_9
    sget v3, Lmiuix/flexible/R$styleable;->a0:I

    if-ne v2, v3, :cond_a

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->q:I

    :cond_a
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_c
    return-void
.end method

.method private d(Lmiuix/flexible/grid/HyperGridConfiguration;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/flexible/grid/HyperGridConfiguration;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected b(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-static {p3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p3, v1, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method protected c(Landroid/view/View;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq v0, p3, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p3, v2, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method protected e(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    invoke-virtual {p0, v2, p1, p2}, Lmiuix/flexible/grid/HyperGridLayout;->c(Landroid/view/View;II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getCellWidth()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->m:F

    return p0
.end method

.method public getColumnCount()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->p:I

    return p0
.end method

.method public getColumnMultiple()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->q:I

    return p0
.end method

.method public getColumnSpacing()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->i:F

    return p0
.end method

.method public getDisallowAutoColumnCount()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->s:Z

    return p0
.end method

.method public getGravity()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->r:I

    return p0
.end method

.method public getMaxCellWidth()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->o:F

    return p0
.end method

.method public getMaxColumnSpacing()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->k:F

    return p0
.end method

.method public getMinCellWidth()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->n:F

    return p0
.end method

.method public getMinColumnSpacing()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->j:F

    return p0
.end method

.method public getMode()I
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->g:I

    return p0
.end method

.method public getRowSpacing()F
    .locals 0

    iget p0, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iget-object v0, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v0, v0, Lmiuix/flexible/grid/HyperGridConfiguration;->a:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v2, p1

    int-to-float v3, v0

    div-float/2addr v2, v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget v4, p0, Lmiuix/flexible/grid/HyperGridLayout;->r:I

    and-int/lit8 v5, v4, 0x70

    and-int/lit8 v4, v4, 0x7

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    int-to-float p3, v2

    iget v5, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    add-float/2addr v6, v5

    mul-float/2addr p3, v6

    if-lez v2, :cond_0

    move v7, v5

    :cond_0
    sub-float/2addr p3, v7

    float-to-int p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr p5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr p5, v5

    sub-int/2addr p5, p3

    div-int/lit8 p5, p5, 0x2

    add-int p3, v2, p5

    goto :goto_0

    :cond_1
    const/16 v6, 0x50

    if-ne v5, v6, :cond_3

    int-to-float p3, v2

    iget v5, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    add-float/2addr v6, v5

    mul-float/2addr p3, v6

    if-lez v2, :cond_2

    move v7, v5

    :cond_2
    sub-float/2addr p3, v7

    float-to-int p3, p3

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int p3, p5, p3

    :cond_3
    :goto_0
    if-ne v4, v1, :cond_4

    iget-object p2, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p5, p2, Lmiuix/flexible/grid/HyperGridConfiguration;->b:F

    iget p2, p2, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    add-float/2addr p2, p5

    mul-float/2addr v3, p2

    sub-float/2addr v3, p5

    float-to-int p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr p4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    sub-int/2addr p4, v1

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    add-int p2, p5, p4

    goto :goto_1

    :cond_4
    const/4 p5, 0x5

    if-ne v4, p5, :cond_5

    iget-object p2, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p5, p2, Lmiuix/flexible/grid/HyperGridConfiguration;->b:F

    iget p2, p2, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    add-float/2addr p2, p5

    mul-float/2addr v3, p2

    sub-float/2addr v3, p5

    float-to-int p2, v3

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    sub-int p2, p4, p2

    :cond_5
    :goto_1
    const/4 p4, 0x0

    move p5, p4

    :goto_2
    if-ge p4, p1, :cond_7

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_6

    rem-int v1, p5, v0

    div-int v3, p5, v0

    int-to-float v4, p2

    int-to-float v1, v1

    iget-object v5, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v6, v5, Lmiuix/flexible/grid/HyperGridConfiguration;->b:F

    iget v5, v5, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    add-float/2addr v6, v5

    mul-float/2addr v1, v6

    add-float/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v5, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    add-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v5, p3

    int-to-float v3, v3

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    iget v7, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    add-float/2addr v6, v7

    mul-float/2addr v3, v6

    add-float/2addr v5, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v7, v3

    div-float/2addr v7, v1

    add-float/2addr v5, v7

    float-to-int v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v6, v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v7, v5, v1

    move-object v1, p0

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-static/range {v1 .. v6}, Lmiuix/internal/util/ViewUtils;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    add-int/lit8 p5, p5, 0x1

    :cond_6
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    if-nez p1, :cond_0

    const-string p1, "HyperGridLayout"

    const-string v2, "The width mode of the HyperGridLayout can not be UNSPECIFIED! Container width must be determined."

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x8

    if-ge v3, p1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int v3, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    sub-int/2addr v3, v6

    iget-boolean v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->s:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-object v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    if-eqz v6, :cond_3

    invoke-direct {p0, v6}, Lmiuix/flexible/grid/HyperGridLayout;->d(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    int-to-float v3, v3

    iget-object v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v8, v6, Lmiuix/flexible/grid/HyperGridConfiguration;->a:I

    iget v6, v6, Lmiuix/flexible/grid/HyperGridConfiguration;->b:F

    invoke-static {v3, v8, v6}, Lmiuix/flexible/grid/strategy/FixedColumnFixedSpacingGridStrategy;->a(FIF)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v3

    iput-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_1

    :cond_3
    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->g:I

    if-ne v6, v7, :cond_4

    iget-object v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-direct {p0, v6}, Lmiuix/flexible/grid/HyperGridLayout;->d(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    int-to-float v3, v3

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->i:F

    iget v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->n:F

    iget v9, p0, Lmiuix/flexible/grid/HyperGridLayout;->o:F

    invoke-static {v3, v6, v8, v9, v4}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingFullGridStrategy;->a(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v3

    iput-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_1

    :cond_4
    const/4 v8, 0x2

    if-ne v6, v8, :cond_5

    iget-object v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-direct {p0, v6}, Lmiuix/flexible/grid/HyperGridLayout;->d(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    int-to-float v3, v3

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->j:F

    iget v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->k:F

    iget v9, p0, Lmiuix/flexible/grid/HyperGridLayout;->m:F

    iget v10, p0, Lmiuix/flexible/grid/HyperGridLayout;->q:I

    invoke-static {v3, v6, v8, v9, v10}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedCellWidthGridStrategy;->a(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v3

    iput-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_1

    :cond_5
    const/4 v8, 0x4

    if-ne v6, v8, :cond_6

    iget-object v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-direct {p0, v6}, Lmiuix/flexible/grid/HyperGridLayout;->d(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    int-to-float v3, v3

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->p:I

    iget v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->i:F

    invoke-static {v3, v6, v8}, Lmiuix/flexible/grid/strategy/FixedColumnFixedSpacingGridStrategy;->a(FIF)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v3

    iput-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    goto :goto_1

    :cond_6
    iget-object v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    invoke-direct {p0, v6}, Lmiuix/flexible/grid/HyperGridLayout;->d(Lmiuix/flexible/grid/HyperGridConfiguration;)V

    int-to-float v3, v3

    iget v6, p0, Lmiuix/flexible/grid/HyperGridLayout;->i:F

    iget v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->n:F

    iget v9, p0, Lmiuix/flexible/grid/HyperGridLayout;->o:F

    iget v10, p0, Lmiuix/flexible/grid/HyperGridLayout;->q:I

    invoke-static {v3, v6, v8, v9, v10}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->a(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object v3

    iput-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    :goto_1
    iget-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v6, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->a:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->a:I

    iget-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v6, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    iget-object v3, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v6, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->b:F

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v3, Lmiuix/flexible/grid/HyperGridConfiguration;->b:F

    iput v7, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    const v3, 0x7fffffff

    :goto_2
    if-ge v2, p1, :cond_8

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eq v8, v5, :cond_7

    iget-object v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget v8, v8, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-virtual {p0, v6, v8, v1}, Lmiuix/flexible/grid/HyperGridLayout;->b(Landroid/view/View;II)V

    iget v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    int-to-float p1, v3

    iget v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p1, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->c:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    iget v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    float-to-int v2, v2

    invoke-virtual {p0, p1, v2}, Lmiuix/flexible/grid/HyperGridLayout;->e(II)V

    :cond_9
    iget-object p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->f:Lmiuix/flexible/grid/HyperGridConfiguration;

    iget p1, p1, Lmiuix/flexible/grid/HyperGridConfiguration;->a:I

    int-to-double v2, v4

    int-to-double v4, p1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p2, v2, :cond_b

    int-to-float p2, p1

    iget v1, p0, Lmiuix/flexible/grid/HyperGridLayout;->h:F

    iget v2, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    add-float/2addr v1, v2

    mul-float/2addr p2, v1

    if-lez p1, :cond_a

    move v7, v2

    :cond_a
    sub-float/2addr p2, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int v1, p2

    :cond_b
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCellWidth(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->m:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setColumnCount(I)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setColumnMultiple(I)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setColumnSpacing(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->i:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setDisallowAutoColumnCount(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->s:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->r:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxCellWidth(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->o:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxColumnSpacing(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->k:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMinCellWidth(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->n:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMinColumnSpacing(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->j:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setRowSpacing(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/grid/HyperGridLayout;->l:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
