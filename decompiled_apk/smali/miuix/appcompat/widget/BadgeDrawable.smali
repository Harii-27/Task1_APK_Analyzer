.class public Lmiuix/appcompat/widget/BadgeDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/Canvas;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/content/Context;

.field private e:I

.field private f:Landroid/view/View;

.field private g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 2
    sget-object v0, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lmiuix/appcompat/widget/BadgeDrawable;-><init>(Landroid/content/Context;ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p2}, Lmiuix/appcompat/widget/BadgeDrawable;->l(I)V

    .line 5
    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lmiuix/appcompat/widget/BadgeDrawable;->g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    .line 7
    iput p4, p0, Lmiuix/appcompat/widget/BadgeDrawable;->i:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/appcompat/R$color;->h:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->h:I

    .line 9
    invoke-direct {p0, p3}, Lmiuix/appcompat/widget/BadgeDrawable;->g(Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->b:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/BadgeDrawable;->b:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->b:Landroid/graphics/Canvas;

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/BadgeDrawable;->i(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->b:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object v1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->b:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    iget-object v2, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v2, v3

    div-float/2addr v2, p2

    sub-float/2addr v1, v2

    invoke-direct {p0}, Lmiuix/appcompat/widget/BadgeDrawable;->j()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lmiuix/appcompat/widget/BadgeDrawable;->b:Landroid/graphics/Canvas;

    iget-object v3, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, p2, p1, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method private e()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    sget v0, Lmiuix/appcompat/R$attr;->k:I

    invoke-static {p0, v0}, Lmiuix/internal/util/AttributeResolver;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private f(IIFI)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object p0
.end method

.method private g(Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->a(Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)I

    move-result p1

    const/4 v0, 0x1

    const/high16 v1, 0x4f000000

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/widget/BadgeDrawable;->e()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/BadgeDrawable;->k(I)I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/widget/BadgeDrawable;->h:I

    invoke-direct {p0, v2, p1, v1, v3}, Lmiuix/appcompat/widget/BadgeDrawable;->f(IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/BadgeDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/BadgeDrawable;->k(I)I

    move-result v2

    iget v3, p0, Lmiuix/appcompat/widget/BadgeDrawable;->h:I

    invoke-direct {p0, v2, p1, v1, v3}, Lmiuix/appcompat/widget/BadgeDrawable;->f(IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/BadgeDrawable;->d(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p1

    iget v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->h:I

    invoke-direct {p0, p1, p1, v1, v0}, Lmiuix/appcompat/widget/BadgeDrawable;->f(IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p1

    iget v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->h:I

    invoke-direct {p0, p1, p1, v1, v0}, Lmiuix/appcompat/widget/BadgeDrawable;->f(IIFI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private h(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 12

    const/4 v0, 0x0

    const-string v1, "BadgeDrawable"

    if-nez p1, :cond_0

    const-string p0, "can not attach badge on a null object."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/widget/BadgeDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_1

    const-string p0, "can not find badge drawable resource."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lmiuix/appcompat/widget/BadgeDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/widget/BadgeDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-static {p1}, Lmiuix/internal/util/ViewUtils;->d(Landroid/view/View;)Z

    move-result p1

    iget-object v4, p0, Lmiuix/appcompat/widget/BadgeDrawable;->g:Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;

    invoke-static {v4}, Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;->a(Lmiuix/appcompat/widget/BadgeDrawable$BadgeConfig;)I

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eq v4, v5, :cond_3

    if-ne v4, v6, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result v7

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v7, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result v7

    :goto_1
    iget p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->e:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz p0, :cond_8

    if-eq p0, v8, :cond_4

    if-eq p0, v10, :cond_8

    if-eq p0, v6, :cond_4

    const-string p0, "invalid gravity value."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p0, v9

    move p1, p0

    move v1, p1

    goto/16 :goto_8

    :cond_4
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v1, v3

    add-int v1, v9, v3

    if-nez p1, :cond_5

    if-eq p0, v8, :cond_6

    :cond_5
    if-eqz p1, :cond_7

    if-ne p0, v6, :cond_7

    :cond_6
    iget p0, v0, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_7
    iget p0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, v2

    :goto_2
    add-int p1, p0, v2

    move v11, v1

    move v1, p0

    move p0, p1

    move p1, v11

    goto/16 :goto_8

    :cond_8
    if-nez p1, :cond_9

    if-eqz p0, :cond_a

    :cond_9
    if-eqz p1, :cond_b

    if-ne p0, v10, :cond_b

    :cond_a
    move v9, v8

    :cond_b
    if-eqz v4, :cond_13

    if-eq v4, v8, :cond_11

    if-eq v4, v6, :cond_f

    if-eq v4, v5, :cond_d

    iget p0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v7

    if-eqz v9, :cond_c

    iget p1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v7

    :goto_3
    move v9, p1

    goto :goto_4

    :cond_c
    iget p1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v7

    sub-int/2addr p1, v2

    goto :goto_3

    :goto_4
    add-int p1, p0, v3

    :goto_5
    add-int v1, v9, v2

    move v11, v9

    move v9, p0

    move p0, v1

    move v1, v11

    goto :goto_8

    :cond_d
    iget p0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, v7

    add-int p1, p0, v3

    if-eqz v9, :cond_e

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int v9, v1, v7

    goto :goto_5

    :cond_e
    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int v9, v1, v7

    sub-int v1, v9, v2

    move v11, v9

    move v9, p0

    move p0, v11

    goto :goto_8

    :cond_f
    iget p0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v7

    sub-int p1, p0, v3

    if-eqz v9, :cond_10

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int v9, v1, v7

    sub-int v1, v9, v2

    move v11, p1

    move p1, p0

    move p0, v9

    :goto_6
    move v9, v11

    goto :goto_8

    :cond_10
    iget v1, v0, Landroid/graphics/Rect;->right:I

    sub-int v9, v1, v7

    add-int v1, v9, v2

    move v11, p1

    move p1, p0

    move p0, v1

    move v1, v9

    goto :goto_6

    :cond_11
    iget p0, v0, Landroid/graphics/Rect;->top:I

    div-int/lit8 p1, v3, 0x2

    sub-int/2addr p0, p1

    if-eqz v9, :cond_12

    iget p1, v0, Landroid/graphics/Rect;->left:I

    :goto_7
    div-int/lit8 v1, v2, 0x2

    sub-int/2addr p1, v1

    goto :goto_3

    :cond_12
    iget p1, v0, Landroid/graphics/Rect;->right:I

    goto :goto_7

    :cond_13
    iget p0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v9, :cond_14

    iget p1, v0, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_14
    iget p1, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v2

    goto :goto_3

    :goto_8
    iput v9, v0, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method

.method private i(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result v1

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->c:Landroid/graphics/Paint;

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    int-to-float p1, v0

    goto :goto_0

    :cond_1
    int-to-float p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->i:I

    if-lez p0, :cond_0

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "99+"

    return-object p0
.end method

.method private k(I)I
    .locals 4

    iget v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->i:I

    const/16 v1, 0xa

    const/4 v2, 0x4

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_1
    const/16 v3, 0x64

    if-lt v0, v1, :cond_3

    if-ge v0, v3, :cond_3

    if-ne p1, v2, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 p1, 0x41e80000    # 29.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 p1, 0x41a80000    # 21.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_3
    if-lt v0, v3, :cond_5

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 p1, 0x42180000    # 38.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->d:Landroid/content/Context;

    const/high16 p1, 0x41f80000    # 31.0f

    invoke-static {p0, p1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->e:I

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/widget/BadgeDrawable;->b(Landroid/view/View;I)V

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/widget/BadgeDrawable;->l(I)V

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/BadgeDrawable;->h(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "BadgeDrawable"

    const-string p1, "attach failed."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p2

    iget-object v0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->f:Landroid/view/View;

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/BadgeDrawable;->f:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewOverlay;->clear()V

    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iput p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->e:I

    return-void

    :cond_0
    const-string p1, "BadgeDrawable"

    const-string v0, "set invalid gravity value."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x2

    iput p1, p0, Lmiuix/appcompat/widget/BadgeDrawable;->e:I

    return-void
.end method
