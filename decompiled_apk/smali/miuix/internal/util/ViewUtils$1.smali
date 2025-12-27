.class Lmiuix/internal/util/ViewUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    iget-boolean v0, p0, Lmiuix/internal/util/ViewUtils$1;->a:Z

    if-eqz v0, :cond_0

    iget v0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->e:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->j()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->e:I

    :cond_0
    invoke-static {p1}, Lmiuix/internal/util/ViewUtils;->d(Landroid/view/View;)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/internal/util/ViewUtils$1;->b:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget v1, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->d:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->k()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->d:I

    goto :goto_0

    :cond_1
    iget v1, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->b:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->k()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->b:I

    :cond_2
    :goto_0
    iget-boolean v1, p0, Lmiuix/internal/util/ViewUtils$1;->c:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget v0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->b:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->l()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->b:I

    goto :goto_1

    :cond_3
    iget v0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->d:I

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->l()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->d:I

    :cond_4
    :goto_1
    invoke-virtual {p3, p1}, Lmiuix/internal/util/ViewUtils$RelativePadding;->b(Landroid/view/View;)V

    iget-object p0, p0, Lmiuix/internal/util/ViewUtils$1;->d:Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2, p3}, Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p2

    :cond_5
    return-object p2
.end method
