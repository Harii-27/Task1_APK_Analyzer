.class Lmiuix/internal/util/ViewUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;

.field final synthetic b:Lmiuix/internal/util/ViewUtils$RelativePadding;


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Lmiuix/internal/util/ViewUtils$2;->a:Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;

    new-instance v1, Lmiuix/internal/util/ViewUtils$RelativePadding;

    iget-object p0, p0, Lmiuix/internal/util/ViewUtils$2;->b:Lmiuix/internal/util/ViewUtils$RelativePadding;

    invoke-direct {v1, p0}, Lmiuix/internal/util/ViewUtils$RelativePadding;-><init>(Lmiuix/internal/util/ViewUtils$RelativePadding;)V

    invoke-interface {v0, p1, p2, v1}, Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method
