.class Lmiuix/appcompat/app/AppDelegate$1;
.super Lmiuix/responsive/page/manager/BaseResponseStateManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/AppDelegate;->F0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/AppDelegate;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/AppDelegate;Lmiuix/responsive/interfaces/IResponsive;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/AppDelegate$1;->j:Lmiuix/appcompat/app/AppDelegate;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/BaseResponseStateManager;-><init>(Lmiuix/responsive/interfaces/IResponsive;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/AppDelegate$1;->j:Lmiuix/appcompat/app/AppDelegate;

    iget-object p0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->f:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method
