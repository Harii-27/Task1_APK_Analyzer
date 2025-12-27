.class public Lmiuix/app/Application;
.super Landroid/app/Application;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/app/Application$ComponentCallbacksWrapper;,
        Lmiuix/app/Application$LifecycleCallbacksWrapper;
    }
.end annotation


# instance fields
.field private f:Ljava/lang/Object;

.field private g:Ljava/lang/Object;

.field private h:Lmiuix/app/Application$LifecycleCallbacksWrapper;

.field private i:Lmiuix/app/Application$ComponentCallbacksWrapper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/app/Application;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmiuix/app/Application;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    iget-object v0, p0, Lmiuix/app/Application;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiuix/app/Application;->h:Lmiuix/app/Application$LifecycleCallbacksWrapper;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/app/Application$LifecycleCallbacksWrapper;

    invoke-direct {v1}, Lmiuix/app/Application$LifecycleCallbacksWrapper;-><init>()V

    iput-object v1, p0, Lmiuix/app/Application;->h:Lmiuix/app/Application$LifecycleCallbacksWrapper;

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lmiuix/app/Application;->h:Lmiuix/app/Application$LifecycleCallbacksWrapper;

    invoke-virtual {p0, p1}, Lmiuix/app/Application$LifecycleCallbacksWrapper;->a(Landroid/app/Application$ActivityLifecycleCallbacks;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public d(Landroid/content/ComponentCallbacks;)V
    .locals 2

    iget-object v0, p0, Lmiuix/app/Application;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiuix/app/Application;->i:Lmiuix/app/Application$ComponentCallbacksWrapper;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/app/Application$ComponentCallbacksWrapper;

    invoke-direct {v1, p0}, Lmiuix/app/Application$ComponentCallbacksWrapper;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/app/Application;->i:Lmiuix/app/Application$ComponentCallbacksWrapper;

    invoke-virtual {p0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lmiuix/app/Application;->i:Lmiuix/app/Application$ComponentCallbacksWrapper;

    invoke-virtual {p0, p1}, Lmiuix/app/Application$ComponentCallbacksWrapper;->d(Landroid/content/ComponentCallbacks;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->a()V

    invoke-static {p0}, Lmiuix/core/util/EnvStateManager;->q(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 4

    invoke-static {p0}, Lmiuix/core/util/EnvStateManager;->m(Landroid/app/Application;)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/core/R$integer;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const-string v1, "uimode"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lmiuix/app/a;->a(Landroid/app/UiModeManager;I)V

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    sget v1, Lmiuix/core/R$bool;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, Lmiuix/app/a;->a(Landroid/app/UiModeManager;I)V

    goto :goto_0

    :cond_0
    sget v1, Lmiuix/core/R$bool;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, Lmiuix/app/a;->a(Landroid/app/UiModeManager;I)V

    :cond_1
    :goto_0
    return-void
.end method
