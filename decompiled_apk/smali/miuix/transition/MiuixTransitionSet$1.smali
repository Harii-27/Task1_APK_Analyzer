.class Lmiuix/transition/MiuixTransitionSet$1;
.super Lmiuix/transition/TransitionListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/MiuixTransitionSet;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/transition/MiuixTransition;

.field final synthetic b:Lmiuix/transition/MiuixTransition;

.field final synthetic c:Lmiuix/transition/MiuixTransitionSet;


# direct methods
.method constructor <init>(Lmiuix/transition/MiuixTransitionSet;Lmiuix/transition/MiuixTransition;Lmiuix/transition/MiuixTransition;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/MiuixTransitionSet$1;->c:Lmiuix/transition/MiuixTransitionSet;

    iput-object p2, p0, Lmiuix/transition/MiuixTransitionSet$1;->a:Lmiuix/transition/MiuixTransition;

    iput-object p3, p0, Lmiuix/transition/MiuixTransitionSet$1;->b:Lmiuix/transition/MiuixTransition;

    invoke-direct {p0}, Lmiuix/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lmiuix/transition/MiuixTransition;)V
    .locals 0

    iget-object p1, p0, Lmiuix/transition/MiuixTransitionSet$1;->a:Lmiuix/transition/MiuixTransition;

    invoke-virtual {p1, p0}, Lmiuix/transition/MiuixTransition;->K(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet$1;->b:Lmiuix/transition/MiuixTransition;

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->M()V

    return-void
.end method
