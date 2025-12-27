.class public Lmiuix/graphics/shadow/DropShadowLayerHelper;
.super Lmiuix/graphics/shadow/DropShadowHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    return-void
.end method


# virtual methods
.method protected h(FLmiuix/graphics/shadow/DropShadowConfig;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->h(FLmiuix/graphics/shadow/DropShadowConfig;)V

    iget-object p1, p0, Lmiuix/graphics/shadow/DropShadowHelper;->k:Landroid/graphics/Paint;

    iget p2, p0, Lmiuix/graphics/shadow/DropShadowHelper;->g:F

    iget v0, p0, Lmiuix/graphics/shadow/DropShadowHelper;->e:F

    iget v1, p0, Lmiuix/graphics/shadow/DropShadowHelper;->f:F

    iget p0, p0, Lmiuix/graphics/shadow/DropShadowHelper;->l:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
