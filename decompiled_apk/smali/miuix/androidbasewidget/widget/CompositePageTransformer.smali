.class public final Lmiuix/androidbasewidget/widget/CompositePageTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;


# instance fields
.field private final a:Ljava/util/List;


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 1

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/CompositePageTransformer;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;

    invoke-interface {v0, p1, p2}, Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;->a(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    return-void
.end method
