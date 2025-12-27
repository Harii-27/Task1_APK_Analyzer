.class public Lmiuix/responsive/widget/ResponsiveConstraint;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lmiuix/responsive/interfaces/IViewResponsive;


# instance fields
.field private E:Lmiuix/responsive/page/manager/ResponsiveViewStateManager;

.field private F:Lmiuix/responsive/interfaces/IViewResponsive;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/responsive/widget/ResponsiveConstraint;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    new-instance p1, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;

    invoke-direct {p1, p0, p0}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;-><init>(Landroid/view/View;Lmiuix/responsive/interfaces/IViewResponsive;)V

    iput-object p1, p0, Lmiuix/responsive/widget/ResponsiveConstraint;->E:Lmiuix/responsive/page/manager/ResponsiveViewStateManager;

    return-void
.end method


# virtual methods
.method public c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)Z
    .locals 0

    iget-object p0, p0, Lmiuix/responsive/widget/ResponsiveConstraint;->F:Lmiuix/responsive/interfaces/IViewResponsive;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/responsive/interfaces/IViewResponsive;->c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lmiuix/responsive/widget/ResponsiveConstraint;->E:Lmiuix/responsive/page/manager/ResponsiveViewStateManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->i(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lmiuix/responsive/widget/ResponsiveConstraint;->E:Lmiuix/responsive/page/manager/ResponsiveViewStateManager;

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/ResponsiveViewStateManager;->h(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setIViewResponsive(Lmiuix/responsive/interfaces/IViewResponsive;)V
    .locals 0

    iput-object p1, p0, Lmiuix/responsive/widget/ResponsiveConstraint;->F:Lmiuix/responsive/interfaces/IViewResponsive;

    return-void
.end method
