.class public Lmiuix/transition/AutoTransition;
.super Lmiuix/transition/MiuixTransitionSet;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/transition/MiuixTransitionSet;-><init>()V

    invoke-direct {p0}, Lmiuix/transition/AutoTransition;->V()V

    return-void
.end method

.method private V()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/transition/MiuixTransitionSet;->T(I)Lmiuix/transition/MiuixTransitionSet;

    new-instance v1, Lmiuix/transition/Fade;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {p0, v1}, Lmiuix/transition/MiuixTransitionSet;->O(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    new-instance v1, Lmiuix/transition/ChangeBounds;

    invoke-direct {v1}, Lmiuix/transition/ChangeBounds;-><init>()V

    invoke-virtual {p0, v1}, Lmiuix/transition/MiuixTransitionSet;->O(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    new-instance v1, Lmiuix/transition/Fade;

    invoke-direct {v1, v0}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {p0, v1}, Lmiuix/transition/MiuixTransitionSet;->O(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;

    return-void
.end method
