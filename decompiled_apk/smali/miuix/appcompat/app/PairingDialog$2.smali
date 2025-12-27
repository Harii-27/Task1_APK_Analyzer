.class Lmiuix/appcompat/app/PairingDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/widget/DialogParentPanel2$ConfigurationChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/PairingDialog;->W(Lmiuix/appcompat/internal/widget/DialogParentPanel2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/PairingDialog;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/PairingDialog;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/PairingDialog$2;->a:Lmiuix/appcompat/app/PairingDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog$2;->a:Lmiuix/appcompat/app/PairingDialog;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/PairingDialog;->L(Lmiuix/appcompat/app/PairingDialog;Landroid/content/res/Configuration;)I

    move-result p1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog$2;->a:Lmiuix/appcompat/app/PairingDialog;

    invoke-static {v0}, Lmiuix/appcompat/app/PairingDialog;->M(Lmiuix/appcompat/app/PairingDialog;)Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog$2;->a:Lmiuix/appcompat/app/PairingDialog;

    invoke-static {v0}, Lmiuix/appcompat/app/PairingDialog;->M(Lmiuix/appcompat/app/PairingDialog;)Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setPanelFixedHeight(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog$2;->a:Lmiuix/appcompat/app/PairingDialog;

    invoke-static {p1}, Lmiuix/appcompat/app/PairingDialog;->M(Lmiuix/appcompat/app/PairingDialog;)Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog$2;->a:Lmiuix/appcompat/app/PairingDialog;

    invoke-static {p0}, Lmiuix/appcompat/app/PairingDialog;->N(Lmiuix/appcompat/app/PairingDialog;)V

    return-void
.end method
