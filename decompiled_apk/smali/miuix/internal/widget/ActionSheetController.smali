.class Lmiuix/internal/widget/ActionSheetController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/widget/ActionSheetController$ActionSheetListViewAdapter;
    }
.end annotation


# instance fields
.field private A:Landroid/graphics/Rect;

.field private B:Landroid/graphics/Point;

.field private C:Landroid/graphics/Point;

.field private final D:Ljava/util/Map;

.field private E:Z

.field private F:I

.field private G:Z

.field private final H:Lmiuix/appcompat/widget/DialogAnimHelper;

.field private I:Z

.field protected J:Z

.field protected K:Z

.field protected L:Z

.field protected M:Z

.field protected N:Z

.field private O:Lmiuix/springback/view/SpringBackLayout;

.field protected P:Z

.field private Q:Landroid/content/DialogInterface$OnShowListener;

.field private final R:Landroid/content/DialogInterface$OnShowListener;

.field private S:Landroid/content/DialogInterface$OnDismissListener;

.field private final T:Landroid/content/DialogInterface$OnDismissListener;

.field private U:Landroid/content/DialogInterface$OnKeyListener;

.field private V:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

.field private final W:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

.field private final a:Landroid/content/Context;

.field final b:Landroidx/appcompat/app/AppCompatDialog;

.field private final c:Landroid/view/Window;

.field private d:Lmiuix/internal/widget/ActionSheetRootView;

.field private e:Landroid/view/View;

.field private f:Landroid/view/ViewGroup;

.field private g:Landroid/widget/ListView;

.field h:Landroid/widget/ListAdapter;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/TextView;

.field private k:Ljava/lang/CharSequence;

.field private l:Landroid/widget/TextView;

.field private m:Ljava/lang/CharSequence;

.field private n:[Ljava/lang/CharSequence;

.field private o:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field private p:Landroid/content/DialogInterface$OnClickListener;

.field private q:Landroid/content/DialogInterface$OnClickListener;

.field private r:Landroid/content/DialogInterface$OnCancelListener;

.field private s:Lmiuix/internal/widget/ActionSheet$ContentController;

.field private t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

.field private u:I

.field private v:I

.field private w:I

.field private final x:Landroid/view/WindowManager;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatDialog;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->C:Landroid/graphics/Point;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->D:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->F:I

    new-instance v1, Lmiuix/appcompat/widget/DialogAnimHelper;

    invoke-direct {v1}, Lmiuix/appcompat/widget/DialogAnimHelper;-><init>()V

    iput-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->H:Lmiuix/appcompat/widget/DialogAnimHelper;

    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->K:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/internal/widget/ActionSheetController;->N:Z

    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->P:Z

    new-instance v2, Lmiuix/internal/widget/ActionSheetController$1;

    invoke-direct {v2, p0}, Lmiuix/internal/widget/ActionSheetController$1;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->R:Landroid/content/DialogInterface$OnShowListener;

    new-instance v2, Lmiuix/internal/widget/ActionSheetController$2;

    invoke-direct {v2, p0}, Lmiuix/internal/widget/ActionSheetController$2;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->T:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v2, Lmiuix/internal/widget/ActionSheetController$3;

    invoke-direct {v2, p0}, Lmiuix/internal/widget/ActionSheetController$3;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->W:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    iput-object p4, p0, Lmiuix/internal/widget/ActionSheetController;->t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    iput-object p3, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->x:Landroid/view/WindowManager;

    iput-boolean v1, p0, Lmiuix/internal/widget/ActionSheetController;->J:Z

    sget-boolean p2, Lmiuix/os/Build;->f:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->c(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->L:Z

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->K(Landroid/content/Context;)V

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->J()V

    return-void
.end method

.method private F()I
    .locals 2

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->x:Landroid/view/WindowManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private H(Landroid/widget/ListView;I)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    move v0, p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_1
    return p0
.end method

.method private I()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->R:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->T:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->r:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->U:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_2
    return-void
.end method

.method private K(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->f:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_0

    sget v0, Lmiuix/appcompat/R$attr;->u:I

    goto :goto_0

    :cond_0
    sget v0, Lmiuix/appcompat/R$attr;->v:I

    :goto_0
    sget-object v1, Lmiuix/appcompat/R$styleable;->U:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$styleable;->W:I

    sget v1, Lmiuix/appcompat/R$layout;->r:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->u:I

    sget v0, Lmiuix/appcompat/R$styleable;->V:I

    sget v1, Lmiuix/appcompat/R$layout;->q:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->v:I

    sget v0, Lmiuix/appcompat/R$styleable;->X:I

    sget v1, Lmiuix/appcompat/R$layout;->s:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->w:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private synthetic O()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    invoke-direct {p0, v2, v1}, Lmiuix/internal/widget/ActionSheetController;->H(Landroid/widget/ListView;I)I

    move-result v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->O:Lmiuix/springback/view/SpringBackLayout;

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnable(Z)V

    return-void
.end method

.method private T(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->o:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    sget v0, Lmiuix/appcompat/R$color;->g:I

    sget v1, Lmiuix/appcompat/R$color;->e:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sget v1, Lmiuix/appcompat/R$color;->f:I

    sget v2, Lmiuix/appcompat/R$color;->d:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->D:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->o:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {p1}, Lmiuix/internal/util/ViewUtils;->e(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    aget v6, v1, v6

    goto :goto_1

    :cond_1
    aget v6, v0, v6

    :goto_1
    iget-object v7, p0, Lmiuix/internal/widget/ActionSheetController;->D:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method private U(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->t0()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged: mRootViewSizeDp = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->C:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActionSheetController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->C:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    const/16 v2, 0x2eb

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    instance-of v5, v2, Lmiuix/internal/widget/ArrowActionSheet;

    if-eqz v5, :cond_1

    if-nez v0, :cond_1

    check-cast v2, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {v2}, Lmiuix/internal/widget/ArrowActionSheet;->U()V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p1, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {p1}, Lmiuix/internal/widget/ArrowActionSheet;->W()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {v0}, Lmiuix/internal/widget/ArrowActionSheet;->X()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p0, Lmiuix/internal/widget/ArrowActionSheet;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ArrowActionSheet;->T(Landroid/view/View;)Lmiuix/internal/widget/AlertActionSheet;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/AlertActionSheet;->i0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0, v3}, Lmiuix/internal/widget/AlertActionSheet;->k0(Z)V

    invoke-virtual {p0, v4}, Lmiuix/internal/widget/AlertActionSheet;->n0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/AlertActionSheet;->show()V

    const-string p0, "onConfigurationChanged first branch: ArrowActionSheet -> AlertActionSheet shift"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    instance-of v5, v2, Lmiuix/internal/widget/AlertActionSheet;

    if-eqz v5, :cond_2

    if-eqz v0, :cond_2

    check-cast v2, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {v2}, Lmiuix/internal/widget/AlertActionSheet;->T()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {v0}, Lmiuix/internal/widget/AlertActionSheet;->U()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    sget-object v2, Lmiuix/internal/widget/ActionSheet$ArrowMode;->r:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v0, v2, :cond_3

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v2, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {v2}, Lmiuix/internal/widget/AlertActionSheet;->R()V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p0, Lmiuix/internal/widget/AlertActionSheet;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/AlertActionSheet;->Q(Landroid/view/View;)Lmiuix/internal/widget/ArrowActionSheet;

    move-result-object p0

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ArrowActionSheet;->k0(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    invoke-virtual {p0, v3}, Lmiuix/internal/widget/ArrowActionSheet;->m0(Z)V

    invoke-virtual {p0, v4}, Lmiuix/internal/widget/ArrowActionSheet;->p0(Z)V

    invoke-virtual {p0}, Lmiuix/internal/widget/ArrowActionSheet;->show()V

    const-string p0, "onConfigurationChanged second branch: AlertActionSheet -> ArrowActionSheet shift"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->Q(Landroid/content/res/Configuration;)V

    const-string p0, "onConfigurationChanged third branch: run config changed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->O()V

    return-void
.end method

.method static synthetic b(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->Q:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method static synthetic c(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->S:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method static synthetic d(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method static synthetic e(Lmiuix/internal/widget/ActionSheetController;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->I:Z

    return p1
.end method

.method static synthetic f(Lmiuix/internal/widget/ActionSheetController;)Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->V:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-object p0
.end method

.method static synthetic g(Lmiuix/internal/widget/ActionSheetController;)Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    return-object p0
.end method

.method static synthetic h(Lmiuix/internal/widget/ActionSheetController;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->U(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic i(Lmiuix/internal/widget/ActionSheetController;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->r0(Landroid/view/WindowInsets;)V

    return-void
.end method

.method static synthetic j(Lmiuix/internal/widget/ActionSheetController;)Lmiuix/appcompat/widget/DialogAnimHelper;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->H:Lmiuix/appcompat/widget/DialogAnimHelper;

    return-object p0
.end method

.method static synthetic k(Lmiuix/internal/widget/ActionSheetController;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->q:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method private k0()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1002

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->P:Z

    :cond_0
    return-void
.end method

.method static synthetic l(Lmiuix/internal/widget/ActionSheetController;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->I()V

    return-void
.end method

.method private l0()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/appcompat/R$id;->B:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    sget v1, Lmiuix/appcompat/R$id;->x:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->i:Landroid/view/View;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->k:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->o0()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->f:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    sget v1, Lmiuix/appcompat/R$id;->x0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->l:Landroid/widget/TextView;

    :cond_5
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->m:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    sget v1, Lmiuix/appcompat/R$string;->j:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->m:Ljava/lang/CharSequence;

    :cond_6
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->m:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->l:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/internal/util/AnimHelper;->c(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->l:Landroid/widget/TextView;

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$9;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$9;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->O:Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/internal/widget/a;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/a;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private m0()V
    .locals 9

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v3, p0, Lmiuix/internal/widget/ActionSheetController;->v:I

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2, v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    :cond_0
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    instance-of v3, v2, Lmiuix/internal/widget/ArrowActionSheetPanel;

    if-eqz v3, :cond_1

    check-cast v2, Lmiuix/internal/widget/ArrowActionSheetPanel;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    invoke-interface {v3}, Lmiuix/internal/widget/ActionSheet$ContentController;->b()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowMode(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    move-object v7, v1

    invoke-interface/range {v2 .. v7}, Lmiuix/internal/widget/ActionSheet$ContentController;->e(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result v2

    iput v2, p0, Lmiuix/internal/widget/ActionSheetController;->y:I

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-interface/range {v2 .. v7}, Lmiuix/internal/widget/ActionSheet$ContentController;->g(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result v2

    iput v2, p0, Lmiuix/internal/widget/ActionSheetController;->z:I

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-interface {v2, v3, v1}, Lmiuix/internal/widget/ActionSheet$ContentController;->c(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v2

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    aget v4, v2, v8

    iput v4, v3, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    aget v2, v2, v5

    iput v2, v3, Landroid/graphics/Rect;->right:I

    iget v3, p0, Lmiuix/internal/widget/ActionSheetController;->y:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_2

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v2

    sub-int/2addr v3, v4

    iput v3, p0, Lmiuix/internal/widget/ActionSheetController;->y:I

    :cond_2
    const/16 v2, 0x1e

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-interface {v0, v2, v1}, Lmiuix/internal/widget/ActionSheet$ContentController;->d(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    aget v2, v0, v8

    iput v2, v1, Landroid/graphics/Rect;->top:I

    aget v0, v0, v5

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->y:I

    iget v2, p0, Lmiuix/internal/widget/ActionSheetController;->z:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->y:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->z:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "action sheet require set contentController"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private n0(Z)V
    .locals 0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->m0()V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->l0()V

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->m()V

    return-void
.end method

.method private o()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/appcompat/app/d;->a(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->E:Z

    :cond_0
    return-void
.end method

.method private o0()V
    .locals 8

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/appcompat/R$id;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->O:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    sget v1, Lmiuix/appcompat/R$id;->A:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->p:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$10;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$10;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->h:Landroid/widget/ListAdapter;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$ActionSheetListViewAdapter;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    iget v3, p0, Lmiuix/internal/widget/ActionSheetController;->w:I

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->n:[Ljava/lang/CharSequence;

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->o:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v7, p0, Lmiuix/internal/widget/ActionSheetController;->D:Ljava/util/Map;

    const v4, 0x1020014

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/internal/widget/ActionSheetController$ActionSheetListViewAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Ljava/util/Map;)V

    :cond_2
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method private p(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/internal/widget/ActionSheetController;->p(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private p0()V
    .locals 5

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$color;->m:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$style;->c:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    const v1, -0x7ffff700

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_3

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->f:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v2, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog;->k()Landroid/app/Activity;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v2, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v2}, Lmiuix/appcompat/app/AlertDialog;->k()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->F()I

    move-result v4

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-direct {p0, v4, v2}, Lmiuix/internal/widget/ActionSheetController;->v(II)I

    move-result v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->F()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    :goto_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_3
    :goto_2
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiuix/internal/widget/ActionSheetController;->p(Landroid/view/View;)V

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/appcompat/app/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v1, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->f:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->k()Landroid/app/Activity;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->k()Landroid/app/Activity;

    move-result-object v0

    :goto_3
    invoke-static {}, Landroidx/core/view/B;->a()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;->u(Landroid/app/Activity;I)Z

    move-result v1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x400

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_5

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1, v3}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    invoke-static {}, Landroidx/core/view/C;->a()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;->u(Landroid/app/Activity;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->k0()V

    :cond_6
    return-void
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x30

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/internal/widget/ActionSheetController$7;-><init>(Lmiuix/internal/widget/ActionSheetController;I)V

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lmiuix/appcompat/app/d;->a(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$8;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/ActionSheetController$8;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-boolean v1, p0, Lmiuix/internal/widget/ActionSheetController;->E:Z

    return-void
.end method

.method private r0(Landroid/view/WindowInsets;)V
    .locals 14

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lmiuix/internal/widget/ActionSheet$ContentController;->d(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, Lmiuix/internal/widget/ActionSheet$ContentController;->c(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    move v7, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    :goto_2
    move v12, v2

    goto :goto_3

    :cond_1
    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v4, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    iget-object v5, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    move-object v8, p1

    invoke-interface/range {v3 .. v8}, Lmiuix/internal/widget/ActionSheet$ContentController;->e(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result v2

    iget-object v8, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    iget-object v9, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    iget-object v10, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v11, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    move-object v13, p1

    invoke-interface/range {v8 .. v13}, Lmiuix/internal/widget/ActionSheet$ContentController;->g(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILandroid/view/WindowInsets;)I

    move-result p1

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v2, :cond_2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move v2, v5

    goto :goto_4

    :cond_2
    move v2, v6

    :goto_4
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v4, p1, :cond_3

    iput p1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move v2, v5

    :cond_3
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v4, v0, v6

    if-eq p1, v4, :cond_4

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    iput v4, p1, Landroid/graphics/Rect;->top:I

    move v2, v5

    :cond_4
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    aget v0, v0, v5

    if-eq p1, v0, :cond_5

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    move v2, v5

    :cond_5
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v0, v1, v6

    if-eq p1, v0, :cond_6

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    iput v0, p1, Landroid/graphics/Rect;->left:I

    move v2, v5

    :cond_6
    iget p1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    aget v0, v1, v5

    if-eq p1, v0, :cond_7

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_7
    move v5, v2

    :goto_5
    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->A:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    if-eqz v5, :cond_8

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method private s0(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private t0()V
    .locals 4

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/EnvStateManager;->i(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->B:Landroid/graphics/Point;

    iget-object v2, v0, Lmiuix/core/util/WindowBaseInfo;->c:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->C:Landroid/graphics/Point;

    iget-object v0, v0, Lmiuix/core/util/WindowBaseInfo;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method private u(Landroid/app/Activity;I)Z
    .locals 2

    const/4 p0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1, p2}, Lmiuix/appcompat/app/g;->a(Landroid/view/WindowInsets;I)Z

    move-result p0

    :cond_2
    :goto_1
    return p0
.end method

.method private u0()V
    .locals 3

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->F()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-le v1, v2, :cond_2

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->F:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lmiuix/internal/widget/ActionSheetController;->F:I

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast v1, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AlertDialog;->k()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-direct {p0, v0, v1}, Lmiuix/internal/widget/ActionSheetController;->v(II)I

    move-result v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->x:Landroid/view/WindowManager;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->F()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->x:Landroid/view/WindowManager;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private v(II)I
    .locals 0

    if-nez p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :cond_1
    :goto_0
    return p2
.end method

.method private v0()Z
    .locals 1

    sget-boolean v0, Lmiuix/os/Build;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->t:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v0, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->g:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public A()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public B()Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->r:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public C()Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->S:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public D()Landroid/content/DialogInterface$OnKeyListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->U:Landroid/content/DialogInterface$OnKeyListener;

    return-object p0
.end method

.method public E()Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->Q:Landroid/content/DialogInterface$OnShowListener;

    return-object p0
.end method

.method public G()Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->V:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-object p0
.end method

.method public L(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->G:Z

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    iget v1, p0, Lmiuix/internal/widget/ActionSheetController;->u:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$id;->C:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/internal/widget/ActionSheetRootView;

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$4;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$4;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {p1, v1}, Lmiuix/internal/widget/ActionSheetRootView;->setConfigurationChangedCallback(Lmiuix/internal/widget/ActionSheetRootView$ConfigurationChangedCallback;)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    invoke-virtual {p1, v1}, Lmiuix/internal/widget/ActionSheetRootView;->setContentController(Lmiuix/internal/widget/ActionSheet$ContentController;)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    sget v1, Lmiuix/appcompat/R$id;->z:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    new-instance v1, Lmiuix/internal/widget/ActionSheetController$5;

    invoke-direct {v1, p0}, Lmiuix/internal/widget/ActionSheetController$5;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/internal/util/ViewUtils;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lmiuix/theme/token/DimToken;->b:F

    goto :goto_1

    :cond_1
    sget v1, Lmiuix/theme/token/DimToken;->a:F

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->t0()V

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->p0()V

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->n0(Z)V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->T(Landroid/content/Context;)V

    return-void
.end method

.method public M()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/widget/ActionSheetController;->N:Z

    return p0
.end method

.method protected N()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->J:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/internal/widget/ActionSheetController;->I:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public P()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->q()V

    :cond_0
    return-void
.end method

.method public Q(Landroid/content/res/Configuration;)V
    .locals 1

    sget-boolean p1, Lmiuix/os/Build;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/os/DeviceHelper;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->L:Z

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->t0()V

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->u0()V

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->n0(Z)V

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lmiuix/internal/widget/ActionSheetController;->r0(Landroid/view/WindowInsets;)V

    :cond_2
    iget-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->d:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v0, Lmiuix/internal/widget/ActionSheetController$6;

    invoke-direct {v0, p0}, Lmiuix/internal/widget/ActionSheetController$6;-><init>(Lmiuix/internal/widget/ActionSheetController;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public R()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {}, Lmiuix/internal/util/AnimHelper;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/view/View;

    aput-object v1, v3, v0

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->q0(I)V

    :cond_0
    return-void
.end method

.method public S()V
    .locals 7

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiuix/internal/widget/ActionSheetController;->s0(I)V

    :cond_0
    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->u0()V

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetController;->J:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->H:Lmiuix/appcompat/widget/DialogAnimHelper;

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->v0()Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, p0, Lmiuix/internal/widget/ActionSheetController;->W:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    invoke-virtual/range {v1 .. v6}, Lmiuix/appcompat/widget/DialogAnimHelper;->c(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->a:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lmiuix/theme/token/DimToken;->b:F

    goto :goto_0

    :cond_2
    sget p0, Lmiuix/theme/token/DimToken;->a:F

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public V([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->n:[Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->p:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public W([Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->n:[Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiuix/internal/widget/ActionSheetController;->o:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iput-object p3, p0, Lmiuix/internal/widget/ActionSheetController;->p:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public X(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->N:Z

    return-void
.end method

.method public Y(Lmiuix/internal/widget/ActionSheet$ContentController;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->s:Lmiuix/internal/widget/ActionSheet$ContentController;

    return-void
.end method

.method public Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->J:Z

    return-void
.end method

.method public a0(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->h:Landroid/widget/ListAdapter;

    return-void
.end method

.method public b0(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->k:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->j:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c0(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->r:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public d0(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->S:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public e0(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->U:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method public f0(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->Q:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method protected g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/widget/ActionSheetController;->K:Z

    return-void
.end method

.method public h0(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->q:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public i0(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->m:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public j0(Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/ActionSheetController;->V:Lmiuix/appcompat/app/AlertDialog$OnDialogShowAnimListener;

    return-void
.end method

.method protected n()V
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method protected q0(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public r(Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->o()V

    :cond_0
    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;->end()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetController;->n()V

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetController;->H:Lmiuix/appcompat/widget/DialogAnimHelper;

    iget-object v1, p0, Lmiuix/internal/widget/ActionSheetController;->f:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/internal/widget/ActionSheetController;->v0()Z

    move-result v2

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->e:Landroid/view/View;

    invoke-virtual {v0, v1, v2, p0, p1}, Lmiuix/appcompat/widget/DialogAnimHelper;->b(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/widget/DialogAnimHelper$OnDismiss;)V

    goto :goto_0

    :cond_3
    const-string p1, "dialog is not attached to window when dismiss is invoked"

    const-string v0, "ActionSheetController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->b:Landroidx/appcompat/app/AppCompatDialog;

    check-cast p0, Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->v()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Not catch the dialog will throw the illegalArgumentException (In Case cause the crash , we expect it should be caught)"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public s(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x52

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public t()[Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->n:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method public w()Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public x()[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->o:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    return-object p0
.end method

.method public y()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->g:Landroid/widget/ListView;

    return-object p0
.end method

.method public z()Landroid/widget/ListAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/widget/ActionSheetController;->h:Landroid/widget/ListAdapter;

    return-object p0
.end method
