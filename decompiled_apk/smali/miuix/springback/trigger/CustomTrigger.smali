.class public abstract Lmiuix/springback/trigger/CustomTrigger;
.super Lmiuix/springback/trigger/BaseTrigger;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/springback/trigger/CustomTrigger$OnIndeterminateUpActionDataListener;,
        Lmiuix/springback/trigger/CustomTrigger$OnIndeterminateActionDataListener;,
        Lmiuix/springback/trigger/CustomTrigger$ActionComplete;,
        Lmiuix/springback/trigger/CustomTrigger$ActionStart;,
        Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;,
        Lmiuix/springback/trigger/CustomTrigger$WaitForIndeterminate;,
        Lmiuix/springback/trigger/CustomTrigger$Tracking;,
        Lmiuix/springback/trigger/CustomTrigger$Idle;
    }
.end annotation


# instance fields
.field protected final A:Lmiuix/springback/trigger/CustomTrigger$Idle;

.field protected final B:Lmiuix/springback/trigger/CustomTrigger$Tracking;

.field protected final C:Lmiuix/springback/trigger/CustomTrigger$ActionStart;

.field protected final D:Lmiuix/springback/trigger/CustomTrigger$ActionComplete;

.field protected final E:Lmiuix/springback/trigger/CustomTrigger$WaitForIndeterminate;

.field protected final F:Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;

.field private c:Lmiuix/springback/trigger/BaseTrigger$Action;

.field public d:Lmiuix/springback/view/SpringBackLayout;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Lmiuix/animation/utils/VelocityMonitor;

.field private k:Lmiuix/springback/trigger/TriggerState;

.field private l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

.field private m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

.field private n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

.field private o:F

.field private p:I

.field private q:Z

.field private r:Z

.field protected s:I

.field protected t:I

.field private u:J

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static synthetic A(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;)Lmiuix/springback/trigger/BaseTrigger$Action;
    .locals 0

    iput-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    return-object p1
.end method

.method static synthetic B(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;)F
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->C(Lmiuix/springback/trigger/BaseTrigger$Action;)F

    move-result p0

    return p0
.end method

.method private C(Lmiuix/springback/trigger/BaseTrigger$Action;)F
    .locals 3

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/springback/trigger/CustomTrigger;->I()F

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/springback/trigger/CustomTrigger;->G()F

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiuix/springback/trigger/CustomTrigger;->M()F

    move-result v0

    goto :goto_0

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    iget v0, p0, Lmiuix/springback/trigger/CustomTrigger;->s:I

    const/high16 v2, 0x3e800000    # 0.25f

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->c()Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->c()Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->c()Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    move-result-object p1

    iget p1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->c()Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    move-result-object v0

    iget v0, v0, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->c()Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    move-result-object p0

    iget p0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    :goto_1
    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1

    :cond_3
    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    if-eqz p0, :cond_4

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz p1, :cond_4

    iget p1, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    iget p0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float/2addr p1, v2

    goto :goto_1

    :cond_4
    return v1
.end method

.method private G()F
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->a()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private I()F
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->a()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private M()F
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->a()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private Q(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->c(I)V

    :cond_0
    return-void
.end method

.method private R(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->e(I)V

    :cond_0
    return-void
.end method

.method private S(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->g(I)V

    :cond_0
    return-void
.end method

.method private T(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->f(I)V

    :cond_0
    return-void
.end method

.method private U(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->d(I)V

    :cond_0
    return-void
.end method

.method private V(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->i(I)V

    :cond_0
    return-void
.end method

.method private W(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->h(I)V

    :cond_0
    return-void
.end method

.method private X(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->b(I)V

    :cond_0
    return-void
.end method

.method private Y(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->n:Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;->j(I)V

    :cond_0
    return-void
.end method

.method private Z(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->c(I)V

    :cond_0
    return-void
.end method

.method private a0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->e(I)V

    :cond_0
    return-void
.end method

.method private b0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->g(I)V

    :cond_0
    return-void
.end method

.method private c0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->f(I)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lmiuix/springback/trigger/CustomTrigger;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->e:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private d0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->d(I)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/TriggerState;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->k:Lmiuix/springback/trigger/TriggerState;

    return-object p0
.end method

.method private e0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->i(I)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/springback/trigger/CustomTrigger;->v0(Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;I)V

    return-void
.end method

.method private f0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->h(I)V

    :cond_0
    return-void
.end method

.method static synthetic g(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/springback/trigger/CustomTrigger;->u0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V

    return-void
.end method

.method private g0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->b(I)V

    :cond_0
    return-void
.end method

.method static synthetic h(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/springback/trigger/CustomTrigger;->w0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V

    return-void
.end method

.method private h0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->l:Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction$OnIndeterminateActionViewListener;->j(I)V

    :cond_0
    return-void
.end method

.method static synthetic i(Lmiuix/springback/trigger/CustomTrigger;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/trigger/CustomTrigger;->r:Z

    return p0
.end method

.method private i0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->c(I)V

    :cond_0
    return-void
.end method

.method static synthetic j(Lmiuix/springback/trigger/CustomTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/springback/trigger/CustomTrigger;->r:Z

    return p1
.end method

.method private j0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->e(I)V

    :cond_0
    return-void
.end method

.method static synthetic k(Lmiuix/springback/trigger/CustomTrigger;J)J
    .locals 0

    iput-wide p1, p0, Lmiuix/springback/trigger/CustomTrigger;->u:J

    return-wide p1
.end method

.method private k0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->g(I)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lmiuix/springback/trigger/CustomTrigger;)I
    .locals 0

    iget p0, p0, Lmiuix/springback/trigger/CustomTrigger;->p:I

    return p0
.end method

.method private l0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->f(I)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/springback/trigger/CustomTrigger;->t0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V

    return-void
.end method

.method private m0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->d(I)V

    :cond_0
    return-void
.end method

.method static synthetic n(Lmiuix/springback/trigger/CustomTrigger;I)I
    .locals 0

    iput p1, p0, Lmiuix/springback/trigger/CustomTrigger;->p:I

    return p1
.end method

.method private n0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->i(I)V

    :cond_0
    return-void
.end method

.method static synthetic o(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/springback/trigger/CustomTrigger;->r0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V

    return-void
.end method

.method private o0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->h(I)V

    :cond_0
    return-void
.end method

.method static synthetic p(Lmiuix/springback/trigger/CustomTrigger;Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/springback/trigger/CustomTrigger;->s0(Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;I)V

    return-void
.end method

.method private p0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->b(I)V

    :cond_0
    return-void
.end method

.method static synthetic q(Lmiuix/springback/trigger/CustomTrigger;)I
    .locals 0

    iget p0, p0, Lmiuix/springback/trigger/CustomTrigger;->v:I

    return p0
.end method

.method private q0(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->m:Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/springback/trigger/BaseTrigger$SimpleAction$OnSimpleActionViewListener;->j(I)V

    :cond_0
    return-void
.end method

.method static synthetic r(Lmiuix/springback/trigger/CustomTrigger;I)I
    .locals 0

    iput p1, p0, Lmiuix/springback/trigger/CustomTrigger;->v:I

    return p1
.end method

.method private r0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->Z(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->i0(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->Q(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic s(Lmiuix/springback/trigger/CustomTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/springback/trigger/CustomTrigger;->q:Z

    return p1
.end method

.method private s0(Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 1

    if-eqz p1, :cond_2

    instance-of p2, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz p2, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-ge p2, v0, :cond_0

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->g0(I)V

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-lt p2, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-ge p2, v0, :cond_1

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->c0(I)V

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget p1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-lt p2, p1, :cond_8

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->a0(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_5

    instance-of p2, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz p2, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-ge p2, v0, :cond_3

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->p0(I)V

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-lt p2, v0, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-ge p2, v0, :cond_4

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->l0(I)V

    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget p1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-lt p2, p1, :cond_8

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->j0(I)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_8

    instance-of p2, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz p2, :cond_8

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-ge p2, v0, :cond_6

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->X(I)V

    :cond_6
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-lt p2, v0, :cond_7

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-ge p2, v0, :cond_7

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->T(I)V

    :cond_7
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget p1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-lt p2, p1, :cond_8

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->R(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method static synthetic t(Lmiuix/springback/trigger/CustomTrigger;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/trigger/CustomTrigger;->z:Z

    return p0
.end method

.method private t0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->b0(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->k0(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->S(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic u(Lmiuix/springback/trigger/CustomTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/springback/trigger/CustomTrigger;->z:Z

    return p1
.end method

.method private u0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->d0(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->m0(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->U(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic v(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/animation/utils/VelocityMonitor;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->j:Lmiuix/animation/utils/VelocityMonitor;

    return-object p0
.end method

.method private v0(Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    if-eq p2, p1, :cond_0

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->f0(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz v0, :cond_1

    if-eq p2, p1, :cond_1

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->o0(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz v0, :cond_2

    if-eq p2, p1, :cond_2

    invoke-direct {p0, p3}, Lmiuix/springback/trigger/CustomTrigger;->W(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic w(Lmiuix/springback/trigger/CustomTrigger;)F
    .locals 0

    iget p0, p0, Lmiuix/springback/trigger/CustomTrigger;->o:F

    return p0
.end method

.method private w0(Lmiuix/springback/trigger/BaseTrigger$Action;I)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->h0(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->q0(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lmiuix/springback/trigger/CustomTrigger;->Y(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic x(Lmiuix/springback/trigger/CustomTrigger;F)F
    .locals 0

    iput p1, p0, Lmiuix/springback/trigger/CustomTrigger;->o:F

    return p1
.end method

.method static synthetic y(Lmiuix/springback/trigger/CustomTrigger;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->g:Landroid/view/View;

    return-object p0
.end method

.method static synthetic z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    return-object p0
.end method


# virtual methods
.method public D()Lmiuix/springback/trigger/BaseTrigger$Action;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    return-object p0
.end method

.method public E()Lmiuix/springback/trigger/TriggerState;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->k:Lmiuix/springback/trigger/TriggerState;

    return-object p0
.end method

.method public F()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->g:Landroid/view/View;

    return-object p0
.end method

.method public H()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->h:Landroid/view/View;

    return-object p0
.end method

.method public J()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public K()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->e:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public L()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->i:Landroid/view/View;

    return-object p0
.end method

.method public N()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/trigger/CustomTrigger;->w:Z

    return p0
.end method

.method public O()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/trigger/CustomTrigger;->x:Z

    return p0
.end method

.method public P()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/springback/trigger/CustomTrigger;->y:Z

    return p0
.end method

.method public abstract x0(Landroid/view/View;IIIIIIII)V
.end method

.method public abstract y0(Lmiuix/springback/view/SpringBackLayout;III)V
.end method

.method protected z0(Lmiuix/springback/trigger/TriggerState;)V
    .locals 1

    iput-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->k:Lmiuix/springback/trigger/TriggerState;

    iget-object v0, p0, Lmiuix/springback/trigger/CustomTrigger;->A:Lmiuix/springback/trigger/CustomTrigger$Idle;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lmiuix/springback/trigger/CustomTrigger;->q:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/springback/trigger/BaseTrigger$Action;->d()V

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    iget p1, p0, Lmiuix/springback/trigger/CustomTrigger;->s:I

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->e0(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz v0, :cond_1

    iget p1, p0, Lmiuix/springback/trigger/CustomTrigger;->s:I

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->V(I)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz p1, :cond_2

    iget p1, p0, Lmiuix/springback/trigger/CustomTrigger;->s:I

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->n0(I)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->c:Lmiuix/springback/trigger/BaseTrigger$Action;

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/springback/trigger/CustomTrigger;->v:I

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger;->j:Lmiuix/animation/utils/VelocityMonitor;

    invoke-virtual {p0}, Lmiuix/animation/utils/VelocityMonitor;->clear()V

    :cond_3
    return-void
.end method
