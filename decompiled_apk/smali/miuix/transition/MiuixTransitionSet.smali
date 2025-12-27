.class public Lmiuix/transition/MiuixTransitionSet;
.super Lmiuix/transition/MiuixTransition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/transition/MiuixTransitionSet$TransitionSetListener;
    }
.end annotation


# instance fields
.field G:Ljava/util/ArrayList;

.field private H:Z

.field I:I

.field J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/transition/MiuixTransition;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->H:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->J:Z

    return-void
.end method

.method private P(Lmiuix/transition/MiuixTransition;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lmiuix/transition/MiuixTransition;->s:Lmiuix/transition/MiuixTransitionSet;

    return-void
.end method

.method private U()V
    .locals 3

    new-instance v0, Lmiuix/transition/MiuixTransitionSet$TransitionSetListener;

    invoke-direct {v0, p0}, Lmiuix/transition/MiuixTransitionSet$TransitionSetListener;-><init>(Lmiuix/transition/MiuixTransitionSet;)V

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2, v0}, Lmiuix/transition/MiuixTransition;->a(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lmiuix/transition/MiuixTransitionSet;->I:I

    return-void
.end method


# virtual methods
.method protected M()V
    .locals 6

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->I()V

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->H()V

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/transition/MiuixTransitionSet;->U()V

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lmiuix/transition/MiuixTransitionSet;->H:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/MiuixTransition;

    iget-object v4, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/transition/MiuixTransition;

    new-instance v5, Lmiuix/transition/MiuixTransitionSet$1;

    invoke-direct {v5, p0, v3, v4}, Lmiuix/transition/MiuixTransitionSet$1;-><init>(Lmiuix/transition/MiuixTransitionSet;Lmiuix/transition/MiuixTransition;Lmiuix/transition/MiuixTransition;)V

    invoke-virtual {v3, v5}, Lmiuix/transition/MiuixTransition;->a(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/transition/MiuixTransition;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->M()V

    goto :goto_2

    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v1}, Lmiuix/transition/MiuixTransition;->M()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method N(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Lmiuix/transition/MiuixTransition;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/transition/MiuixTransition;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public O(Lmiuix/transition/MiuixTransition;)Lmiuix/transition/MiuixTransitionSet;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/transition/MiuixTransitionSet;->P(Lmiuix/transition/MiuixTransition;)V

    :cond_0
    return-object p0
.end method

.method public Q()Lmiuix/transition/MiuixTransitionSet;
    .locals 4

    invoke-super {p0}, Lmiuix/transition/MiuixTransition;->m()Lmiuix/transition/MiuixTransition;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransitionSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v3}, Lmiuix/transition/MiuixTransition;->m()Lmiuix/transition/MiuixTransition;

    move-result-object v3

    invoke-direct {v0, v3}, Lmiuix/transition/MiuixTransitionSet;->P(Lmiuix/transition/MiuixTransition;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public R(I)Lmiuix/transition/MiuixTransition;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/transition/MiuixTransition;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public S()I
    .locals 0

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public T(I)Lmiuix/transition/MiuixTransitionSet;
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/transition/MiuixTransitionSet;->H:Z

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean v0, p0, Lmiuix/transition/MiuixTransitionSet;->H:Z

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransitionSet;->Q()Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    return-object p0
.end method

.method public f(Lmiuix/transition/TransitionValues;)V
    .locals 2

    iget-object v0, p1, Lmiuix/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/transition/MiuixTransition;->A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransition;->A(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/transition/MiuixTransition;->f(Lmiuix/transition/TransitionValues;)V

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public h(Lmiuix/transition/TransitionValues;)V
    .locals 2

    iget-object v0, p1, Lmiuix/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/transition/MiuixTransition;->A(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/MiuixTransition;

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransition;->A(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/transition/MiuixTransition;->h(Lmiuix/transition/TransitionValues;)V

    iget-object v1, p1, Lmiuix/transition/TransitionValues;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2}, Lmiuix/transition/MiuixTransition;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic m()Lmiuix/transition/MiuixTransition;
    .locals 0

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransitionSet;->Q()Lmiuix/transition/MiuixTransitionSet;

    move-result-object p0

    return-object p0
.end method

.method protected o(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValuesMaps;Lmiuix/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmiuix/transition/MiuixTransition;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lmiuix/transition/MiuixTransition;->o(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValuesMaps;Lmiuix/transition/TransitionValuesMaps;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/transition/MiuixTransitionSet;->G:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v2}, Lmiuix/transition/MiuixTransition;->q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
