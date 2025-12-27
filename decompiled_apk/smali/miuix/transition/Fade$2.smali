.class Lmiuix/transition/Fade$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/Fade;->S(Landroid/view/ViewGroup;Landroid/view/View;Lmiuix/transition/TransitionValues;Lmiuix/transition/TransitionValues;Lmiuix/animation/listener/TransitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/animation/base/AnimConfig;

.field final synthetic b:Lmiuix/transition/Fade;


# direct methods
.method constructor <init>(Lmiuix/transition/Fade;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/Fade$2;->b:Lmiuix/transition/Fade;

    iput-object p2, p0, Lmiuix/transition/Fade$2;->a:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "fade_out_end"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/transition/Fade$2;->b:Lmiuix/transition/Fade;

    iget v0, p1, Lmiuix/transition/MiuixTransition;->A:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmiuix/transition/MiuixTransition;->I()V

    :cond_0
    iget-object p0, p0, Lmiuix/transition/Fade$2;->b:Lmiuix/transition/Fade;

    iget p1, p0, Lmiuix/transition/MiuixTransition;->A:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiuix/transition/MiuixTransition;->A:I

    :cond_1
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "fade_out_end"

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lmiuix/transition/Fade$2;->b:Lmiuix/transition/Fade;

    iget v1, p1, Lmiuix/transition/MiuixTransition;->A:I

    sub-int/2addr v1, v0

    iput v1, p1, Lmiuix/transition/MiuixTransition;->A:I

    if-nez v1, :cond_0

    iget-object p1, p0, Lmiuix/transition/Fade$2;->a:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lmiuix/transition/Fade$2;->b:Lmiuix/transition/Fade;

    invoke-virtual {p0}, Lmiuix/transition/MiuixTransition;->H()V

    :cond_0
    return-void
.end method
