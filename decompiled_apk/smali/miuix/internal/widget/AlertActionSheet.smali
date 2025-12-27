.class public Lmiuix/internal/widget/AlertActionSheet;
.super Lmiuix/appcompat/app/AlertDialog;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/widget/ActionSheet$IActionSheet;


# instance fields
.field final m:Lmiuix/internal/widget/ActionSheetController;

.field private n:Lmiuix/internal/widget/ActionSheet$ContentController;

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field protected t:Landroid/content/Context;

.field private u:Landroid/view/View;

.field private v:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field private w:Z

.field private x:Z

.field private y:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/internal/widget/AlertActionSheet;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->t:Landroid/content/Context;

    .line 4
    new-instance p2, Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->f:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    invoke-direct {p2, p1, p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatDialog;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V

    iput-object p2, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    .line 5
    invoke-direct {p0, p1}, Lmiuix/internal/widget/AlertActionSheet;->V(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic J(Lmiuix/internal/widget/AlertActionSheet;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/AlertActionSheet;->a0()V

    return-void
.end method

.method static synthetic K(Lmiuix/internal/widget/AlertActionSheet;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/AlertActionSheet;->y:Z

    return p0
.end method

.method static synthetic L(Lmiuix/internal/widget/AlertActionSheet;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/AlertActionSheet;->o:I

    return p0
.end method

.method static synthetic M(Lmiuix/internal/widget/AlertActionSheet;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/AlertActionSheet;->p:I

    return p0
.end method

.method static synthetic N(Lmiuix/internal/widget/AlertActionSheet;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/AlertActionSheet;->q:I

    return p0
.end method

.method static synthetic O(Lmiuix/internal/widget/AlertActionSheet;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/AlertActionSheet;->s:I

    return p0
.end method

.method static synthetic P(Lmiuix/internal/widget/AlertActionSheet;)I
    .locals 0

    iget p0, p0, Lmiuix/internal/widget/AlertActionSheet;->r:I

    return p0
.end method

.method private V(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lmiuix/internal/widget/AlertActionSheet;->j0()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->e0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheet;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->d0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheet;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->G:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheet;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->V:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheet;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$dimen;->W:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/AlertActionSheet;->s:I

    sget-boolean v0, Lmiuix/os/Build;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/AlertActionSheet;->y:Z

    return-void
.end method

.method private synthetic a0()V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    iget-object p0, p0, Lmiuix/appcompat/app/AlertDialog;->k:Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/ActionSheetController;->r(Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;)V

    return-void
.end method

.method private j0()V
    .locals 1

    new-instance v0, Lmiuix/internal/widget/AlertActionSheet$1;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/AlertActionSheet$1;-><init>(Lmiuix/internal/widget/AlertActionSheet;)V

    iput-object v0, p0, Lmiuix/internal/widget/AlertActionSheet;->n:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->Y(Lmiuix/internal/widget/ActionSheet$ContentController;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->j0(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V

    return-void
.end method

.method protected Q(Landroid/view/View;)Lmiuix/internal/widget/ArrowActionSheet;
    .locals 3

    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->u:Landroid/view/View;

    new-instance v0, Lmiuix/internal/widget/ArrowActionSheet;

    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->t:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmiuix/internal/widget/ArrowActionSheet;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->v:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->k0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0}, Lmiuix/internal/widget/AlertActionSheet;->Z()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->n0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/AlertActionSheet;->W()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->setCanceledOnTouchOutside(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->A()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->A()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->r0(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->t()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->w()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->t()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v1}, Lmiuix/internal/widget/ActionSheetController;->w()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lmiuix/internal/widget/ArrowActionSheet;->e0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->t()[Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->w()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->x()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->t()[Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v1}, Lmiuix/internal/widget/ActionSheetController;->x()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v2}, Lmiuix/internal/widget/ActionSheetController;->w()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/internal/widget/ArrowActionSheet;->f0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->G()Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->G()Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->A(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V

    :cond_3
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->E()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->E()Landroid/content/DialogInterface$OnShowListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->j0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_4
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->C()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->C()Landroid/content/DialogInterface$OnDismissListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->h0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->D()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->D()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->i0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_6
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->z()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->z()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->q0(Landroid/widget/ListAdapter;)V

    :cond_7
    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p1}, Lmiuix/internal/widget/ActionSheetController;->B()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->B()Landroid/content/DialogInterface$OnCancelListener;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/ArrowActionSheet;->g0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    return-object v0
.end method

.method protected R()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/AlertActionSheet;->m0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/AlertActionSheet;->S()V

    return-void
.end method

.method public S()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v1}, Lmiuix/internal/widget/ActionSheetController;->N()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->g0(Z)V

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/ActionSheetController;->g0(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/DensityUtil;->c(Landroid/content/Context;)Lmiuix/autodensity/AutoDensityContextWrapper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/EnvStateManager;->u(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->v()V

    return-void
.end method

.method public T()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->u:Landroid/view/View;

    return-object p0
.end method

.method public U()Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->v:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object p0
.end method

.method public W()Z
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->M()Z

    move-result p0

    return p0
.end method

.method protected X()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/AlertActionSheet;->x:Z

    return p0
.end method

.method protected Y()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/AlertActionSheet;->w:Z

    return p0
.end method

.method public Z()Z
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    iget-boolean p0, p0, Lmiuix/internal/widget/ActionSheetController;->M:Z

    return p0
.end method

.method public b0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1, p2}, Lmiuix/internal/widget/ActionSheetController;->V([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public c0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/internal/widget/ActionSheetController;->W([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public d0(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->c0(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v1}, Lmiuix/internal/widget/ActionSheetController;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->g0(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/internal/widget/ActionSheetController;->g0(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/DensityUtil;->c(Landroid/content/Context;)Lmiuix/autodensity/AutoDensityContextWrapper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->u(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->k()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->h(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->j(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/ActionSheetController;->s(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->c(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public e0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->d0(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public f0(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->e0(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public g0(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->f0(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public h0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->u:Landroid/view/View;

    return-void
.end method

.method protected i(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    iget-object p0, p0, Lmiuix/appcompat/app/AlertDialog;->k:Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;

    invoke-virtual {p1, p0}, Lmiuix/internal/widget/ActionSheetController;->r(Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/internal/widget/d;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/d;-><init>(Lmiuix/internal/widget/AlertActionSheet;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public i0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/AlertActionSheet;->v:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-void
.end method

.method public k0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->Z(Z)V

    return-void
.end method

.method public l0(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->M:Z

    return-void
.end method

.method public m()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->y()Landroid/widget/ListView;

    move-result-object p0

    return-object p0
.end method

.method protected m0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/AlertActionSheet;->x:Z

    return-void
.end method

.method protected n0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/AlertActionSheet;->w:Z

    return-void
.end method

.method public o0(Landroid/widget/ListAdapter;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->a0(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->D()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    iget-boolean v1, v1, Lmiuix/internal/widget/ActionSheetController;->M:Z

    if-eqz v1, :cond_0

    sget v1, Lmiuix/view/HapticFeedbackConstants;->E:I

    sget v2, Lmiuix/view/HapticFeedbackConstants;->n:I

    invoke-static {v0, v1, v2}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {v1}, Lmiuix/internal/widget/ActionSheetController;->P()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog;->x(Landroid/view/View;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/AlertDialog;->i:Lmiuix/appcompat/app/AlertDialog$LifecycleOwnerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$LifecycleOwnerCompat;->b()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AlertDialog;->E(Landroid/os/Bundle;)V

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->L(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->F()V

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->R()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->G()V

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->S()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/AlertDialog;->i:Lmiuix/appcompat/app/AlertDialog$LifecycleOwnerCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$LifecycleOwnerCompat;->d()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->H()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/AlertDialog;->i:Lmiuix/appcompat/app/AlertDialog$LifecycleOwnerCompat;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$LifecycleOwnerCompat;->c()V

    :cond_1
    return-void
.end method

.method public p0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->b0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q0(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->i0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public r0(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->h0(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/AlertActionSheet;->m:Lmiuix/internal/widget/ActionSheetController;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->X(Z)V

    return-void
.end method

.method public show()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->I()V

    return-void
.end method
