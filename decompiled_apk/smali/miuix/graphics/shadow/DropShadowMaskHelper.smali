.class public Lmiuix/graphics/shadow/DropShadowMaskHelper;
.super Lmiuix/graphics/shadow/DropShadowHelper;
.source "SourceFile"


# instance fields
.field private p:Landroid/graphics/BlurMaskFilter;


# virtual methods
.method protected h(FLmiuix/graphics/shadow/DropShadowConfig;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->h(FLmiuix/graphics/shadow/DropShadowConfig;)V

    new-instance p1, Landroid/graphics/BlurMaskFilter;

    iget v0, p0, Lmiuix/graphics/shadow/DropShadowHelper;->g:F

    iget-object p2, p2, Lmiuix/graphics/shadow/DropShadowConfig;->c:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p1, v0, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->p:Landroid/graphics/BlurMaskFilter;

    iget-object p0, p0, Lmiuix/graphics/shadow/DropShadowHelper;->k:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public n(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/graphics/shadow/DropShadowHelper;->n(IIII)V

    iget-object p1, p0, Lmiuix/graphics/shadow/DropShadowHelper;->j:Landroid/graphics/RectF;

    iget p2, p0, Lmiuix/graphics/shadow/DropShadowHelper;->e:F

    iget p0, p0, Lmiuix/graphics/shadow/DropShadowHelper;->f:F

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method
