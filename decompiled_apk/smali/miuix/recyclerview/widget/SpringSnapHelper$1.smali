.class Lmiuix/recyclerview/widget/SpringSnapHelper$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field a:Z

.field final synthetic b:Lmiuix/recyclerview/widget/SpringSnapHelper;


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iget-boolean p2, p0, Lmiuix/recyclerview/widget/SpringSnapHelper$1;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/recyclerview/widget/SpringSnapHelper$1;->b:Lmiuix/recyclerview/widget/SpringSnapHelper;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->h()V

    iget-object p0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper$1;->b:Lmiuix/recyclerview/widget/SpringSnapHelper;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->g(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper$1;->a:Z

    :cond_1
    return-void
.end method
