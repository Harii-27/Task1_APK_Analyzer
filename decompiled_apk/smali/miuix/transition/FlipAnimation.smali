.class public Lmiuix/transition/FlipAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/FlipAnimation$FlipListener;
    }
.end annotation


# instance fields
.field private a:Lmiuix/transition/FlipAnimation$FlipListener;

.field private final b:Ljava/util/ArrayList;

.field private c:Z


# direct methods
.method static synthetic a(Lmiuix/transition/FlipAnimation;)Lmiuix/transition/FlipAnimation$FlipListener;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/FlipAnimation;->a:Lmiuix/transition/FlipAnimation$FlipListener;

    return-object p0
.end method

.method static synthetic b(Lmiuix/transition/FlipAnimation;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/FlipAnimation;->b:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public c(Landroid/view/View;ILjava/util/ArrayList;)V
    .locals 0

    iget-boolean p0, p0, Lmiuix/transition/FlipAnimation;->c:Z

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Lmiuix/core/util/MiuiBlurUtils;->k(Landroid/view/View;ILjava/util/ArrayList;)Z

    :cond_1
    :goto_0
    return-void
.end method
