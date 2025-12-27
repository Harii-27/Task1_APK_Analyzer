.class public Lmiuix/autodensity/DensityConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final u:F

.field private static v:Lmiuix/autodensity/DensityConfigManager;


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:D

.field private h:D

.field private i:F

.field private j:D

.field private k:I

.field private l:Landroid/view/Display;

.field private m:Landroid/util/DisplayMetrics;

.field private n:Lmiuix/autodensity/DensityConfig;

.field private o:Lmiuix/autodensity/DensityConfig;

.field private final p:Landroid/graphics/Point;

.field private final q:Landroid/graphics/Point;

.field private r:F

.field private s:F

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "zizhan"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f59999a    # 0.85f

    goto :goto_0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    :goto_0
    sput v0, Lmiuix/autodensity/DensityConfigManager;->u:F

    const/4 v0, 0x0

    sput-object v0, Lmiuix/autodensity/DensityConfigManager;->v:Lmiuix/autodensity/DensityConfigManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->a:Z

    iput-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->b:Z

    const/16 v1, 0xa0

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmiuix/autodensity/DensityConfigManager;->g:D

    iput-wide v2, p0, Lmiuix/autodensity/DensityConfigManager;->h:D

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->i:F

    iput-wide v2, p0, Lmiuix/autodensity/DensityConfigManager;->j:D

    iput v0, p0, Lmiuix/autodensity/DensityConfigManager;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->l:Landroid/view/Display;

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->m:Landroid/util/DisplayMetrics;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->t:Z

    return-void
.end method

.method private A(Landroid/view/Display;)V
    .locals 5

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {p1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p1

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_1

    aget-object v0, p1, v1

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\tupdatePhysicalSizeFromDisplay mode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v3

    iget-object v4, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iget-object v3, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Point;->y:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tupdatePhysicalSizeFromDisplay mPhysicalScreenSize "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private B(ID)V
    .locals 3

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->o:Lmiuix/autodensity/DensityConfig;

    iget v1, v0, Lmiuix/view/DisplayConfig;->a:I

    iput v1, p0, Lmiuix/view/DisplayConfig;->a:I

    iget v1, v0, Lmiuix/view/DisplayConfig;->b:I

    iput v1, p0, Lmiuix/view/DisplayConfig;->b:I

    iput p1, p0, Lmiuix/view/DisplayConfig;->c:I

    iput p1, p0, Lmiuix/view/DisplayConfig;->d:I

    int-to-float p1, p1

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr p1, v1

    iput p1, p0, Lmiuix/view/DisplayConfig;->e:F

    iget v1, v0, Lmiuix/view/DisplayConfig;->g:F

    float-to-double v1, v1

    mul-double/2addr v1, p2

    double-to-float p2, v1

    iput p2, p0, Lmiuix/view/DisplayConfig;->g:F

    iget p2, v0, Lmiuix/view/DisplayConfig;->g:F

    mul-float/2addr p1, p2

    iput p1, p0, Lmiuix/view/DisplayConfig;->f:F

    return-void
.end method

.method private a(F)F
    .locals 0

    const p0, 0x4114cccd    # 9.3f

    div-float/2addr p1, p0

    const p0, 0x3f87ae14    # 1.06f

    mul-float/2addr p1, p0

    const p0, 0x3f933333    # 1.15f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private b(F)F
    .locals 0

    const p0, 0x40333333    # 2.8f

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private c(Landroid/content/Context;)F
    .locals 3

    sget-boolean v0, Lmiuix/os/Build;->f:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "in flip external screen delta: 1.0f"

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default dpi: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "AutoDensity"

    const-string p1, "getAccessibilityDelta failed reason: this process is isolated"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    iget v1, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "accessibility dpi: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", delta: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_4
    return v1
.end method

.method private d()F
    .locals 0

    invoke-static {}, Lmiuix/autodensity/RootUtil;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->a()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g(Landroid/content/Context;)D
    .locals 4

    iget-wide v0, p0, Lmiuix/autodensity/DensityConfigManager;->j:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    iput-wide v0, p0, Lmiuix/autodensity/DensityConfigManager;->g:D

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDeviceScale by mUserDeviceScale "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lmiuix/autodensity/DensityConfigManager;->j:D

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_0
    iget-wide p0, p0, Lmiuix/autodensity/DensityConfigManager;->j:D

    return-wide p0

    :cond_1
    invoke-static {}, Lmiuix/autodensity/SkuScale;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lmiuix/autodensity/SkuScale;->b(Landroid/content/Context;)F

    move-result p1

    :goto_0
    float-to-double v0, p1

    goto :goto_1

    :cond_2
    sget-boolean p1, Lmiuix/os/Build;->d:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_4

    const-string p1, "cetus"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->s:F

    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->b(F)F

    move-result p1

    goto :goto_0

    :cond_4
    sget-boolean p1, Lmiuix/os/Build;->b:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->r:F

    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->a(F)F

    move-result p1

    goto :goto_0

    :cond_5
    sget-boolean p1, Lmiuix/os/Build;->c:Z

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->s:F

    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->b(F)F

    move-result p1

    goto :goto_0

    :goto_1
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDeviceScale "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_7
    iput-wide v0, p0, Lmiuix/autodensity/DensityConfigManager;->g:D

    return-wide v0
.end method

.method public static h()Lmiuix/autodensity/DensityConfigManager;
    .locals 1

    sget-object v0, Lmiuix/autodensity/DensityConfigManager;->v:Lmiuix/autodensity/DensityConfigManager;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/autodensity/DensityConfigManager;

    invoke-direct {v0}, Lmiuix/autodensity/DensityConfigManager;-><init>()V

    sput-object v0, Lmiuix/autodensity/DensityConfigManager;->v:Lmiuix/autodensity/DensityConfigManager;

    :cond_0
    sget-object v0, Lmiuix/autodensity/DensityConfigManager;->v:Lmiuix/autodensity/DensityConfigManager;

    return-object v0
.end method

.method private u(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lmiuix/autodensity/DensityUtil;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DensityConfigManager updateDeviceDisplayInfo context.display: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " context: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->l:Landroid/view/Display;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v1, p0, Lmiuix/autodensity/DensityConfigManager;->m:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget-object v1, p0, Lmiuix/autodensity/DensityConfigManager;->m:Landroid/util/DisplayMetrics;

    invoke-direct {p0, p1, v0, v1}, Lmiuix/autodensity/DensityConfigManager;->v(Landroid/content/Context;Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DensityConfigManager updateDeviceDisplayInfo defaultDisplay-displayMetrics "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/autodensity/DensityConfigManager;->m:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " defaultDisplay "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/autodensity/DensityConfigManager;->l:Landroid/view/Display;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DensityConfigManager updateDeviceDisplayInfo display "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->l:Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->l:Landroid/view/Display;

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private v(Landroid/content/Context;Landroid/view/Display;Landroid/util/DisplayMetrics;)V
    .locals 8

    invoke-direct {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->A(Landroid/view/Display;)V

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\tupdateDeviceDisplayInfo context.densityDpi "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->f()I

    move-result p2

    const-string v0, "AutoDensity"

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    iget p2, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "warning!! can not get default dpi!! use defaultDisplayMetrics.densityDpi instead of it: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\tupdateDeviceDisplayInfo getDeviceDefaultDpi "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_2
    iput p2, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    iget-object v3, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    iget-object v4, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Point;->set(II)V

    invoke-static {}, Lmiuix/autodensity/DensityUtil;->j()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const-string v3, "persist.sys.miui_resolution"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "screenResolution: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aget-object v5, v3, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v6, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    invoke-virtual {v6, v5, v3}, Landroid/graphics/Point;->set(II)V

    :cond_4
    iget-object v3, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    iget v5, v3, Landroid/graphics/Point;->y:I

    iget-object v6, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->y:I

    if-eq v5, v7, :cond_5

    iget v3, v3, Landroid/graphics/Point;->x:I

    mul-int/2addr p2, v3

    iget v3, v6, Landroid/graphics/Point;->x:I

    div-int/2addr p2, v3

    iput p2, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    :cond_5
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\tupdateDeviceDisplayInfo getDeviceDefaultDisplayDpi "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_6
    sget-boolean p2, Lmiuix/os/Build;->f:Z

    if-eqz p2, :cond_7

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    iput v2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "key_screen_zoom_level"

    invoke-static {p2, p3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-le p2, v4, :cond_8

    const p2, 0x3f866666    # 1.05f

    iput p2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_8
    if-ge p2, v4, :cond_9

    sget p2, Lmiuix/autodensity/DensityConfigManager;->u:F

    iput p2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    goto :goto_0

    :cond_9
    iput v2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "display_density_forced"

    invoke-static {p1, p2}, Lmiuix/provider/ExtraSettings$Secure;->a(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\tgetAccessibilityDpi Exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    move p1, v1

    :goto_3
    if-ne p1, v1, :cond_a

    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    :cond_a
    iput p1, p0, Lmiuix/autodensity/DensityConfigManager;->e:I

    iget p1, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    int-to-float p1, p1

    iget p2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\tupdateDisplayInfo currentDefaultDpi="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mCurrentForcedDpi="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiuix/autodensity/DensityConfigManager;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mCurrentAccessibilityDpi="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " delta="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiuix/autodensity/DensityConfigManager;->f:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " logicSize="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " physicalSize="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private w(Landroid/content/Context;)D
    .locals 5

    invoke-direct {p0}, Lmiuix/autodensity/DensityConfigManager;->d()F

    move-result v0

    float-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, Lmiuix/autodensity/DensityConfigManager;->t:Z

    const-string v3, "AutoDensity"

    const-string v4, "disable auto density in debug mode"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/autodensity/DensityConfigManager;->t:Z

    :goto_0
    if-gtz v2, :cond_1

    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->g(Landroid/content/Context;)D

    move-result-wide v0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->c(Landroid/content/Context;)F

    move-result p0

    float-to-double p0, p0

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method private x(Landroid/util/DisplayMetrics;)V
    .locals 3

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lmiuix/view/DisplayConfig;->e:F

    iget v1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v1, p0, Lmiuix/view/DisplayConfig;->f:F

    iget v2, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, p0, Lmiuix/view/DisplayConfig;->d:I

    div-float/2addr v1, v0

    iput v1, p0, Lmiuix/view/DisplayConfig;->g:F

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lmiuix/view/DisplayConfig;->a:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lmiuix/view/DisplayConfig;->b:I

    :cond_0
    return-void
.end method

.method private y(Landroid/content/res/Configuration;)V
    .locals 1

    new-instance v0, Lmiuix/autodensity/DensityConfig;

    invoke-direct {v0, p1}, Lmiuix/autodensity/DensityConfig;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    return-void
.end method

.method private z(Landroid/content/Context;)D
    .locals 13

    iget v0, p0, Lmiuix/autodensity/DensityConfigManager;->k:I

    if-lez v0, :cond_0

    int-to-double v1, v0

    iput-wide v1, p0, Lmiuix/autodensity/DensityConfigManager;->h:D

    int-to-double p0, v0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "physical size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cur size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", display xdpi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", ydpi: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_1
    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v2, v0, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v3, v0, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v3, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiuix/autodensity/DensityConfigManager;->p:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lmiuix/autodensity/DensityConfigManager;->m()Z

    move-result v7

    if-eqz v7, :cond_2

    move v3, v5

    move v4, v6

    :cond_2
    div-float/2addr v3, v1

    div-float/2addr v4, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->r:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->s:F

    float-to-double v1, v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    float-to-double v9, v4

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    add-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lmiuix/autodensity/DensityConfigManager;->i:F

    float-to-double v9, v5

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    float-to-double v11, v6

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    float-to-double v8, v1

    div-double/2addr v6, v8

    sget-boolean v2, Lmiuix/os/Build;->f:Z

    if-eqz v2, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v0

    const/high16 v0, 0x44200000    # 640.0f

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    invoke-static {}, Lmiuix/autodensity/SkuScale;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/autodensity/SkuScale;->a(Landroid/content/Context;Z)I

    move-result p1

    int-to-double v6, p1

    :cond_3
    iput-wide v6, p0, Lmiuix/autodensity/DensityConfigManager;->h:D

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Screen inches : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ppi:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", physicalX:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " physicalY:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", logicalX:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " logicalY:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->q:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",min size inches: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const v0, 0x40333333    # 2.8f

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_4
    return-wide v6
.end method


# virtual methods
.method public e()I
    .locals 0

    iget p0, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    return p0
.end method

.method public f()I
    .locals 1

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    if-eqz p0, :cond_0

    iget p0, p0, Lmiuix/view/DisplayConfig;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const-string v0, "ro.sf.lcd_density"

    invoke-static {v0, p0}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public i()Lmiuix/autodensity/DensityConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    return-object p0
.end method

.method public j()Lmiuix/autodensity/DensityConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->o:Lmiuix/autodensity/DensityConfig;

    return-object p0
.end method

.method public k(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmiuix/autodensity/DensityConfig;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/autodensity/DensityConfig;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->o:Lmiuix/autodensity/DensityConfig;

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DensityConfigManager init"

    invoke-static {v0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmiuix/autodensity/DensityConfigManager;->t(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public l()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/autodensity/DensityConfigManager;->t:Z

    return p0
.end method

.method public m()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/autodensity/DensityConfigManager;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lmiuix/core/util/RomUtils;->c()I

    move-result v0

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Lmiuix/autodensity/DensityConfigManager;->a:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public n(I)Z
    .locals 1

    iget v0, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    if-eq p1, v0, :cond_1

    iget p0, p0, Lmiuix/autodensity/DensityConfigManager;->e:I

    if-ne p1, p0, :cond_0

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

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/autodensity/DensityConfigManager;->b:Z

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/autodensity/DensityConfigManager;->a:Z

    return-void
.end method

.method public q(F)V
    .locals 2

    float-to-double v0, p1

    iput-wide v0, p0, Lmiuix/autodensity/DensityConfigManager;->j:D

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lmiuix/autodensity/DensityConfigManager;->k:I

    return-void
.end method

.method public s(Landroid/content/Context;Landroid/content/res/Configuration;)Z
    .locals 5

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->o:Lmiuix/autodensity/DensityConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "AutoDensity"

    const-string p1, "AutoDensity doesn\'t init, tryUpdateConfig failed"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryUpdateConfig newConfig "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " context "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget v3, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v4, v0, Lmiuix/view/DisplayConfig;->a:I

    if-ne v3, v4, :cond_4

    iget v3, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v4, v0, Lmiuix/view/DisplayConfig;->b:I

    if-ne v3, v4, :cond_4

    iget v3, p2, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v0, Lmiuix/view/DisplayConfig;->d:I

    if-ne v3, v4, :cond_4

    iget v3, p2, Landroid/content/res/Configuration;->fontScale:F

    iget v0, v0, Lmiuix/view/DisplayConfig;->g:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "tryUpdateConfig failed"

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_3
    return v1

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lmiuix/autodensity/DensityConfigManager;->t(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return v2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lmiuix/autodensity/DensityConfigManager;->t(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return v2
.end method

.method public t(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->o:Lmiuix/autodensity/DensityConfig;

    if-nez v0, :cond_0

    const-string p0, "AutoDensity"

    const-string p1, "AutoDensity doesn\'t init, updateConfig failed"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->u(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/autodensity/DensityConfigManager;->m:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lmiuix/autodensity/DensityConfig;

    invoke-direct {v1, v0}, Lmiuix/autodensity/DensityConfig;-><init>(Landroid/util/DisplayMetrics;)V

    iput-object v1, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    :cond_1
    iget v1, p2, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p0, v1}, Lmiuix/autodensity/DensityConfigManager;->n(I)Z

    move-result v1

    iget-object v2, p0, Lmiuix/autodensity/DensityConfigManager;->l:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v3, " accessibilityDpi="

    if-nez v1, :cond_4

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " <- DensityConfigManager updateConfig return: newConfig may has been modified by autodensity newConfig.densityDpi="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " forcedDpi="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiuix/autodensity/DensityConfigManager;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    invoke-static {p1}, Lmiuix/autodensity/DensityUtil;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "DensityConfigManager warning! Current config may not be of the real display!! defaultDisplayMetrics:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " display.name "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/Display;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DensityConfigManager updateConfig "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " context "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-direct {p0, v0}, Lmiuix/autodensity/DensityConfigManager;->x(Landroid/util/DisplayMetrics;)V

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DensityConfigManager updateConfig newConfig.densityDpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " defaultDpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/autodensity/DensityConfigManager;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " forceDpi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/autodensity/DensityConfigManager;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-direct {p0, p2}, Lmiuix/autodensity/DensityConfigManager;->y(Landroid/content/res/Configuration;)V

    :cond_7
    iget-object p2, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    invoke-static {p2}, Lmiuix/core/util/EnvStateManager;->v(Lmiuix/view/DisplayConfig;)V

    if-eqz v2, :cond_a

    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->z(Landroid/content/Context;)D

    move-result-wide v0

    invoke-direct {p0, p1}, Lmiuix/autodensity/DensityConfigManager;->w(Landroid/content/Context;)D

    move-result-wide p1

    sget-boolean v2, Lmiuix/os/Build;->c:Z

    if-eqz v2, :cond_8

    const-wide v0, 0x406a600000000000L    # 211.0

    goto :goto_1

    :cond_8
    const-wide v2, 0x3ff23d0400000000L    # 1.1398963928222656

    mul-double/2addr v0, v2

    mul-double/2addr v0, p1

    :goto_1
    iget v2, p0, Lmiuix/autodensity/DensityConfigManager;->d:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    iget-object v2, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    if-eqz v2, :cond_a

    iget v2, v2, Lmiuix/view/DisplayConfig;->d:I

    int-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DensityConfigManager updateConfig deviceScale:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " scale:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_9
    invoke-direct {p0, v2, v0, v1}, Lmiuix/autodensity/DensityConfigManager;->B(ID)V

    :cond_a
    invoke-static {}, Lmiuix/autodensity/DebugUtil;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Config changed. Raw config("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lmiuix/autodensity/DensityConfigManager;->n:Lmiuix/autodensity/DensityConfig;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")\n\tTargetConfig("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/autodensity/DensityConfigManager;->o:Lmiuix/autodensity/DensityConfig;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmiuix/autodensity/DebugUtil;->d(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
