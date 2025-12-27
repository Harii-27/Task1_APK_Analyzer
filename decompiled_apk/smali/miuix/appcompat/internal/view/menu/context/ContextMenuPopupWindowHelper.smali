.class public Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field private g:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

.field private h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

.field private i:Landroid/view/View;

.field private j:Landroid/content/Context;

.field private k:[F


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->k:[F

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;)Lmiuix/appcompat/internal/view/menu/MenuBuilder;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    :cond_0
    return-void
.end method

.method public c()Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    return-object p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->k()V

    :cond_0
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->g:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    return-void
.end method

.method public f(Landroid/os/IBinder;Landroid/view/View;FF)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V

    return-void
.end method

.method public g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->s()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->j:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->i:Landroid/view/View;

    iget-object p5, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->k:[F

    const/4 v0, 0x0

    aput p3, p5, v0

    const/4 v0, 0x1

    aput p4, p5, v0

    new-instance p5, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    invoke-direct {p5, p1, p2}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p5, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    new-instance p1, Lmiuix/appcompat/internal/view/menu/context/ContextMenuStrategy;

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->j:Landroid/content/Context;

    invoke-direct {p1, p2, p3, p4}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuStrategy;-><init>(Landroid/content/Context;FF)V

    invoke-virtual {p5, p1}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->h(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    new-instance p2, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper$1;

    invoke-direct {p2, p0}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper$1;-><init>(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->g(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->f(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->h:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->j()V

    return-void
.end method

.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->g:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;->d(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowHelper;->f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->d()V

    return-void
.end method
