.class public Lmiuix/appcompat/app/DialogDisplayStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lmiuix/appcompat/app/strategy/IDialogButtonBehavior;

.field private b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/appcompat/app/DialogContract$PanelWidthSpec;Lmiuix/appcompat/app/DialogContract$DimensConfig;)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;->a(Lmiuix/appcompat/app/DialogContract$PanelWidthSpec;Lmiuix/appcompat/app/DialogContract$DimensConfig;)I

    move-result p0

    return p0
.end method

.method public b(Lmiuix/appcompat/app/DialogContract$DimensConfig;I)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;

    if-nez p0, :cond_0

    iget p0, p1, Lmiuix/appcompat/app/DialogContract$DimensConfig;->f:I

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;->b(Lmiuix/appcompat/app/DialogContract$DimensConfig;I)I

    move-result p0

    return p0
.end method

.method public c(Lmiuix/appcompat/app/DialogContract$ButtonScrollSpec;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->a:Lmiuix/appcompat/app/strategy/IDialogButtonBehavior;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmiuix/appcompat/app/strategy/IDialogButtonBehavior;->a(Lmiuix/appcompat/app/DialogContract$ButtonScrollSpec;)Z

    move-result p0

    return p0
.end method

.method public d(Lmiuix/appcompat/app/DialogContract$OrientationSpec;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;->d(Lmiuix/appcompat/app/DialogContract$OrientationSpec;)Z

    move-result p0

    return p0
.end method

.method public e(Lmiuix/appcompat/app/strategy/IDialogButtonBehavior;)Lmiuix/appcompat/app/DialogDisplayStrategy;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->a:Lmiuix/appcompat/app/strategy/IDialogButtonBehavior;

    return-object p0
.end method

.method public f(Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;)Lmiuix/appcompat/app/DialogDisplayStrategy;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;

    return-object p0
.end method

.method public g(I)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;->e(I)Z

    move-result p0

    return p0
.end method

.method public h(Lmiuix/appcompat/app/DialogContract$PanelPosSpec;Lmiuix/appcompat/app/DialogContract$DimensConfig;Landroid/graphics/Rect;)I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DialogDisplayStrategy;->b:Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/strategy/IDialogPanelBehavior;->c(Lmiuix/appcompat/app/DialogContract$PanelPosSpec;Lmiuix/appcompat/app/DialogContract$DimensConfig;Landroid/graphics/Rect;)I

    move-result p0

    return p0
.end method
