.class Lmiuix/responsive/page/ResponsiveActivity$1;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/responsive/page/ResponsiveActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/responsive/page/ResponsiveActivity;


# direct methods
.method constructor <init>(Lmiuix/responsive/page/ResponsiveActivity;Lmiuix/responsive/interfaces/IResponsive;)V
    .locals 0

    iput-object p1, p0, Lmiuix/responsive/page/ResponsiveActivity$1;->j:Lmiuix/responsive/page/ResponsiveActivity;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(Lmiuix/responsive/interfaces/IResponsive;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/responsive/page/ResponsiveActivity$1;->j:Lmiuix/responsive/page/ResponsiveActivity;

    return-object p0
.end method
