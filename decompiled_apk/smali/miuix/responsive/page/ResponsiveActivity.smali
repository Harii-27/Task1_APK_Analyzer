.class public Lmiuix/responsive/page/ResponsiveActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lmiuix/responsive/interfaces/IResponsive;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Lmiuix/responsive/interfaces/IResponsive<",
        "Landroid/app/Activity;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field protected static z:Ljava/lang/String; = "ResponsiveActivity"


# instance fields
.field private y:Lmiuix/responsive/page/manager/BaseResponseStateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private N0()V
    .locals 0

    iget-object p0, p0, Lmiuix/responsive/page/ResponsiveActivity;->y:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected L0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected M0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic m0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/responsive/page/ResponsiveActivity;->v0()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/responsive/page/ResponsiveActivity;->M0()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/responsive/page/ResponsiveActivity$1;

    invoke-direct {p1, p0, p0}, Lmiuix/responsive/page/ResponsiveActivity$1;-><init>(Lmiuix/responsive/page/ResponsiveActivity;Lmiuix/responsive/interfaces/IResponsive;)V

    iput-object p1, p0, Lmiuix/responsive/page/ResponsiveActivity;->y:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    invoke-virtual {p0}, Lmiuix/responsive/page/ResponsiveActivity;->L0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/responsive/page/ResponsiveActivity;->N0()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/responsive/page/ResponsiveActivity;->y:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    return-void
.end method

.method protected q0(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->q0(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmiuix/responsive/page/ResponsiveActivity;->y:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->h(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method protected r0(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->r0(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/responsive/page/ResponsiveActivity;->y:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->i(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public v0()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method
