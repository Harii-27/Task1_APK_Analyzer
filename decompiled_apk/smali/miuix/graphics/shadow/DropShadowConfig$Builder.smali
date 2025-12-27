.class public Lmiuix/graphics/shadow/DropShadowConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/graphics/shadow/DropShadowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lmiuix/graphics/shadow/DropShadowConfig;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/graphics/shadow/DropShadowConfig;

    invoke-direct {v0, p1}, Lmiuix/graphics/shadow/DropShadowConfig;-><init>(F)V

    iput-object v0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/MaterialConfig$ShadowConfig;)V
    .locals 9

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v8, Lmiuix/graphics/shadow/DropShadowConfig;

    iget v2, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->a:I

    iget v3, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->b:F

    iget v4, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->c:F

    iget v5, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->d:F

    iget v6, p1, Lmiuix/core/util/MaterialConfig$ShadowConfig;->e:F

    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    move-object v0, v8

    move v1, v2

    invoke-direct/range {v0 .. v7}, Lmiuix/graphics/shadow/DropShadowConfig;-><init>(IIFFFFLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v8, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/graphics/shadow/DropShadowConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    return-object p0
.end method

.method public b(Z)Lmiuix/graphics/shadow/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    iput-boolean p1, v0, Lmiuix/graphics/shadow/DropShadowConfig;->h:Z

    return-object p0
.end method

.method public c(II)Lmiuix/graphics/shadow/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    iput p1, v0, Lmiuix/graphics/shadow/DropShadowConfig;->a:I

    iput p2, v0, Lmiuix/graphics/shadow/DropShadowConfig;->b:I

    return-object p0
.end method

.method public d(F)Lmiuix/graphics/shadow/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    iput p1, v0, Lmiuix/graphics/shadow/DropShadowConfig;->g:F

    return-object p0
.end method

.method public e(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/graphics/shadow/DropShadowConfig;->e:F

    return-object p0
.end method

.method public f(I)Lmiuix/graphics/shadow/DropShadowConfig$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/shadow/DropShadowConfig$Builder;->a:Lmiuix/graphics/shadow/DropShadowConfig;

    int-to-float p1, p1

    iput p1, v0, Lmiuix/graphics/shadow/DropShadowConfig;->f:F

    return-object p0
.end method
