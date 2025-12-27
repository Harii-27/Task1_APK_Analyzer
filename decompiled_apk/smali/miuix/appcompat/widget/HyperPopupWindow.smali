.class public Lmiuix/appcompat/widget/HyperPopupWindow;
.super Lmiuix/popupwidget/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;,
        Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;,
        Lmiuix/appcompat/widget/HyperPopupWindow$SecondaryPopupWindowStrategy;,
        Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;,
        Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;
    }
.end annotation


# instance fields
.field protected O:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

.field private P:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

.field private Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

.field private R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

.field private S:Landroid/graphics/Rect;

.field private T:Landroid/view/ViewGroup;

.field private U:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

.field private V:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

.field private final W:F

.field private X:Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;

.field private Y:Landroid/view/View;

.field private Z:Z

.field private a0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/popupwidget/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Z:Z

    const/16 p2, 0x23

    .line 4
    iput p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->Y(Z)V

    .line 6
    new-instance p1, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;

    invoke-direct {p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->O:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    .line 7
    new-instance p2, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    .line 8
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/appcompat/R$dimen;->l0:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->W:F

    return-void
.end method

.method static synthetic A0(Lmiuix/appcompat/widget/HyperPopupWindow;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    return p0
.end method

.method static synthetic B0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lmiuix/appcompat/widget/HyperPopupWindow;->Z0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object p0

    return-object p0
.end method

.method static synthetic C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Z:Z

    return p0
.end method

.method static synthetic D0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/widget/HyperPopupWindow;->e1(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;IIII)V

    return-void
.end method

.method static synthetic E0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->g1(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method static synthetic F0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    invoke-static {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G0(Lmiuix/appcompat/widget/HyperPopupWindow;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->u:I

    return p0
.end method

.method static synthetic H0(Lmiuix/appcompat/widget/HyperPopupWindow;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->v:I

    return p0
.end method

.method static synthetic I0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    return-object p0
.end method

.method static synthetic J0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic K0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    return-object p1
.end method

.method static synthetic L0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->a1()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method static synthetic M0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Y:Landroid/view/View;

    return-object p1
.end method

.method static synthetic N0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->P:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    return-object p1
.end method

.method static synthetic O0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/view/View;Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->Y0(Landroid/view/View;Landroid/widget/ListAdapter;)V

    return-void
.end method

.method static synthetic P0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->X:Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;

    return-object p0
.end method

.method static synthetic Q0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic R0(Lmiuix/appcompat/widget/HyperPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->T0()V

    return-void
.end method

.method private S0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private T0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$id;->V:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->m1()V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->V0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->X0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$string;->d:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->S0(Ljava/lang/String;)V

    return-void
.end method

.method private U0(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    return-void
.end method

.method private X0(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Y:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance v0, Lmiuix/appcompat/widget/a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/widget/a;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private Y0(Landroid/view/View;Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->l1()V

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->W0(Landroid/view/View;Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->U0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/appcompat/R$string;->e:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->S0(Ljava/lang/String;)V

    return-void
.end method

.method private static Z0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I
    .locals 9

    const/high16 v0, -0x80000000

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    const/4 v3, 0x2

    filled-new-array {v2, v3}, [I

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    const/4 v4, 0x0

    move v5, v0

    :goto_0
    if-ge v5, v2, :cond_2

    if-nez p1, :cond_0

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-interface {p0, v5, v4, p1}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, p3, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    const/4 v7, -0x1

    if-eq p4, v7, :cond_1

    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    aget-object v7, v3, v5

    aput v6, v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v8, 0x1

    aput v6, v7, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private a1()Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow;->i:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->a()Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    move-result-object p0

    iget-object v1, p0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->u:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->w:Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v5, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method private b1(Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;
    .locals 1

    instance-of p0, p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    invoke-virtual {p1, p2}, Lmiuix/appcompat/view/menu/HyperBaseAdapter;->a(I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    :cond_1
    return-object v0
.end method

.method private static c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private synthetic d1()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Y:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private e1(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;IIII)V
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    iget p5, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->f:I

    iget v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->h:I

    add-int/2addr v0, p3

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_0

    sub-int/2addr v1, v0

    add-int/2addr p3, v1

    iput p3, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    iput p3, p0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget p3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->n:I

    iget p1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->x:I

    invoke-static {p3, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    and-int/lit8 p1, p1, 0x7

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    iput p2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p5

    iget p1, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    add-int/2addr p4, p2

    iput p4, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p5

    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroid/graphics/Rect;->left:I

    :cond_2
    :goto_1
    return-void
.end method

.method private f1()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->u:I

    iget v1, p0, Lmiuix/popupwidget/widget/PopupWindow;->v:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v0

    iget v1, p0, Lmiuix/popupwidget/widget/PopupWindow;->u:I

    iget v2, p0, Lmiuix/popupwidget/widget/PopupWindow;->v:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lmiuix/popupwidget/widget/PopupWindow;->V(Landroid/view/View;I)V

    return-void
.end method

.method private g1(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->h1(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private h1(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private k1(Landroid/view/View;IIILandroid/graphics/Rect;)V
    .locals 3

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->f1()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    if-nez p5, :cond_0

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    add-int/2addr v1, p3

    add-int/2addr v2, p4

    invoke-virtual {p5, p3, p4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-static {v0, p5, v1, v2}, Lmiuix/popupwidget/widget/PopupWindow;->C(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p5

    invoke-virtual {p0, p5}, Lmiuix/appcompat/widget/HyperPopupWindow;->k0(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p5

    if-nez p5, :cond_1

    iget-object p5, p0, Lmiuix/popupwidget/widget/PopupWindow;->f:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/view/HapticFeedbackConstants;->A:I

    sget v1, Lmiuix/view/HapticFeedbackConstants;->n:I

    invoke-static {p5, v0, v1}, Lmiuix/view/HapticCompat;->f(Landroid/view/View;II)Z

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/popupwidget/widget/PopupWindow;->m0(Landroid/view/View;III)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->f:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    iget-boolean p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->K:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->J:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->y(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    invoke-static {p1, p0}, Lmiuix/popupwidget/internal/util/SinglePopControl;->e(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method private l1()V
    .locals 5

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$id;->V:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->e()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v1, v2, v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->e()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private m1()V
    .locals 5

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$id;->V:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->b()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v1, v2, v3, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->b()Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic s0(Lmiuix/appcompat/widget/HyperPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->d1()V

    return-void
.end method

.method static synthetic t0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    return-object p0
.end method

.method static synthetic u0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->U:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    return-object p0
.end method

.method static synthetic v0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->U:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    return-object p1
.end method

.method static synthetic w0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->V:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    return-object p0
.end method

.method static synthetic x0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->V:Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    return-object p1
.end method

.method static synthetic y0(Lmiuix/appcompat/widget/HyperPopupWindow;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->W:F

    return p0
.end method

.method static synthetic z0(Lmiuix/appcompat/widget/HyperPopupWindow;Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->b1(Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected T()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->f:Landroid/widget/FrameLayout;

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {p0}, Lmiuix/popupwidget/widget/PopupWindow;->T()V

    return-void
.end method

.method protected V0()V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p0

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->b(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    move-result-object v2

    iget-object v3, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object v4

    move-object/from16 v25, v4

    iget-object v3, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->h(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;

    move-result-object v15

    move-object/from16 v24, v15

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v15, v3}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->k(I)V

    iget-object v2, v2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->v:Landroid/graphics/Rect;

    iget-object v3, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/graphics/Rect;

    move-result-object v9

    iget-object v3, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v3}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v9, v3}, Lmiuix/appcompat/widget/HyperPopupWindow;->c1(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v8

    iget v3, v9, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->left:I

    sub-int v7, v3, v5

    move v3, v7

    iget v5, v9, Landroid/graphics/Rect;->top:I

    iget v10, v13, Landroid/graphics/Rect;->top:I

    sub-int v10, v5, v10

    move v5, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v11

    add-int/2addr v7, v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v16

    iget v11, v2, Landroid/graphics/Rect;->left:I

    move-object/from16 v26, v4

    iget v4, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v11, v4

    move-object/from16 v17, v15

    iget v15, v2, Landroid/graphics/Rect;->top:I

    iget v13, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v13

    move/from16 v18, v13

    move v13, v15

    iget v15, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v15, v4

    move-object/from16 v27, v17

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v17, v2, v18

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->i(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->k(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I

    move-result v22

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->m(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I

    move-result v23

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->o(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I

    move-result v18

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->q(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I

    move-result v19

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->s(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I

    move-result v20

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->v(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)I

    move-result v21

    iget-object v2, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->x(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/widget/ListView;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setScrollBarStyle(I)V

    iget-object v0, v0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->z(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Z)Z

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v28, Lmiuix/appcompat/widget/HyperPopupWindow$2;

    move-object/from16 v29, v0

    move-object/from16 v0, v28

    const/16 v30, 0x0

    move/from16 v2, v30

    move-object/from16 v31, v26

    move/from16 v26, v4

    move/from16 v4, v30

    invoke-direct/range {v0 .. v25}, Lmiuix/appcompat/widget/HyperPopupWindow$2;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;IIIIIIIIIIIIIIIIIIIIIILmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;Lmiuix/smooth/SmoothFrameLayout2;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v28, v0, v26

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "fraction"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual/range {v27 .. v27}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->h()F

    move-result v0

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->a(Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;)Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    invoke-static {}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->b()Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static/range {v27 .. v27}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->c(Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;)Lmiuix/animation/property/FloatProperty;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;->d(Lmiuix/appcompat/widget/HyperPopupWindow$ViewBounds;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method

.method protected W0(Landroid/view/View;Landroid/widget/ListAdapter;)V
    .locals 7

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->i:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->a()Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    move-result-object v6

    iget-object v0, v6, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->v:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, v6, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->v:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v6, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->u:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v0, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    iget-object v5, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->P:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    move-object v1, v0

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/widget/ListAdapter;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->A()V

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->g(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->F(I)V

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->R:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v0, p0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->G(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z

    return-void
.end method

.method public e0(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->O:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->f(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    return-void
.end method

.method public i0(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->W(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->i:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupWindow;->p0(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    invoke-direct {p0}, Lmiuix/appcompat/widget/HyperPopupWindow;->a1()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupWindow;->t:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupWindow;->l0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupWindow;->i:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->c(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->A()V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->E()V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->T:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v2, v3, v1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->G(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$1;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/HyperPopupWindow$1;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->D(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-boolean v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->S:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    sub-int v6, v1, v2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int v7, v0, v2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/graphics/Rect;

    move-result-object v8

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lmiuix/appcompat/widget/HyperPopupWindow;->k1(Landroid/view/View;IIILandroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->d(Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    sub-int v4, v0, v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int v5, v0, v1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->k1(Landroid/view/View;IIILandroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method public i1(Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->X:Lmiuix/appcompat/widget/HyperPopupWindow$OnMenuItemClickListener;

    return-void
.end method

.method public j(Landroid/widget/ListAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->C(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public j1(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Z:Z

    return-void
.end method

.method protected k0(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->J:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->g:Landroid/view/View;

    sget v1, Lmiuix/appcompat/R$id;->D0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-direct {v1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupWindow;->J:Lmiuix/popupwidget/widget/PopupAnimHelper;

    :cond_0
    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->k0(I)V

    return-void
.end method

.method protected o0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->H()Z

    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    iput v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    :goto_0
    iget v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->a0:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    return-void
.end method

.method public update()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow;->Q:Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/HyperPopupWindow$PopupContentHolder;->H()Z

    return-void
.end method
