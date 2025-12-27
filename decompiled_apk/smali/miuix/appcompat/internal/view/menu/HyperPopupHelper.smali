.class public Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/MenuPresenter;


# instance fields
.field private f:Landroid/content/Context;

.field private g:Lmiuix/appcompat/widget/HyperPopupWindow;

.field private h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Z

.field private l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

.field private m:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/util/Map;

.field private s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->o:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->p:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->q:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->f:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->k:Z

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->j:Landroid/view/View;

    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->i:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->c(Lmiuix/appcompat/internal/view/menu/MenuPresenter;)V

    return-void
.end method

.method public static synthetic k(Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l()V

    return-void
.end method

.method private synthetic l()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->o()V

    return-void
.end method

.method private o()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->r:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->n(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->s:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->o(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/a;-><init>(Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;)V

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->b(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->m:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;->d(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_1
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/SubMenuBuilder;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()Z
    .locals 4

    new-instance v0, Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->f:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->i:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    const v1, 0x800055

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow;->k(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->i1(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow;->f0(Z)V

    new-instance v0, Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->f:Landroid/content/Context;

    const/4 v2, 0x0

    iget-boolean v3, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->k:Z

    invoke-direct {v0, v1, v2, v3}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->y()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->g(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->r:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->t(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->s:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->u(Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->x(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->j(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->l:Lmiuix/appcompat/view/menu/HyperMenuAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->s()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->j1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->o:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow;->f(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->n:I

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow;->d(I)V

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->q:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/PopupWindow;->b0(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->i0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 p0, 0x1

    return p0
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method

.method public i(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isShowing()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->r:Ljava/util/Map;

    return-void
.end method

.method public n(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->s:Ljava/util/Map;

    return-void
.end method

.method public onDismiss()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->o()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->g:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->b(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->h:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->I(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->p:I

    return-void
.end method

.method public q(Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->m:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/HyperPopupHelper;->q:I

    return-void
.end method
