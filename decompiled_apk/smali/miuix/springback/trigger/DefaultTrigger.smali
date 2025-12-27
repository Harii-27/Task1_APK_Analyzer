.class public Lmiuix/springback/trigger/DefaultTrigger;
.super Lmiuix/springback/trigger/CustomTrigger;
.source "SourceFile"


# static fields
.field private static Q:I


# instance fields
.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/ProgressBar;

.field private K:Landroid/widget/ProgressBar;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:I

.field private O:I

.field private P:I


# direct methods
.method static synthetic A0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic B0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    return-object p0
.end method

.method static synthetic C0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic D0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->M:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic E0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->K:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic F0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->I:Landroid/view/View;

    return-object p0
.end method

.method static synthetic G0(Lmiuix/springback/trigger/DefaultTrigger;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/DefaultTrigger;->I0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic H0(Lmiuix/springback/trigger/DefaultTrigger;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/DefaultTrigger;->G:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private I0(Landroid/view/View;)V
    .locals 11

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "start"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const-wide v6, -0x3f99800000000000L    # -180.0

    invoke-virtual {v1, v5, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v6, Lmiuix/animation/controller/AnimState;

    const-string v7, "show"

    invoke-direct {v6, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v2, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v6

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    invoke-virtual {v6, v5, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v6

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v10, "hide"

    invoke-direct {v9, v10}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-wide/16 v3, 0x1

    invoke-interface {p1, v3, v4}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v4, p0, [F

    const/high16 v5, 0x42f00000    # 120.0f

    aput v5, v4, v0

    const/4 v5, 0x4

    invoke-static {v5, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {p1, v1, v6, v3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p0, p0, [F

    const/high16 v3, 0x42200000    # 40.0f

    aput v3, p0, v0

    invoke-static {v5, p0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method


# virtual methods
.method public x0(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->N()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/springback/trigger/BaseTrigger$Action;

    instance-of p3, p2, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz p3, :cond_0

    check-cast p2, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    sget p3, Lmiuix/springback/trigger/DefaultTrigger;->Q:I

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    if-lt p3, p4, :cond_0

    iget p2, p2, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    iget-object p3, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p3, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p3, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz p1, :cond_6

    iget p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->N:I

    if-gtz p1, :cond_2

    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->N:I

    :cond_2
    iget p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->O:I

    if-lez p1, :cond_3

    iget p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->P:I

    if-gtz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->O:I

    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->P:I

    :cond_4
    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_5

    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->E()Lmiuix/springback/trigger/TriggerState;

    move-result-object p1

    iget-object p2, p0, Lmiuix/springback/trigger/CustomTrigger;->D:Lmiuix/springback/trigger/CustomTrigger$ActionComplete;

    if-eq p1, p2, :cond_6

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p2

    iget p2, p2, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-le p1, p2, :cond_6

    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    iget p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->N:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    sub-int/2addr p3, p4

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setBottom(I)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->P()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    iget p2, p0, Lmiuix/springback/trigger/CustomTrigger;->s:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_7
    return-void
.end method

.method public y0(Lmiuix/springback/view/SpringBackLayout;III)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    if-gez p4, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->F()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger;->c()Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    sub-int/2addr p1, p4

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->G:Landroid/view/ViewGroup;

    int-to-float p1, p1

    invoke-virtual {p4, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->N()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    check-cast p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-nez p4, :cond_9

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object v1, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p4, v1

    iput p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->N:I

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iput p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->O:I

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result p4

    iput p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->P:I

    iget p4, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float p4, p4

    div-float/2addr v1, p4

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, p4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v4

    div-float/2addr v3, v4

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    move p4, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, p4

    sub-float/2addr v4, v5

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr p4, v5

    div-float/2addr v4, p4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :goto_1
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    iget-object v4, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    sub-float/2addr p2, v1

    mul-float/2addr v4, p2

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    iget v5, p0, Lmiuix/springback/trigger/DefaultTrigger;->O:I

    invoke-virtual {p2, v5}, Landroid/view/View;->setTop(I)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    iget v5, p0, Lmiuix/springback/trigger/DefaultTrigger;->P:I

    invoke-virtual {p2, v5}, Landroid/view/View;->setBottom(I)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget v1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-ge p2, v1, :cond_7

    cmpl-float p2, p4, v2

    if-lez p2, :cond_5

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->E()Lmiuix/springback/trigger/TriggerState;

    move-result-object p2

    iget-object p4, p0, Lmiuix/springback/trigger/CustomTrigger;->B:Lmiuix/springback/trigger/CustomTrigger$Tracking;

    if-ne p2, p4, :cond_6

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    iget-object p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;->d:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object p1, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    iget p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->N:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBottom(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget p4, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-lt p2, p4, :cond_9

    iget p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->N:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    sub-int/2addr p4, v1

    add-int/2addr p2, p4

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->E()Lmiuix/springback/trigger/TriggerState;

    move-result-object p4

    iget-object v1, p0, Lmiuix/springback/trigger/CustomTrigger;->D:Lmiuix/springback/trigger/CustomTrigger$ActionComplete;

    if-eq p4, v1, :cond_8

    iget-object p4, p0, Lmiuix/springback/trigger/DefaultTrigger;->H:Landroid/view/View;

    invoke-virtual {p4, p2}, Landroid/view/View;->setBottom(I)V

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    sub-int/2addr p4, v1

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->E()Lmiuix/springback/trigger/TriggerState;

    move-result-object p2

    iget-object p4, p0, Lmiuix/springback/trigger/CustomTrigger;->B:Lmiuix/springback/trigger/CustomTrigger$Tracking;

    if-ne p2, p4, :cond_9

    iget-object p2, p0, Lmiuix/springback/trigger/DefaultTrigger;->L:Landroid/widget/TextView;

    iget-object p1, p1, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;->d:[Ljava/lang/String;

    const/4 p4, 0x1

    aget-object p1, p1, p4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->P()Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-ge p1, p4, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->P()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->K()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-lt p1, p4, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, p2, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/DefaultTrigger;->I0(Landroid/view/View;)V

    :cond_b
    :goto_4
    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->P()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->D()Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/CustomTrigger;->J()Landroid/view/ViewGroup;

    move-result-object p0

    neg-int p1, p3

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_c
    return-void
.end method
