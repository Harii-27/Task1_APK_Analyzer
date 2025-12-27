.class Lmiuix/responsive/page/ResponsiveFragment$1;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/responsive/page/ResponsiveFragment;->J1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/responsive/page/ResponsiveFragment;


# direct methods
.method constructor <init>(Lmiuix/responsive/page/ResponsiveFragment;Lmiuix/responsive/interfaces/IResponsive;)V
    .locals 0

    iput-object p1, p0, Lmiuix/responsive/page/ResponsiveFragment$1;->j:Lmiuix/responsive/page/ResponsiveFragment;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(Lmiuix/responsive/interfaces/IResponsive;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/responsive/page/ResponsiveFragment$1;->j:Lmiuix/responsive/page/ResponsiveFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->u()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
