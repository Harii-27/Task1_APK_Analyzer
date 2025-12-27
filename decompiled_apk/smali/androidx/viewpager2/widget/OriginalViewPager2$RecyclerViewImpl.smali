.class Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/OriginalViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecyclerViewImpl"
.end annotation


# instance fields
.field private j1:F

.field private k1:F

.field private l1:Z

.field private m1:Z

.field private n1:I

.field final synthetic o1:Landroidx/viewpager2/widget/OriginalViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-direct {p0, p2}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->l1:Z

    iput-boolean p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->m1:Z

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->n1:I

    return-void
.end method


# virtual methods
.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->n()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->o(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->j1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->k1:F

    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->l1:Z

    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->m1:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->j1:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->k1:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->n1:I

    int-to-float v5, v4

    cmpl-float v5, v0, v5

    if-lez v5, :cond_2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iget-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->m1:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->l1:Z

    goto :goto_0

    :cond_2
    int-to-float v0, v4

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->l1:Z

    iput-boolean v2, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->m1:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    :cond_4
    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->l1:Z

    iput-boolean v1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->m1:Z

    :cond_5
    :goto_0
    iget-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->m1:Z

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-boolean v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->l1:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_7
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$RecyclerViewImpl;->o1:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
