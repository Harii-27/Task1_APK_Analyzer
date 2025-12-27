.class public Lmiuix/responsive/page/ResponsiveFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lmiuix/responsive/interfaces/IResponsive;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/Fragment;",
        "Lmiuix/responsive/interfaces/IResponsive<",
        "Lmiuix/appcompat/app/Fragment;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private k0:Lmiuix/responsive/page/manager/BaseResponseStateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method

.method private w3()V
    .locals 0

    iget-object p0, p0, Lmiuix/responsive/page/ResponsiveFragment;->k0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method public J1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->J1(Landroid/os/Bundle;)V

    new-instance p1, Lmiuix/responsive/page/ResponsiveFragment$1;

    invoke-direct {p1, p0, p0}, Lmiuix/responsive/page/ResponsiveFragment$1;-><init>(Lmiuix/responsive/page/ResponsiveFragment;Lmiuix/responsive/interfaces/IResponsive;)V

    iput-object p1, p0, Lmiuix/responsive/page/ResponsiveFragment;->k0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {p0}, Lmiuix/responsive/page/ResponsiveFragment;->v3()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/responsive/page/ResponsiveFragment;->w3()V

    :cond_0
    return-void
.end method

.method public O1()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->O1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/responsive/page/ResponsiveFragment;->k0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    return-void
.end method

.method public c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic m0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/responsive/page/ResponsiveFragment;->o3()Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public o3()Lmiuix/appcompat/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/responsive/page/ResponsiveFragment;->k0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b1()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->i(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmiuix/responsive/page/ResponsiveFragment;->k0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->h(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected v3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
