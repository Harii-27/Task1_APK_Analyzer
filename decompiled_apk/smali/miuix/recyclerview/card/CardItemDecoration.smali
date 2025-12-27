.class public Lmiuix/recyclerview/card/CardItemDecoration;
.super Lmiuix/recyclerview/card/base/BaseDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/recyclerview/card/CardItemDecoration$CardArea;
    }
.end annotation


# instance fields
.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Lmiuix/recyclerview/card/CardTouchHelperCallback;

.field private p:Landroid/graphics/drawable/Drawable;

.field public q:I

.field public r:I

.field private final s:Ljava/util/ArrayList;


# direct methods
.method private q(Lmiuix/recyclerview/card/CardItemDecoration$CardArea;Landroidx/recyclerview/widget/RecyclerView;IIZLmiuix/recyclerview/card/CardGroupAdapter;)V
    .locals 3

    invoke-virtual {p6, p3}, Lmiuix/recyclerview/card/CardGroupAdapter;->T(I)I

    move-result v0

    invoke-virtual {p6}, Lmiuix/recyclerview/card/CardGroupAdapter;->V()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->o:Lmiuix/recyclerview/card/CardTouchHelperCallback;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/recyclerview/card/CardTouchHelperCallback;->C()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p2, p3, p4, p5}, Lmiuix/recyclerview/card/base/BaseDecoration;->o(Landroidx/recyclerview/widget/RecyclerView;IIZ)I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_7

    if-eqz p5, :cond_5

    add-int/lit8 p5, p3, 0x1

    if-ge p5, p4, :cond_4

    invoke-virtual {p6, p3}, Lmiuix/recyclerview/card/CardGroupAdapter;->U(I)I

    move-result p3

    invoke-direct {p0, p3}, Lmiuix/recyclerview/card/CardItemDecoration;->x(I)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p0, p6, p5}, Lmiuix/recyclerview/card/CardItemDecoration;->y(Lmiuix/recyclerview/card/CardGroupAdapter;I)Landroid/graphics/Rect;

    move-result-object p0

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int v2, p3, p0

    :cond_4
    iget-object p0, p1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    int-to-float p1, v2

    sub-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    :cond_5
    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_6

    invoke-virtual {p6, p3}, Lmiuix/recyclerview/card/CardGroupAdapter;->U(I)I

    move-result p3

    invoke-direct {p0, p3}, Lmiuix/recyclerview/card/CardItemDecoration;->x(I)Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p0, p6, p4}, Lmiuix/recyclerview/card/CardItemDecoration;->y(Lmiuix/recyclerview/card/CardGroupAdapter;I)Landroid/graphics/Rect;

    move-result-object p0

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int v2, p3, p0

    :cond_6
    iget-object p0, p1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    int-to-float p1, v2

    add-float/2addr p2, p1

    iput p2, p0, Landroid/graphics/RectF;->top:F

    :cond_7
    :goto_1
    return-void
.end method

.method private r(II)V
    .locals 1

    add-int/lit8 p1, p1, -0x2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->q:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p0, Lmiuix/recyclerview/card/CardItemDecoration;->r:I

    return-void
.end method

.method private x(I)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->k:I

    iput p0, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->l:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->k:I

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->l:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->m:I

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->n:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    :goto_0
    return-object v0
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p4

    invoke-virtual {p0, p4}, Lmiuix/recyclerview/card/CardItemDecoration;->w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    instance-of v0, p4, Lmiuix/recyclerview/card/CardGroupAdapter;

    if-eqz v0, :cond_3

    check-cast p4, Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p4, p2}, Lmiuix/recyclerview/card/CardItemDecoration;->y(Lmiuix/recyclerview/card/CardGroupAdapter;I)Landroid/graphics/Rect;

    move-result-object p4

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p4, Landroid/graphics/Rect;->top:I

    iput p2, p4, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {p0, p3}, Lmiuix/recyclerview/card/base/BaseDecoration;->p(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lmiuix/recyclerview/card/base/BaseDecoration;->d:I

    iget p3, p0, Lmiuix/recyclerview/card/CardItemDecoration;->i:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lmiuix/recyclerview/card/base/BaseDecoration;->e:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->j:I

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p2, p0, Lmiuix/recyclerview/card/base/BaseDecoration;->d:I

    iget p3, p0, Lmiuix/recyclerview/card/CardItemDecoration;->i:I

    add-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p2, p0, Lmiuix/recyclerview/card/base/BaseDecoration;->e:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->j:I

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iget p0, p4, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, p4, Landroid/graphics/Rect;->bottom:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method

.method public l(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p4

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v13, 0x1

    instance-of v1, v0, Lmiuix/recyclerview/card/CardGroupAdapter;

    if-eqz v1, :cond_14

    iget-object v1, v7, Lmiuix/recyclerview/card/CardItemDecoration;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object v14, v0

    check-cast v14, Lmiuix/recyclerview/card/CardGroupAdapter;

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v7, v15}, Lmiuix/recyclerview/card/CardItemDecoration;->w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v15}, Lmiuix/recyclerview/card/CardItemDecoration;->s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, v7, Lmiuix/recyclerview/card/CardItemDecoration;->q:I

    const/4 v6, 0x0

    move v5, v0

    move-object v0, v6

    const/4 v4, 0x0

    :goto_0
    iget v1, v7, Lmiuix/recyclerview/card/CardItemDecoration;->r:I

    if-gt v5, v1, :cond_e

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->a0(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move/from16 v19, v4

    move/from16 v20, v5

    move-object v12, v6

    goto/16 :goto_f

    :cond_1
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v14, v1}, Lmiuix/recyclerview/card/CardGroupAdapter;->U(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v7, Lmiuix/recyclerview/card/CardItemDecoration;->o:Lmiuix/recyclerview/card/CardTouchHelperCallback;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/recyclerview/card/CardTouchHelperCallback;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    :goto_1
    move/from16 v16, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    goto :goto_1

    :goto_2
    if-nez v0, :cond_a

    iget-object v0, v7, Lmiuix/recyclerview/card/CardItemDecoration;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, v7, Lmiuix/recyclerview/card/CardItemDecoration;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;

    :goto_3
    move-object v1, v0

    goto :goto_4

    :cond_3
    new-instance v0, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;

    invoke-direct {v0, v6}, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;-><init>(Lmiuix/recyclerview/card/CardItemDecoration$1;)V

    iget-object v1, v7, Lmiuix/recyclerview/card/CardItemDecoration;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    iget-object v0, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    iget v6, v7, Lmiuix/recyclerview/card/CardItemDecoration;->g:I

    int-to-float v6, v6

    sub-float v6, v16, v6

    iput v6, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float v6, v16, v6

    iget v12, v7, Lmiuix/recyclerview/card/CardItemDecoration;->h:I

    int-to-float v12, v12

    add-float/2addr v6, v12

    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    invoke-virtual {v7, v9}, Lmiuix/recyclerview/card/base/BaseDecoration;->p(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->e:I

    :goto_5
    int-to-float v6, v6

    goto :goto_6

    :cond_4
    iget v6, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->d:I

    goto :goto_5

    :goto_6
    iput v6, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    invoke-virtual {v7, v9}, Lmiuix/recyclerview/card/base/BaseDecoration;->p(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v12, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->d:I

    :goto_7
    sub-int/2addr v6, v12

    int-to-float v6, v6

    goto :goto_8

    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v12, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->e:I

    goto :goto_7

    :goto_8
    iput v6, v0, Landroid/graphics/RectF;->right:F

    if-ne v2, v10, :cond_6

    move v0, v13

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->b:Z

    if-ne v2, v11, :cond_7

    move v0, v13

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->c:Z

    if-eq v2, v10, :cond_9

    if-ne v2, v13, :cond_8

    goto :goto_b

    :cond_8
    move-object/from16 v17, v1

    move v10, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    const/4 v12, 0x0

    goto :goto_c

    :cond_9
    :goto_b
    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    move v10, v2

    move-object/from16 v2, p2

    move-object/from16 v18, v3

    move v3, v5

    move/from16 v19, v4

    move v4, v6

    move/from16 v20, v5

    move v5, v12

    const/4 v12, 0x0

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lmiuix/recyclerview/card/CardItemDecoration;->q(Lmiuix/recyclerview/card/CardItemDecoration$CardArea;Landroidx/recyclerview/widget/RecyclerView;IIZLmiuix/recyclerview/card/CardGroupAdapter;)V

    :goto_c
    move-object/from16 v1, v17

    goto :goto_e

    :cond_a
    move v10, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move-object v12, v6

    iget-object v1, v0, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float v2, v16, v2

    iget v3, v7, Lmiuix/recyclerview/card/CardItemDecoration;->h:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    if-ne v10, v11, :cond_b

    move v1, v13

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, v0, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->c:Z

    move-object v1, v0

    :goto_e
    if-ne v10, v13, :cond_c

    iput-boolean v13, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->b:Z

    iput-boolean v13, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->c:Z

    iget-object v0, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float v16, v16, v2

    iget v2, v7, Lmiuix/recyclerview/card/CardItemDecoration;->h:I

    int-to-float v2, v2

    add-float v2, v16, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Z()I

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, v20

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lmiuix/recyclerview/card/CardItemDecoration;->q(Lmiuix/recyclerview/card/CardItemDecoration$CardArea;Landroidx/recyclerview/widget/RecyclerView;IIZLmiuix/recyclerview/card/CardGroupAdapter;)V

    add-int/lit8 v4, v19, 0x1

    move/from16 v19, v4

    move-object v1, v12

    :cond_c
    if-ne v10, v11, :cond_d

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Z()I

    move-result v4

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, v20

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lmiuix/recyclerview/card/CardItemDecoration;->q(Lmiuix/recyclerview/card/CardItemDecoration$CardArea;Landroidx/recyclerview/widget/RecyclerView;IIZLmiuix/recyclerview/card/CardGroupAdapter;)V

    add-int/lit8 v4, v19, 0x1

    move-object v0, v12

    goto :goto_10

    :cond_d
    move-object v0, v1

    :goto_f
    move/from16 v4, v19

    :goto_10
    add-int/lit8 v5, v20, 0x1

    move-object v6, v12

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    :goto_11
    iget-object v1, v7, Lmiuix/recyclerview/card/CardItemDecoration;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_14

    iget-object v1, v7, Lmiuix/recyclerview/card/CardItemDecoration;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;

    iget-object v2, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v3, v3, v2

    if-gez v3, :cond_10

    :cond_f
    const/4 v6, 0x0

    const/4 v9, 0x2

    goto :goto_13

    :cond_10
    iget-object v3, v7, Lmiuix/recyclerview/card/CardItemDecoration;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_f

    iget-boolean v4, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->b:Z

    if-eqz v4, :cond_11

    iget v4, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->c:I

    int-to-float v4, v4

    goto :goto_12

    :cond_11
    move v4, v2

    :goto_12
    iget-boolean v5, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->c:Z

    if-eqz v5, :cond_12

    iget v2, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->c:I

    int-to-float v2, v2

    :cond_12
    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v4, v5, v6

    aput v4, v5, v13

    const/4 v9, 0x2

    aput v4, v5, v9

    const/4 v10, 0x3

    aput v4, v5, v10

    aput v2, v5, v11

    const/4 v4, 0x5

    aput v2, v5, v4

    const/4 v4, 0x6

    aput v2, v5, v4

    const/4 v4, 0x7

    aput v2, v5, v4

    instance-of v2, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_13

    iget-object v2, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->a:Landroid/graphics/Paint;

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v8, v1, v5, v2}, Lmiuix/recyclerview/card/base/BaseDecoration;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_13

    :cond_13
    iget-object v2, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->b:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->b:Landroid/graphics/Path;

    iget-object v3, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v1, v1, Lmiuix/recyclerview/card/CardItemDecoration$CardArea;->a:Landroid/graphics/RectF;

    iget-object v2, v7, Lmiuix/recyclerview/card/base/BaseDecoration;->b:Landroid/graphics/Path;

    iget-object v3, v7, Lmiuix/recyclerview/card/CardItemDecoration;->p:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v8, v1, v2, v3}, Lmiuix/recyclerview/card/base/BaseDecoration;->m(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;)V

    :goto_13
    add-int/2addr v0, v13

    goto :goto_11

    :cond_14
    return-void
.end method

.method protected s(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->V2()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z1()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lmiuix/recyclerview/card/CardItemDecoration;->r(II)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z1()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b2()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lmiuix/recyclerview/card/CardItemDecoration;->r(II)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t2()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h2([I)[I

    move-result-object v1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->j2([I)[I

    move-result-object p1

    array-length v0, v1

    if-lez v0, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    const/4 v0, 0x0

    aget v1, v1, v0

    aget p1, p1, v0

    invoke-direct {p0, v1, p1}, Lmiuix/recyclerview/card/CardItemDecoration;->r(II)V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardItemDecoration;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardItemDecoration;->t()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardItemDecoration;->u()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmiuix/recyclerview/card/CardItemDecoration;->r(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public t()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public w(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z
    .locals 3

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->V2()I

    move-result p0

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t2()I

    move-result p0

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/recyclerview/card/CardItemDecoration;->v()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    instance-of p0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_6

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public y(Lmiuix/recyclerview/card/CardGroupAdapter;I)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-ltz p2, :cond_3

    invoke-virtual {p1, p2}, Lmiuix/recyclerview/card/CardGroupAdapter;->U(I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->k:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->g:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->l:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->h:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->k:I

    iget p2, p0, Lmiuix/recyclerview/card/CardItemDecoration;->g:I

    add-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->l:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->h:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget p1, p0, Lmiuix/recyclerview/card/CardItemDecoration;->m:I

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lmiuix/recyclerview/card/CardItemDecoration;->n:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :cond_3
    :goto_0
    return-object v0
.end method
