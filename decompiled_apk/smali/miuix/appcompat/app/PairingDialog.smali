.class public Lmiuix/appcompat/app/PairingDialog;
.super Lmiuix/appcompat/app/AlertDialog;
.source "SourceFile"


# instance fields
.field private A:Lmiuix/appcompat/internal/widget/PairingParentPanel;

.field private B:Lmiuix/springback/view/SpringBackLayout;

.field private C:Lmiuix/core/widget/NestedScrollView;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/ViewGroup;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private K:Ljava/lang/CharSequence;

.field private L:Landroidx/appcompat/widget/AppCompatCheckBox;

.field private M:Landroid/widget/LinearLayout;

.field private N:Ljava/lang/CharSequence;

.field private O:Landroidx/appcompat/widget/AppCompatTextView;

.field private P:Landroidx/appcompat/widget/AppCompatImageView;

.field private Q:Landroid/graphics/drawable/Drawable;

.field private R:I

.field private S:I

.field private T:I

.field private U:Landroid/widget/LinearLayout;

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:Landroid/content/DialogInterface$OnClickListener;

.field private m:Ljava/lang/CharSequence;

.field private n:Landroid/widget/TextView;

.field private o:Landroid/content/Context;

.field private p:Landroid/view/View;

.field private q:I

.field private r:Landroid/view/View;

.field private s:Landroid/view/ViewGroup;

.field private t:I

.field private u:I

.field private v:F

.field private w:F

.field private x:Landroid/view/WindowManager;

.field private y:Landroid/view/ViewGroup;

.field private z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;


# direct methods
.method public static synthetic J(Lmiuix/appcompat/app/PairingDialog;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->V()V

    return-void
.end method

.method static synthetic K(Lmiuix/appcompat/app/PairingDialog;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->Y:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic L(Lmiuix/appcompat/app/PairingDialog;Landroid/content/res/Configuration;)I
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/PairingDialog;->c0(Landroid/content/res/Configuration;)I

    move-result p0

    return p0
.end method

.method static synthetic M(Lmiuix/appcompat/app/PairingDialog;)Lmiuix/appcompat/internal/widget/DialogParentPanel2;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    return-object p0
.end method

.method static synthetic N(Lmiuix/appcompat/app/PairingDialog;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->O()V

    return-void
.end method

.method private O()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->A:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->B:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->C:Lmiuix/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->D:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/appcompat/app/z;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/z;-><init>(Lmiuix/appcompat/app/PairingDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private P()V
    .locals 1

    sget v0, Lmiuix/appcompat/R$id;->J:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->y:Landroid/view/ViewGroup;

    sget v0, Lmiuix/appcompat/R$id;->n0:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    sget v0, Lmiuix/appcompat/R$id;->G:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->T()V

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->U()V

    return-void
.end method

.method private Q(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmiuix/appcompat/internal/widget/PairingParentPanel;

    iget-boolean v1, p0, Lmiuix/appcompat/app/PairingDialog;->V:Z

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/widget/PairingParentPanel;->setCustomViewVerticalCenterEnabled(Z)V

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->A:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    :cond_0
    sget v0, Lmiuix/appcompat/R$id;->l0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->B:Lmiuix/springback/view/SpringBackLayout;

    sget v0, Lmiuix/appcompat/R$id;->k0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/core/widget/NestedScrollView;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->C:Lmiuix/core/widget/NestedScrollView;

    sget v0, Lmiuix/appcompat/R$id;->f0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->D:Landroid/widget/LinearLayout;

    sget v0, Lmiuix/appcompat/R$id;->m0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->n:Landroid/widget/TextView;

    sget v0, Lmiuix/appcompat/R$id;->g0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->s:Landroid/view/ViewGroup;

    sget v0, Lmiuix/appcompat/R$id;->j0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->O:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lmiuix/appcompat/R$id;->i0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method private R(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/appcompat/R$id;->G:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0, p3, p1}, Lmiuix/appcompat/app/AlertController;->V0(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private S(Landroid/content/Context;)F
    .locals 3

    if-nez p1, :cond_0

    iget p0, p0, Lmiuix/appcompat/app/PairingDialog;->v:F

    return p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lmiuix/appcompat/app/f;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->x:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    :cond_2
    iget v1, p0, Lmiuix/appcompat/app/PairingDialog;->v:F

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_4

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lmiuix/appcompat/app/x;->a(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmiuix/appcompat/app/y;->a(Landroid/view/RoundedCorner;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->I:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_3
    iget p1, p0, Lmiuix/appcompat/app/PairingDialog;->w:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_4

    iget p0, p0, Lmiuix/appcompat/app/PairingDialog;->v:F

    return p0

    :cond_4
    return v1
.end method

.method private T()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->M:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v2, p0, Lmiuix/appcompat/app/PairingDialog;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->K:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->L:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->K:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->L:Landroidx/appcompat/widget/AppCompatCheckBox;

    iget-boolean v1, p0, Lmiuix/appcompat/app/PairingDialog;->J:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->M:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->M:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private U()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->U:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->U:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->U:Landroid/widget/LinearLayout;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic V()V
    .locals 4

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->X()V

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->B:Lmiuix/springback/view/SpringBackLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/PairingDialog;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v0, v3

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->C:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-le v0, p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v1, v2}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void
.end method

.method private W(Lmiuix/appcompat/internal/widget/DialogParentPanel2;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/PairingDialog$2;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/PairingDialog$2;-><init>(Lmiuix/appcompat/app/PairingDialog;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setConfigurationChangedCallback(Lmiuix/appcompat/internal/widget/DialogParentPanel2$ConfigurationChangedCallback;)V

    return-void
.end method

.method private X()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->C:Lmiuix/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->A:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/widget/PairingParentPanel;->getScrollExpectedHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->C:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->A:Lmiuix/appcompat/internal/widget/PairingParentPanel;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/widget/PairingParentPanel;->getScrollExpectedHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->C:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Y()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->s:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    sget v0, Lmiuix/appcompat/R$id;->g0:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->s:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->r:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    iget-object v2, p0, Lmiuix/appcompat/app/PairingDialog;->r:Landroid/view/View;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertController;->W0(Landroid/view/View;)V

    iput-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->r:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->p:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->q:I

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/app/PairingDialog;->q:I

    iget-object v2, p0, Lmiuix/appcompat/app/PairingDialog;->s:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->r:Landroid/view/View;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p0}, Lmiuix/appcompat/app/AlertController;->V0(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertController;->W0(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private Z()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/appcompat/app/PairingDialog;->S:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v1, p0, Lmiuix/appcompat/app/PairingDialog;->T:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->Q:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->R:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->P:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private a0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->O:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->N:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->N:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->O:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->O:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private b0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->n:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->m:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->n:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->n:Landroid/widget/TextView;

    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->m:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/PairingDialog;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private c0(Landroid/content/res/Configuration;)I
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/WindowUtils;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/MiuixUIUtils;->l(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->i(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v3}, Lmiuix/core/util/MiuixUIUtils;->o(Landroid/content/Context;)Z

    move-result v3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne p1, v6, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    sget-boolean v7, Lmiuix/os/Build;->f:Z

    if-eqz v7, :cond_1

    iget-object v7, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v7}, Lmiuix/os/DeviceHelper;->c(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    if-eqz v7, :cond_2

    iget-object v8, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lmiuix/appcompat/R$dimen;->e0:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_2

    :cond_2
    iget-object v8, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lmiuix/appcompat/R$dimen;->Z:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :goto_2
    iput v8, p0, Lmiuix/appcompat/app/PairingDialog;->I:I

    if-eqz v3, :cond_4

    iget p1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    iget-boolean v0, p0, Lmiuix/appcompat/app/PairingDialog;->W:Z

    if-eqz v0, :cond_3

    move v2, v4

    :cond_3
    :goto_3
    sub-int/2addr p1, v2

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    iget p1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    goto :goto_4

    :cond_5
    iget p1, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v1

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_6

    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->H:I

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->g(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v6, :cond_7

    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->G:I

    goto :goto_5

    :cond_7
    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->F:I

    :goto_5
    add-int v1, v0, v8

    if-ge p1, v1, :cond_8

    sub-int v0, p1, v8

    :cond_8
    iget-object p1, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/AlertController;->r1(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertController;->q1(I)V

    return v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/AlertDialog;->h:Lmiuix/appcompat/app/AlertController;

    iget-boolean v1, p0, Lmiuix/appcompat/app/PairingDialog;->W:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/PairingDialog;->X:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertController;->o1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/PairingDialog;->c0(Landroid/content/res/Configuration;)I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$layout;->I:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/PairingDialog;->Q(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->b0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->a0()V

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->Y()V

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->Z()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->C(Landroid/view/View;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->P()V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/PairingDialog;->W(Lmiuix/appcompat/internal/widget/DialogParentPanel2;)V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->y:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0, v1}, Lmiuix/appcompat/app/PairingDialog;->R(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/PairingDialog;->S(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setCornerRadius(F)V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/PairingDialog;->z:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget v4, p0, Lmiuix/appcompat/app/PairingDialog;->t:I

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of v0, p1, Lmiuix/appcompat/internal/widget/DialogButtonPanel;

    if-eqz v0, :cond_2

    check-cast p1, Lmiuix/appcompat/internal/widget/DialogButtonPanel;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setCustomPaddingEnabled(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    check-cast p1, Lmiuix/appcompat/internal/widget/DialogButtonPanel;

    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->u:I

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/widget/DialogButtonPanel;->setCustomPaddingHorizontal(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    iget v0, p0, Lmiuix/appcompat/app/PairingDialog;->u:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/app/PairingDialog;->u:I

    iget-object v4, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->E:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    sget p1, Lmiuix/appcompat/R$id;->e0:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    new-instance v0, Lmiuix/appcompat/app/PairingDialog$1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/PairingDialog$1;-><init>(Lmiuix/appcompat/app/PairingDialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lmiuix/internal/util/AnimHelper;->c(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, Lmiuix/appcompat/app/PairingDialog;->O()V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/PairingDialog;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->m:Ljava/lang/CharSequence;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/app/PairingDialog;->m:Ljava/lang/CharSequence;

    return-void
.end method
