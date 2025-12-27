.class public Lmiuix/flexible/animation/HyperCellAnimationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/flexible/animation/HyperCellAnimationHelper$AnimationListener;
    }
.end annotation


# static fields
.field protected static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmiuix/flexible/animation/HyperCellAnimationHelper;->a:Ljava/util/Map;

    return-void
.end method

.method private static a(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c()I

    move-result v1

    sget v2, Lmiuix/flexible/R$id;->e:I

    const/4 v3, 0x5

    if-ne v1, v2, :cond_1

    const p0, 0x800005

    invoke-virtual {v0, p0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->o(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    invoke-virtual {v0, v3}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c()I

    move-result v1

    sget v2, Lmiuix/flexible/R$id;->c:I

    const v4, 0x800003

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v4}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->o(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    invoke-virtual {v0, v3}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c()I

    move-result v1

    sget v2, Lmiuix/flexible/R$id;->m:I

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c()I

    move-result v1

    sget v2, Lmiuix/flexible/R$id;->a:I

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c()I

    move-result v1

    sget v2, Lmiuix/flexible/R$id;->k:I

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->o(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    const/4 p0, 0x7

    invoke-virtual {v0, p0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiuix/core/util/MiuixUIUtils;->g(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_5

    const/16 p0, 0x30

    invoke-virtual {v0, p0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->o(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->o(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    invoke-virtual {v0, v3}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    :goto_1
    return-void
.end method

.method public static b(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->n(Z)V

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    invoke-static {p0}, Lmiuix/flexible/animation/HyperCellAnimationHelper;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    invoke-virtual {v0, p2}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->o(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;

    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->n(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
