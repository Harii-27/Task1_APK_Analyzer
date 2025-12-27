.class public Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "PopupContentHolder"
.end annotation


# instance fields
.field private a:Lmiuix/smooth/SmoothFrameLayout2;

.field private b:Landroid/widget/ListAdapter;

.field private c:Landroid/widget/ListView;

.field private d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

.field private e:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

.field private f:Landroid/widget/AdapterView$OnItemClickListener;

.field private g:Landroid/content/Context;

.field private h:I

.field private i:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

.field private final j:Landroid/graphics/Rect;

.field private k:Landroid/view/View;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field final synthetic s:Lmiuix/appcompat/widget/HyperPopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/widget/ListAdapter;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h:I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->r:Z

    .line 11
    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    .line 12
    iput-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    .line 13
    iput-object p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    .line 14
    iput-object p5, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->e:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->r:Z

    .line 5
    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    return-void
.end method

.method private synthetic B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->f:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static synthetic b(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->e:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    return-object p0
.end method

.method static synthetic c(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->e:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    return-object p1
.end method

.method static synthetic d(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic e(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    return-object p0
.end method

.method static synthetic f(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    return-object p1
.end method

.method static synthetic g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method static synthetic h(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->i:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    return-object p0
.end method

.method static synthetic i(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic j(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->k:Landroid/view/View;

    return-object p1
.end method

.method static synthetic k(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->o:I

    return p0
.end method

.method static synthetic l(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->o:I

    return p1
.end method

.method static synthetic m(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->l:I

    return p0
.end method

.method static synthetic n(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->l:I

    return p1
.end method

.method static synthetic o(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->p:I

    return p0
.end method

.method static synthetic p(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->p:I

    return p1
.end method

.method static synthetic q(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->m:I

    return p0
.end method

.method static synthetic r(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->m:I

    return p1
.end method

.method static synthetic s(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->q:I

    return p0
.end method

.method static synthetic t(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->q:I

    return p1
.end method

.method static synthetic u(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method static synthetic v(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->n:I

    return p0
.end method

.method static synthetic w(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->n:I

    return p1
.end method

.method static synthetic x(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic y(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->r:Z

    return p0
.end method

.method static synthetic z(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->r:Z

    return p1
.end method


# virtual methods
.method A()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$layout;->A:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    sget v1, Lmiuix/appcompat/R$attr;->K:I

    invoke-static {v0, v1}, Lmiuix/internal/util/AttributeResolver;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/smooth/SmoothContainerDrawable2;

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->y0(Lmiuix/appcompat/widget/HyperPopupWindow;)F

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/smooth/SmoothContainerDrawable2;->j(F)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    sget v1, Lmiuix/appcompat/R$id;->D0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    new-instance v2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$1;

    invoke-direct {v2, p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$1;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$2;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$2;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    new-instance v1, Lmiuix/appcompat/widget/f;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/f;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method C(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    return-void
.end method

.method D(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->f:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method protected E()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->t0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$4;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$4;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected F(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h:I

    return-void
.end method

.method G(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v3, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->e:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v15, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->v:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    iget v2, v15, Landroid/graphics/Rect;->left:I

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->A0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->left:I

    iget v2, v15, Landroid/graphics/Rect;->top:I

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->A0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->top:I

    iget v2, v15, Landroid/graphics/Rect;->right:I

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->A0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->right:I

    iget v2, v15, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->A0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, v15, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    iget-object v5, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    iget v6, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->f:I

    iget v7, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h:I

    invoke-static {v2, v4, v5, v6, v7}, Lmiuix/appcompat/widget/HyperPopupWindow;->B0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v2

    iput-object v2, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->s:[[I

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v2, v3}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->a(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v2, v3}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->c(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v13

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v2, v3}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->b(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v14

    iget v12, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->l:I

    iget v8, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->m:I

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    add-int v11, v13, v12

    add-int v9, v14, v8

    invoke-virtual {v2, v13, v14, v11, v9}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    move v4, v13

    move v5, v14

    move v6, v12

    move v7, v8

    invoke-static/range {v2 .. v7}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;IIII)V

    :cond_1
    if-nez p4, :cond_5

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    div-int/lit8 v11, v11, 0x2

    invoke-virtual {v15}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    const/4 v5, 0x0

    if-le v11, v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    int-to-float v4, v12

    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setPivotX(F)V

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget v4, v15, Landroid/graphics/Rect;->top:I

    if-le v14, v4, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v5, v8

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setPivotY(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v12, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v13, v4

    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v14, v0

    iput v14, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->Q0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {v0, v2, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->E0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_5
    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->t0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v2

    iget-object v2, v2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    invoke-static {v2, v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->F0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    new-instance v6, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iget-object v7, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v8, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    invoke-direct {v6, v7, v8}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;)V

    invoke-static {v4, v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->v0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    iget-object v6, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->y0(Lmiuix/appcompat/widget/HyperPopupWindow;)F

    move-result v6

    invoke-virtual {v4, v6}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setRadius(F)V

    iget-object v4, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    iget-object v6, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->G0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v6

    iget-object v8, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v8}, Lmiuix/appcompat/widget/HyperPopupWindow;->H0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->left:I

    sub-int v10, v4, v6

    move v4, v10

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    sub-int v8, v6, v8

    move v6, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v16

    add-int v3, v10, v16

    move v7, v8

    move v8, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v7

    move/from16 v16, v12

    move v12, v10

    move v10, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v17

    move/from16 v19, v9

    move/from16 v9, v17

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v17

    move/from16 v21, v11

    move/from16 v11, v17

    move/from16 v17, v14

    iget-object v14, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v14}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v14

    invoke-virtual {v14, v12, v7, v3, v2}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->d(IIII)V

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->c()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v2, v3, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v7

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v15, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    move/from16 v3, v16

    move v12, v0

    iget v7, v15, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v14

    move/from16 v22, v14

    move v14, v7

    move/from16 v23, v4

    iget v4, v15, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v2

    move/from16 v16, v4

    move/from16 v24, v6

    iget v6, v15, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v6, v22

    move/from16 v18, v6

    sub-int v25, v13, v2

    move/from16 v13, v25

    sub-int v26, v17, v22

    move-object/from16 v27, v15

    move/from16 v15, v26

    sub-int v2, v21, v2

    move/from16 v17, v2

    sub-int v21, v19, v22

    move/from16 v19, v21

    move/from16 v22, v8

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    sub-int v2, v2, v25

    move/from16 v25, v9

    sub-int v9, v21, v26

    invoke-direct {v8, v2, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iget-object v8, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v9, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    invoke-direct {v2, v8, v9}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v8, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v0, v7, v4, v6}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->d(IIII)V

    invoke-virtual {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->c()V

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->x0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    new-instance v0, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    iget-object v2, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {v0, v2}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;-><init>(Landroid/view/View;)V

    iput-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->i:Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    invoke-virtual {v0, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->k(I)V

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->t0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->r:Z

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    move-result-object v0

    iput-boolean v3, v0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->r:Z

    iget-object v0, v1, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v6, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;

    move-object v0, v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, v27

    move/from16 v20, v3

    move-object/from16 v3, p1

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move/from16 v8, v22

    move/from16 v4, v23

    move/from16 v6, v24

    move/from16 v9, v25

    invoke-direct/range {v0 .. v19}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder$3;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIIIIII)V

    move-object/from16 v0, v28

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_2
    return v20
.end method

.method H()Z
    .locals 8

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->e:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->L0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->K0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b:Landroid/widget/ListAdapter;

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c:Landroid/widget/ListView;

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g:Landroid/content/Context;

    iget v4, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->f:I

    iget v5, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h:I

    invoke-static {v0, v2, v3, v4, v5}, Lmiuix/appcompat/widget/HyperPopupWindow;->B0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v0

    iput-object v0, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->s:[[I

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->a(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->c(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->b(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v3

    iget v4, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->l:I

    iget v5, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->m:I

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    add-int v6, v2, v4

    add-int v7, v3, v5

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;IIII)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
