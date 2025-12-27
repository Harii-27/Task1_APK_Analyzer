.class public Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field private final c:Landroid/view/View;

.field private d:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

.field private e:Lmiuix/appcompat/widget/HyperPopupWindow;

.field private f:Ljava/util/Map;

.field private g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Lmiuix/appcompat/R$styleable;->x4:[I

    sget v1, Lmiuix/appcompat/R$attr;->Q:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    :try_start_0
    sget v1, Lmiuix/appcompat/R$styleable;->y4:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    throw p0

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 7
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->a:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->a:Landroid/content/Context;

    .line 9
    :goto_1
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->c:Landroid/view/View;

    .line 10
    new-instance p2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p3, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->b:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    .line 11
    new-instance p2, Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    .line 12
    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/PopupWindow;->f0(Z)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e(Z)V

    .line 14
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->d(Z)V

    .line 15
    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->i(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->d:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->t(Ljava/util/Map;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->d:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->u(Ljava/util/Map;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->d:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->x(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public d(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->Y(Z)V

    return-void
.end method

.method public e(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->setClippingEnabled(Z)V

    return-void
.end method

.method public f(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public g(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->i1(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V

    return-void
.end method

.method public h(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->e0(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->f0(Z)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->d:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/HyperMenuAdapter;->s()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->j1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->d:Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuAdapter;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->j(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->i0(Landroid/view/View;)V

    return-void
.end method

.method public k()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/HyperContextMenuImpl;->e:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->update()V

    return-void
.end method
