.class public Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lmiuix/appcompat/internal/view/menu/MenuPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;
    }
.end annotation


# static fields
.field private static final u:I


# instance fields
.field f:Z

.field private g:Landroid/content/Context;

.field private h:Landroid/view/LayoutInflater;

.field private i:Lmiuix/popupwidget/widget/PopupWindow;

.field private j:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Z

.field private n:Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;

.field private o:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lmiuix/appcompat/R$layout;->M:I

    sput v0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->u:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->u:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->q:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->r:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->s:I

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->t:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->g:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->h:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->j:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->m:Z

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->l:Landroid/view/View;

    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->k:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->c(Lmiuix/appcompat/internal/view/menu/MenuPresenter;)V

    return-void
.end method

.method static synthetic k(Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->m:Z

    return p0
.end method

.method static synthetic l(Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->q:I

    return p0
.end method

.method static synthetic m(Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;)Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->h:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method static synthetic n(Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;)Lmiuix/appcompat/internal/view/menu/MenuBuilder;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->j:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->n:Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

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

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->j:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->b(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->o:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;->d(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_1
    return-void
.end method

.method public e(Lmiuix/appcompat/internal/view/menu/SubMenuBuilder;)Z
    .locals 8

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->g:Landroid/content/Context;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->l:Landroid/view/View;

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->k:Landroid/view/View;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->o:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->p(Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v2

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->q(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->o:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;->g(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public f()Z
    .locals 3

    new-instance v0, Lmiuix/popupwidget/widget/PopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->g:Landroid/content/Context;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->k:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    const/16 v1, 0x51

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupWindow;->k(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/PopupWindow;->c0(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->j:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-direct {v0, p0, v2}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;-><init>(Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->n:Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/PopupWindow;->j(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->r:I

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/PopupWindow;->f(I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->p:I

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/PopupWindow;->d(I)V

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->t:I

    if-lez v0, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/widget/PopupWindow;->b0(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/popupwidget/widget/PopupWindow;->U(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->l:Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Lmiuix/popupwidget/widget/PopupWindow;->j0(Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupWindow;->N()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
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

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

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

.method public o(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->s:I

    return-void
.end method

.method public onDismiss()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->i:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->j:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->n:Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;

    invoke-static {p0}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;->a(Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;)Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper$MenuAdapter;->c(I)Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->I(Landroid/view/MenuItem;I)Z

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

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->b(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public p(Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->o:Lmiuix/appcompat/internal/view/menu/MenuPresenter$Callback;

    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->f:Z

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->q:I

    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/MenuPopupHelper;->t:I

    return-void
.end method
