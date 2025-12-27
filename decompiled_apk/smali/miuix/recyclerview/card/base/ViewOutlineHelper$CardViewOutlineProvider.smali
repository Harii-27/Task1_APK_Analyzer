.class public Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/card/base/ViewOutlineHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardViewOutlineProvider"
.end annotation


# instance fields
.field a:F

.field b:I


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p1, p0, Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;->b:I

    iput p2, p0, Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;->a:F

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 12

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x1

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v11, 0x0

    invoke-direct {v9, v11, v11, v10, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;->b:I

    const/4 v10, 0x2

    if-ne p1, v10, :cond_0

    iget p0, p0, Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;->a:F

    new-array p1, v5, [F

    aput p0, p1, v4

    aput p0, p1, v7

    aput p0, p1, v10

    aput p0, p1, v3

    aput v11, p1, v6

    aput v11, p1, v2

    aput v11, p1, v1

    aput v11, p1, v0

    goto :goto_0

    :cond_0
    if-ne p1, v6, :cond_1

    iget p0, p0, Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;->a:F

    new-array p1, v5, [F

    aput v11, p1, v4

    aput v11, p1, v7

    aput v11, p1, v10

    aput v11, p1, v3

    aput p0, p1, v6

    aput p0, p1, v2

    aput p0, p1, v1

    aput p0, p1, v0

    goto :goto_0

    :cond_1
    if-ne p1, v7, :cond_2

    iget p0, p0, Lmiuix/recyclerview/card/base/ViewOutlineHelper$CardViewOutlineProvider;->a:F

    new-array p1, v5, [F

    aput p0, p1, v4

    aput p0, p1, v7

    aput p0, p1, v10

    aput p0, p1, v3

    aput p0, p1, v6

    aput p0, p1, v2

    aput p0, p1, v1

    aput p0, p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v9, p1, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p2, v11}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {p2, v8}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_3
    return-void
.end method
