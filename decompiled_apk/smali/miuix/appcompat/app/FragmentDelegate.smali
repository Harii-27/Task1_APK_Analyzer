.class public Lmiuix/appcompat/app/FragmentDelegate;
.super Lmiuix/appcompat/app/ActionBarDelegateImpl;
.source "SourceFile"

# interfaces
.implements Lmiuix/responsive/interfaces/IResponsive;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/FragmentDelegate$InvalidateMenuRunnable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/appcompat/app/ActionBarDelegateImpl;",
        "Lmiuix/responsive/interfaces/IResponsive<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field private K:Z

.field private L:Landroidx/fragment/app/Fragment;

.field private M:Landroid/view/View;

.field private N:Landroid/view/View;

.field private O:I

.field private P:Landroid/content/Context;

.field private Q:B

.field private R:Ljava/lang/Runnable;

.field protected S:Z

.field protected T:Z

.field private U:Lmiuix/responsive/page/manager/BaseResponseStateManager;

.field private V:Z

.field private final W:Landroid/os/Handler;

.field private final X:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->K:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->S:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->T:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->V:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->W:Landroid/os/Handler;

    new-instance v0, Lmiuix/appcompat/app/FragmentDelegate$1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/FragmentDelegate$1;-><init>(Lmiuix/appcompat/app/FragmentDelegate;)V

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->X:Landroid/view/Window$Callback;

    iput-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method static synthetic i0(Lmiuix/appcompat/app/FragmentDelegate;)Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method static synthetic l0(Lmiuix/appcompat/app/FragmentDelegate;Landroid/content/Context;Lmiuix/container/ExtraPaddingPolicy;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/FragmentDelegate;->z0(Landroid/content/Context;Lmiuix/container/ExtraPaddingPolicy;II)Z

    move-result p0

    return p0
.end method

.method static synthetic n0(Lmiuix/appcompat/app/FragmentDelegate;I)B
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    and-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    return p1
.end method

.method private p0()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->R:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/FragmentDelegate$InvalidateMenuRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/FragmentDelegate$InvalidateMenuRunnable;-><init>(Lmiuix/appcompat/app/FragmentDelegate;Lmiuix/appcompat/app/FragmentDelegate$1;)V

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->R:Ljava/lang/Runnable;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->R:Ljava/lang/Runnable;

    return-object p0
.end method

.method private z0(Landroid/content/Context;Lmiuix/container/ExtraPaddingPolicy;II)Z
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1, v1}, Lmiuix/core/util/EnvStateManager;->j(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object p1

    const/4 v1, -0x1

    if-ne p3, v1, :cond_0

    iget-object p3, p1, Lmiuix/core/util/WindowBaseInfo;->c:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    :cond_0
    move v5, p3

    if-ne p4, v1, :cond_1

    iget-object p3, p1, Lmiuix/core/util/WindowBaseInfo;->c:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->y:I

    :cond_1
    move v6, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, p1, Lmiuix/core/util/WindowBaseInfo;->d:Landroid/graphics/Point;

    iget v3, p1, Landroid/graphics/Point;->x:I

    iget v4, p1, Landroid/graphics/Point;->y:I

    const/4 v8, 0x0

    move-object v2, p2

    move v7, p3

    invoke-virtual/range {v2 .. v8}, Lmiuix/container/ExtraPaddingPolicy;->i(IIIIFZ)V

    invoke-virtual {p2}, Lmiuix/container/ExtraPaddingPolicy;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lmiuix/container/ExtraPaddingPolicy;->f()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->O(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A0(I)V
    .locals 1

    iget-byte v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    and-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v0

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    return-void
.end method

.method public C(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->U:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->b1()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->i(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->C(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->f:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->B:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->B:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->w()V

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->E:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/ExtraPaddingPolicy;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->D:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->o()Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/ExtraPaddingPolicy;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->g0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a0(Z)V

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->U:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->h(Landroid/content/res/Configuration;)V

    :cond_4
    return-void
.end method

.method protected E(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/IFragment;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public H(ILandroid/view/MenuItem;)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->X1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->I1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected J(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->b2(Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public M(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->s1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public P()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->f0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->E:Lmiuix/container/ExtraPaddingPolicy;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public Q()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->r1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public X(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->X(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_0
    return-void
.end method

.method public Y(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->Y(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean p0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G:Z

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public Z(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->Z(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p0, p3, p4}, Lmiuix/appcompat/app/IFragment;->j0(Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lmiuix/responsive/interfaces/IResponsive;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/responsive/interfaces/IResponsive;

    invoke-interface {p0, p1, p2, p3}, Lmiuix/responsive/interfaces/IResponsive;->c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->e(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->v0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/IFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r1()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v2}, Lmiuix/appcompat/app/IFragment;->f0()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/IContentInsetState;->e(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public f(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/FragmentDelegate;->H(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public invalidateOptionsMenu()V
    .locals 2

    iget-byte v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_0

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    invoke-direct {p0}, Lmiuix/appcompat/app/FragmentDelegate;->p0()Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public k0()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->m:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->x:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/IFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0}, Lmiuix/appcompat/app/IContentInsetState;->k0()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->x:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->n()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->k0()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->x:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->x:Landroid/graphics/Rect;

    :cond_2
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->x:Landroid/graphics/Rect;

    return-object p0
.end method

.method public bridge synthetic m0()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->q0()Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/app/IFragment;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/IFragment;->onPanelClosed(ILandroid/view/Menu;)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->Y1(Landroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public p()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public q0()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method final r0(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->j:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/AppCompatActivity;->H0(Z)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/AppCompatActivity;->I0(Z)V

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->j:Z

    sget v4, Lmiuix/appcompat/R$layout;->P:I

    invoke-virtual {p3, v4, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->p()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p3, p0, Lmiuix/appcompat/app/FragmentDelegate;->X:Landroid/view/Window$Callback;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object p3, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    instance-of v4, p3, Lmiuix/appcompat/app/IFragment;

    if-eqz v4, :cond_1

    check-cast p3, Lmiuix/appcompat/app/IContentInsetState;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/IContentInsetState;)V

    iget-object p3, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p3, Lmiuix/container/ExtraPaddingObserver;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->v(Lmiuix/container/ExtraPaddingObserver;)V

    :cond_1
    invoke-virtual {p2, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->n:Z

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->r()I

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    iget p3, p0, Lmiuix/appcompat/app/FragmentDelegate;->O:I

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->z()V

    iget-object p3, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p3, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p3}, Lmiuix/appcompat/app/IFragment;->z()V

    const p3, 0x1010054

    invoke-static {p1, p3}, Lmiuix/internal/util/AttributeResolver;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v1, :cond_3

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->g0()Z

    move-result p3

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a0(Z)V

    :cond_3
    sget p3, Lmiuix/appcompat/R$id;->b:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->p()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->X:Landroid/view/Window$Callback;

    invoke-virtual {p3, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->l:Z

    if-eqz p3, :cond_4

    iget-object p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R0()V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->x()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p3, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_5
    const-string p3, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$bool;->c:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->V:Z

    goto :goto_0

    :cond_6
    sget-object v0, Lmiuix/appcompat/R$styleable;->X3:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$styleable;->u4:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->V:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    iget-boolean p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->V:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v3, p3, p2}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->h(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_7
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/FragmentDelegate;->A0(I)V

    iput-object p2, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-nez p2, :cond_9

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public s(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/FragmentDelegate;->c(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    return-void
.end method

.method public s0()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->V:Z

    return p0
.end method

.method public t0(IZI)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-static {p0, p3}, Lmiuix/appcompat/internal/util/AnimationUtils;->a(Landroidx/fragment/app/Fragment;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public u()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->P:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->f:Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->P:Landroid/content/Context;

    iget v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->O:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->P:Landroid/content/Context;

    iget v2, p0, Lmiuix/appcompat/app/FragmentDelegate;->O:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->P:Landroid/content/Context;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->P:Landroid/content/Context;

    return-object p0
.end method

.method public u0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->u()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lmiuix/appcompat/R$styleable;->X3:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$styleable;->d4:I

    iget-boolean v2, p0, Lmiuix/appcompat/app/FragmentDelegate;->K:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/appcompat/app/FragmentDelegate$2;

    invoke-direct {v1, p0, p0}, Lmiuix/appcompat/app/FragmentDelegate$2;-><init>(Lmiuix/appcompat/app/FragmentDelegate;Lmiuix/responsive/interfaces/IResponsive;)V

    iput-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->U:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    :cond_0
    sget v1, Lmiuix/appcompat/R$styleable;->e4:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->T(I)Z

    :cond_1
    sget v1, Lmiuix/appcompat/R$styleable;->f4:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->T(I)Z

    :cond_2
    sget v1, Lmiuix/appcompat/R$styleable;->h4:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->F:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->F:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/FragmentDelegate;->X(Z)V

    sget v1, Lmiuix/appcompat/R$styleable;->i4:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G:Z

    if-eqz v3, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/FragmentDelegate;->Y(Z)V

    sget v1, Lmiuix/appcompat/R$styleable;->g4:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->H:Z

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->H:Z

    if-eqz v3, :cond_5

    move v1, v4

    :cond_5
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/FragmentDelegate;->Z(Z)V

    sget v1, Lmiuix/appcompat/R$styleable;->v4:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->b0(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->u()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->m:Z

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/app/FragmentDelegate;->u()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p1}, Lmiuix/appcompat/app/FragmentDelegate;->r0(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;)V

    iget-object p2, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    instance-of p2, p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->D:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->w()V

    :cond_6
    iget-object p2, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G:Z

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->A()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->E:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lmiuix/container/ExtraPaddingPolicy;)V

    :cond_7
    iget-object p2, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/IFragment;->o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p2, :cond_9

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p3, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    sget p1, Lmiuix/appcompat/R$styleable;->a4:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget p1, Lmiuix/appcompat/R$styleable;->b4:I

    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, v4, p1, v2}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->W(ZZZ)V

    goto :goto_0

    :cond_a
    iget-byte p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_e

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->Q:B

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->W:Landroid/os/Handler;

    invoke-direct {p0}, Lmiuix/appcompat/app/FragmentDelegate;->p0()Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast v1, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v1, p1, p2, p3}, Lmiuix/appcompat/app/IFragment;->o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->D:Z

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->w()V

    :cond_c
    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/IFragment;

    invoke-interface {p1}, Lmiuix/appcompat/app/IFragment;->P()Z

    move-result p1

    if-nez p1, :cond_e

    iget-boolean p1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->G:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->E:Lmiuix/container/ExtraPaddingPolicy;

    if-eqz p2, :cond_d

    if-eqz p1, :cond_d

    const/4 p3, -0x1

    invoke-direct {p0, p1, p2, p3, p3}, Lmiuix/appcompat/app/FragmentDelegate;->z0(Landroid/content/Context;Lmiuix/container/ExtraPaddingPolicy;II)Z

    :cond_d
    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/app/FragmentDelegate$3;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/FragmentDelegate$3;-><init>(Lmiuix/appcompat/app/FragmentDelegate;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_e
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    return-object p0

    :cond_f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You need to use a miuix theme (or descendant) with this fragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public v()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    return-object p0
.end method

.method public v0()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBarDelegateImpl;->F()V

    iget-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->I:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->N:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->j:Z

    iput-boolean v1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->w:Z

    iput-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->o:Lmiuix/appcompat/app/ActionBar;

    iput-object v0, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, p0, Lmiuix/appcompat/app/FragmentDelegate;->R:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/FragmentDelegate;->W:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmiuix/appcompat/app/FragmentDelegate;->R:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public w0(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p0, Lmiuix/appcompat/app/IFragment;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/IFragment;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public x0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    check-cast p1, Lmiuix/appcompat/app/IFragment;

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->M:Landroid/view/View;

    invoke-interface {p1, p0, p2}, Lmiuix/appcompat/app/IFragment;->R(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public y(I)V
    .locals 4

    iput p1, p0, Lmiuix/appcompat/app/ActionBarDelegateImpl;->C:I

    iget-object p0, p0, Lmiuix/appcompat/app/FragmentDelegate;->L:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->v0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lmiuix/appcompat/app/IFragment;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->r1()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/IFragment;

    invoke-interface {v2}, Lmiuix/appcompat/app/IFragment;->P()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lmiuix/container/ExtraPaddingProcessor;->G()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/container/ExtraPaddingObserver;->y(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public y0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/FragmentDelegate;->K:Z

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
