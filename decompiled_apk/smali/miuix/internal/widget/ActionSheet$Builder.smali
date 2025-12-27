.class public Lmiuix/internal/widget/ActionSheet$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/ActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/View;

.field private c:I

.field private d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:[Ljava/lang/CharSequence;

.field private h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field private i:Landroid/content/DialogInterface$OnClickListener;

.field private j:Landroid/content/DialogInterface$OnClickListener;

.field private k:Landroid/content/DialogInterface$OnShowListener;

.field private l:Landroid/content/DialogInterface$OnDismissListener;

.field private m:Landroid/content/DialogInterface$OnKeyListener;

.field private n:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

.field private o:Landroid/content/DialogInterface$OnCancelListener;

.field private p:Z

.field private q:Z

.field protected r:Z

.field private s:Landroid/graphics/Point;

.field private t:Landroid/widget/ListAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/internal/widget/ActionSheet$Builder;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->r:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->p:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->q:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->r:Z

    .line 7
    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->a:Landroid/content/Context;

    .line 8
    iput p2, p0, Lmiuix/internal/widget/ActionSheet$Builder;->c:I

    return-void
.end method

.method private b()Lmiuix/internal/widget/ActionSheet$IActionSheet;
    .locals 4

    new-instance v0, Lmiuix/internal/widget/AlertActionSheet;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->a:Landroid/content/Context;

    iget v2, p0, Lmiuix/internal/widget/ActionSheet$Builder;->c:I

    invoke-direct {v0, v1, v2}, Lmiuix/internal/widget/AlertActionSheet;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->p0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->g:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheet$Builder;->h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheet$Builder;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/internal/widget/AlertActionSheet;->c0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->p:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->k0(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->q:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->setCanceledOnTouchOutside(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->r:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->l0(Z)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->q0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->h0(Landroid/view/View;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->i0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->n:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->A(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->k:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->g0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->e0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->f0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->t:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->o0(Landroid/widget/ListAdapter;)V

    :cond_4
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->j:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/AlertActionSheet;->r0(Landroid/content/DialogInterface$OnClickListener;)V

    :cond_5
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->o:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/AlertActionSheet;->d0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_6
    return-object v0
.end method

.method private c()Lmiuix/internal/widget/ActionSheet$IActionSheet;
    .locals 4

    new-instance v0, Lmiuix/internal/widget/ArrowActionSheet;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->a:Landroid/content/Context;

    iget v2, p0, Lmiuix/internal/widget/ActionSheet$Builder;->c:I

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheet$Builder;->b:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3}, Lmiuix/internal/widget/ArrowActionSheet;-><init>(Landroid/content/Context;ILandroid/view/View;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->r0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->g:[Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheet$Builder;->h:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheet$Builder;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/internal/widget/ArrowActionSheet;->f0([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->k0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->p:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->m0(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->q:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->setCanceledOnTouchOutside(Z)V

    iget-boolean v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->r:Z

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->n0(Z)V

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->n:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->A(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->k:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->j0(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->h0(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->i0(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->s:Landroid/graphics/Point;

    if-eqz v1, :cond_4

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Lmiuix/internal/widget/ArrowActionSheet;->s0(II)V

    :cond_4
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->t:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ArrowActionSheet;->q0(Landroid/widget/ListAdapter;)V

    :cond_5
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->o:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Lmiuix/internal/widget/ArrowActionSheet;->g0(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_6
    return-object v0
.end method


# virtual methods
.method public a()Lmiuix/internal/widget/ActionSheet$IActionSheet;
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/internal/widget/ActionSheet;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheet$Builder;->d:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ArrowMode;->r:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheet$Builder;->c()Lmiuix/internal/widget/ActionSheet$IActionSheet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheet$Builder;->b()Lmiuix/internal/widget/ActionSheet$IActionSheet;

    move-result-object p0

    return-object p0
.end method

.method public d([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->g:[Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheet$Builder;->i:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public e(Landroid/widget/ListAdapter;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->t:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->l:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public h(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->m:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public i(Landroid/content/DialogInterface$OnShowListener;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->k:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method public j(Landroid/content/DialogInterface$OnClickListener;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public k(Ljava/lang/CharSequence;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public l(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)Lmiuix/internal/widget/ActionSheet$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheet$Builder;->n:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-object p0
.end method
