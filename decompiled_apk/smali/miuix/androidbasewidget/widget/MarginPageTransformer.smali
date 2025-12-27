.class public final Lmiuix/androidbasewidget/widget/MarginPageTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/OriginalViewPager2$PageTransformer;


# instance fields
.field private final a:I


# direct methods
.method private b(Landroid/view/View;)Landroidx/viewpager2/widget/OriginalViewPager2;
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    instance-of p0, p1, Landroidx/viewpager2/widget/OriginalViewPager2;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2;

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected the page view to be managed by a ViewPager2 instance."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/MarginPageTransformer;->b(Landroid/view/View;)Landroidx/viewpager2/widget/OriginalViewPager2;

    move-result-object v0

    iget p0, p0, Lmiuix/androidbasewidget/widget/MarginPageTransformer;->a:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getOrientation()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    neg-float p0, p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
