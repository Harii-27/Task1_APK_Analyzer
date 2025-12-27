.class public Landroidx/viewpager2/widget/OriginalViewPager2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/OriginalViewPager2$DataSetChangeObserver;,
        Landroidx/viewpager2/widget/OriginalViewPager2$PageAwareAccessibilityProvider;,
        Landroidx/viewpager2/widget/OriginalViewPager2$BasicAccessibilityProvider;,
        Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;,
        Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;,
        Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;,
        Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;,
        Landroidx/viewpager2/widget/OriginalViewPager2$PagerSnapHelperImpl;,
        Landroidx/viewpager2/widget/OriginalViewPager2$LinearLayoutManagerImpl;,
        Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;,
        Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;,
        Landroidx/viewpager2/widget/OriginalViewPager2$OffscreenPageLimit;,
        Landroidx/viewpager2/widget/OriginalViewPager2$ScrollState;,
        Landroidx/viewpager2/widget/OriginalViewPager2$Orientation;
    }
.end annotation


# static fields
.field static A:Z = true


# instance fields
.field private final f:Landroid/graphics/Rect;

.field private final g:Landroid/graphics/Rect;

.field private h:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

.field i:I

.field j:Z

.field private k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private l:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private m:I

.field private n:Landroid/os/Parcelable;

.field o:Lmiuix/recyclerview/widget/RecyclerView;

.field private p:Landroidx/recyclerview/widget/PagerSnapHelper;

.field q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

.field private r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

.field private s:Landroidx/viewpager2/widget/OriginalFakeDrag;

.field private t:Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

.field private u:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field private v:Z

.field private w:Z

.field private x:I

.field y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;-><init>(I)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Z

    .line 6
    new-instance v1, Landroidx/viewpager2/widget/OriginalViewPager2$1;

    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$1;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 9
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->v:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->w:Z

    .line 11
    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->x:I

    .line 12
    invoke-direct {p0, p1, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    .line 15
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroid/graphics/Rect;

    .line 16
    new-instance p3, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;-><init>(I)V

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    const/4 p3, 0x0

    .line 17
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Z

    .line 18
    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$1;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$1;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 21
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->v:Z

    const/4 p3, 0x1

    .line 22
    iput-boolean p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->w:Z

    .line 23
    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->x:I

    .line 24
    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a()Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;
    .locals 1

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$4;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$4;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    return-object v0
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    sget-boolean v0, Landroidx/viewpager2/widget/OriginalViewPager2;->A:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$PageAwareAccessibilityProvider;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$PageAwareAccessibilityProvider;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$BasicAccessibilityProvider;

    invoke-direct {v0, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$BasicAccessibilityProvider;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    :goto_0
    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroidx/core/view/ViewCompat;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v0, Landroidx/viewpager2/widget/OriginalViewPager2$LinearLayoutManagerImpl;

    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$LinearLayoutManagerImpl;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->a()Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    new-instance p1, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    new-instance p2, Landroidx/viewpager2/widget/OriginalFakeDrag;

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p0, p1, v0}, Landroidx/viewpager2/widget/OriginalFakeDrag;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroidx/viewpager2/widget/OriginalScrollEventAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:Landroidx/viewpager2/widget/OriginalFakeDrag;

    new-instance p1, Landroidx/viewpager2/widget/OriginalViewPager2$PagerSnapHelperImpl;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$PagerSnapHelperImpl;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SnapHelper;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p1, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;-><init>(I)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->o(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    new-instance p1, Landroidx/viewpager2/widget/OriginalViewPager2$2;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$2;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    new-instance p2, Landroidx/viewpager2/widget/OriginalViewPager2$3;

    invoke-direct {p2, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$3;-><init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->d(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->d(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->h(Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;Lmiuix/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->d(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    new-instance p1, Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p2}, Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->d(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->L(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroid/os/Parcelable;

    if-eqz v2, :cond_3

    instance-of v3, v0, Lmiuix/androidbasewidget/adapter/StatefulAdapter;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lmiuix/androidbasewidget/adapter/StatefulAdapter;

    invoke-interface {v3, v2}, Lmiuix/androidbasewidget/adapter/StatefulAdapter;->c(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroid/os/Parcelable;

    :cond_3
    iget v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    iput v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o1(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->m()V

    return-void
.end method

.method private l(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v2, Lmiuix/viewpager2/R$styleable;->p:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    sget p1, Lmiuix/viewpager2/R$styleable;->q:I

    const/4 p2, 0x0

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private m(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Q(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->s:Landroidx/viewpager2/widget/OriginalFakeDrag;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalFakeDrag;->a()Z

    move-result p0

    return p0
.end method

.method public canScrollHorizontally(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public canScrollVertically(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->a0()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    iget v0, v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->f:I

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->i()V

    return-void
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->w:Z

    return p0
.end method

.method public g(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->d(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    iget p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    return p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    iget p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->x:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->m2()I

    move-result p0

    return p0
.end method

.method getPageSize()I
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getOrientation()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public getScrollState()I
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->h()I

    move-result p0

    return p0
.end method

.method public getSpringX()F
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringX()F

    move-result p0

    return p0
.end method

.method public getSpringY()F
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringY()F

    move-result p0

    return p0
.end method

.method public h()V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;->d()Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->g()D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v3, v2

    sub-double/2addr v0, v3

    double-to-float v0, v0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getPageSize()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

    invoke-virtual {p0, v2, v0, v1}, Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;->b(IFI)V

    return-void
.end method

.method public j(IZ)V
    .locals 1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->k(IZZ)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method k(IZZ)V
    .locals 6

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eqz p3, :cond_3

    iget p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    if-ne p1, p3, :cond_3

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->o1(I)V

    return-void

    :cond_3
    iget p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    if-ne p1, p3, :cond_4

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->j()Z

    move-result p3

    if-eqz p3, :cond_4

    return-void

    :cond_4
    iget p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    if-ne p1, p3, :cond_5

    if-eqz p2, :cond_5

    return-void

    :cond_5
    int-to-double v0, p3

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->q()V

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->j()Z

    move-result p3

    if-nez p3, :cond_6

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->g()D

    move-result-wide v0

    :cond_6
    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->q:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p3, p1, p2}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->m(IZ)V

    if-nez p2, :cond_7

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->o1(I)V

    return-void

    :cond_7
    int-to-double p2, p1

    sub-double v2, p2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_9

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    cmpl-double p2, p2, v0

    if-lez p2, :cond_8

    add-int/lit8 p2, p1, -0x3

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p1, 0x3

    :goto_0
    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->o1(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;

    invoke-direct {p2, p1, p0}, Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;-><init>(ILmiuix/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->w1(I)V

    :goto_1
    return-void
.end method

.method public n(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->h:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->e(Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method o()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->p:Landroidx/recyclerview/widget/PagerSnapHelper;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/PagerSnapHelper;->h(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->i0(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getScrollState()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->r:Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/OriginalCompositeOnPageChangeCallback;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->k(IZZ)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->i(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    iput p2, v2, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iput v2, p2, Landroid/graphics/Rect;->top:I

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p5, p3

    iput p5, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->f:Landroid/graphics/Rect;

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroid/graphics/Rect;

    const p5, 0x800033

    invoke-static {p5, v0, v1, p2, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->g:Landroid/graphics/Rect;

    iget p5, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    iget v1, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2, p5, v0, v1, p3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->j:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->o()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->z:I

    if-eq p1, p4, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager2/widget/OriginalViewPager2;->k(IZZ)V

    :cond_1
    iput p4, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->z:I

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->g:I

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    iget-object p1, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->h:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroid/os/Parcelable;

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    invoke-direct {v1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->f:I

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->m:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    :cond_0
    iput v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->g:I

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->n:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    iput-object v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->h:Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of v0, p0, Lmiuix/androidbasewidget/adapter/StatefulAdapter;

    if-eqz v0, :cond_2

    check-cast p0, Lmiuix/androidbasewidget/adapter/StatefulAdapter;

    invoke-interface {p0}, Lmiuix/androidbasewidget/adapter/StatefulAdapter;->a()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->h:Landroid/os/Parcelable;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not support direct child views"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->c(ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->l(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->m(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->i()V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->j(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->p()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->x:I

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->r()V

    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;)V
    .locals 3
    .param p1    # Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->v:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    iput-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->v:Z

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->v:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->u:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->v:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;->d()Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->t:Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalPageTransformerAdapter;->e(Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->h()V

    return-void
.end method

.method public setSpringEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->w:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->s()V

    return-void
.end method
