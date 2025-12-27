.class public abstract Lmiuix/responsive/page/manager/BaseStateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static c:Z = true


# instance fields
.field protected final a:Lmiuix/responsive/map/ResponsiveState;

.field protected b:Lmiuix/responsive/map/ResponsiveState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/responsive/map/ResponsiveState;

    invoke-direct {v0}, Lmiuix/responsive/map/ResponsiveState;-><init>()V

    iput-object v0, p0, Lmiuix/responsive/page/manager/BaseStateManager;->a:Lmiuix/responsive/map/ResponsiveState;

    return-void
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lmiuix/responsive/page/manager/BaseStateManager;->c:Z

    return v0
.end method


# virtual methods
.method protected a()Lmiuix/responsive/map/ResponsiveState;
    .locals 1

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseStateManager;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseStateManager;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/EnvStateManager;->i(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object p0

    invoke-static {v0, p0}, Lmiuix/responsive/ResponsiveStateHelper;->a(Landroid/content/Context;Lmiuix/core/util/WindowBaseInfo;)Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0
.end method

.method protected b(Landroid/content/res/Configuration;)Lmiuix/responsive/map/ResponsiveState;
    .locals 1

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseStateManager;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseStateManager;->c()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/EnvStateManager;->i(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lmiuix/responsive/ResponsiveStateHelper;->b(Landroid/content/Context;Lmiuix/core/util/WindowBaseInfo;Landroid/content/res/Configuration;)Lmiuix/responsive/map/ResponsiveState;

    move-result-object p0

    return-object p0
.end method

.method protected abstract c()Landroid/content/Context;
.end method

.method protected d(Lmiuix/responsive/map/ResponsiveState;Lmiuix/responsive/map/ResponsiveState;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected f(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method protected g(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method
