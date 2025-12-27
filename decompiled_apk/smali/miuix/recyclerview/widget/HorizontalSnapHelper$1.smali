.class Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;
.super Lmiuix/animation/property/IntValueProperty;
.source "SourceFile"


# instance fields
.field final synthetic a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;


# virtual methods
.method public getIntValue(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    return p0
.end method

.method public setIntValue(Ljava/lang/Object;I)V
    .locals 10

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->c:I

    iget v1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->d:I

    iput p2, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/SpringRecyclerView;->getSpringEnabled()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    iget v3, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->f:I

    sub-int v5, v2, v3

    if-ge v2, v0, :cond_0

    if-le v3, v0, :cond_0

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    sub-int v2, v0, v3

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_0
    if-le v2, v1, :cond_1

    if-ge v3, v1, :cond_1

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    sub-int v2, v1, v3

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_1
    if-le v2, v0, :cond_2

    if-ge v3, v0, :cond_2

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_2
    if-ge v2, v1, :cond_3

    if-le v3, v1, :cond_3

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_3
    if-lt v2, v0, :cond_4

    if-gt v2, v1, :cond_4

    if-lt v3, v0, :cond_4

    if-gt v3, v1, :cond_4

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->p:Lmiuix/spring/view/SpringHelper;

    invoke-virtual {p1}, Lmiuix/spring/view/SpringHelper;->l()V

    :cond_4
    :goto_0
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    if-lt p2, v0, :cond_5

    if-le p2, v1, :cond_8

    :cond_5
    iget-object v4, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView;->H(II[I[II)Z

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p2, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    if-ge p2, v0, :cond_6

    iget-object v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->p:Lmiuix/spring/view/SpringHelper;

    invoke-virtual {p1, v0, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->e(Lmiuix/spring/view/SpringHelper;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->p:Lmiuix/spring/view/SpringHelper;

    sub-int/2addr p2, v1

    invoke-virtual {p1, v0, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->e(Lmiuix/spring/view/SpringHelper;I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v2, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    iget-object p1, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget v0, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    iget v1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->f:I

    sub-int/2addr v0, v1

    iget-object p1, p1, Lmiuix/recyclerview/widget/SpringSnapHelper;->o:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_8
    :goto_1
    iget-object p0, p0, Lmiuix/recyclerview/widget/HorizontalSnapHelper$1;->a:Lmiuix/recyclerview/widget/HorizontalSnapHelper;

    iget p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->e:I

    iput p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper;->f:I

    return-void
.end method
