.class Landroidx/viewpager2/widget/OriginalViewPager2$2;
.super Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/OriginalViewPager2;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/viewpager2/widget/OriginalViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/OriginalViewPager2;)V
    .locals 0

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$2;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$2;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2;->o()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$2;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

    iget v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->i:I

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2;->y:Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$AccessibilityProvider;->q()V

    :cond_0
    return-void
.end method
