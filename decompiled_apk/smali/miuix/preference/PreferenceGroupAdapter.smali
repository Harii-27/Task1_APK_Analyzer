.class Lmiuix/preference/PreferenceGroupAdapter;
.super Landroidx/preference/PreferenceGroupAdapter;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/internal/BlinkStateObserver;
.implements Lmiuix/container/ExtraPaddingObserver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;
    }
.end annotation


# static fields
.field private static final T:[I

.field private static final U:[I

.field private static final V:[I

.field private static final W:[I

.field private static final X:[I

.field private static final Y:[I

.field private static final Z:[I


# instance fields
.field private A:Landroid/view/View;

.field private B:Z

.field private C:Landroid/view/View$OnTouchListener;

.field private D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field private E:Landroid/view/View$OnTouchListener;

.field private F:Z

.field private G:Z

.field private H:Landroidx/preference/Preference;

.field private I:Landroid/graphics/Rect;

.field public J:I

.field public K:I

.field private L:Z

.field private final M:Ljava/util/List;

.field private N:Landroid/graphics/Paint;

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

.field private final p:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Landroidx/recyclerview/widget/RecyclerView;

.field private w:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

.field private x:Lmiuix/animation/controller/FolmeBlink;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v6, Lmiuix/preference/R$attr;->D:I

    sget v7, Lmiuix/preference/R$attr;->C:I

    const v0, 0x10100a3

    const v1, 0x10100a4

    const v2, 0x10100a5

    const v3, 0x10100a6

    move v4, v6

    move v5, v7

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->T:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    const v0, 0x10100a3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->U:[I

    const v0, 0x10100a4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->V:[I

    const v0, 0x10100a5

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->W:[I

    const v0, 0x10100a6

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->X:[I

    filled-new-array {v6}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->Y:[I

    filled-new-array {v7}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/PreferenceGroupAdapter;->Z:[I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;-><init>(Landroidx/preference/PreferenceGroup;)V

    new-instance v0, Lmiuix/preference/PreferenceGroupAdapter$1;

    invoke-direct {v0, p0}, Lmiuix/preference/PreferenceGroupAdapter$1;-><init>(Lmiuix/preference/PreferenceGroupAdapter;)V

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->p:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->r:I

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->y:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->A:Landroid/view/View;

    iput-boolean v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->B:Z

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->C:Landroid/view/View$OnTouchListener;

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    new-instance v1, Lmiuix/preference/PreferenceGroupAdapter$2;

    invoke-direct {v1, p0}, Lmiuix/preference/PreferenceGroupAdapter$2;-><init>(Lmiuix/preference/PreferenceGroupAdapter;)V

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->E:Landroid/view/View$OnTouchListener;

    iput-boolean v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->G:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->M:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/PreferenceGroupAdapter;->v0(Landroidx/preference/PreferenceGroup;ZI)V

    return-void
.end method

.method private A0(Landroidx/preference/Preference;)Z
    .locals 1

    iget-boolean p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    instance-of v0, p0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmiuix/preference/RadioButtonPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/preference/RadioButtonPreferenceCategory;

    invoke-virtual {p0}, Lmiuix/preference/RadioButtonPreferenceCategory;->j1()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {p0}, Lmiuix/preference/SingleChoicePreferenceCategory;->m1()Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v0, :cond_2

    instance-of p1, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p1, :cond_2

    check-cast p0, Lmiuix/preference/MultiChoicePreferenceCategory;

    invoke-virtual {p0}, Lmiuix/preference/MultiChoicePreferenceCategory;->h1()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private B0(ILandroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lmiuix/preference/PreferenceGroupAdapter;->C0(Landroidx/preference/Preference;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_0
    instance-of p0, p2, Lmiuix/preference/RadioButtonPreference;

    if-nez p0, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    instance-of p0, p0, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private C0(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Lmiuix/preference/PreferenceStyle;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/preference/PreferenceStyle;

    invoke-interface {p1}, Lmiuix/preference/PreferenceStyle;->c()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    return p0
.end method

.method private synthetic D0(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/miui/support/drawable/CardStateDrawable;

    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    invoke-virtual {v1, p0, p2}, Lcom/miui/support/drawable/CardStateDrawable;->g(II)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private I0(ILandroidx/preference/Preference;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p0, v2}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/preference/PreferenceGroupAdapter;->B0(ILandroidx/preference/Preference;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    int-to-float v2, p1

    :cond_1
    move p1, v2

    move p2, p1

    move v0, p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    int-to-float p1, p1

    move p2, v2

    move v0, p2

    move v2, p1

    goto :goto_0

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    int-to-float p1, p1

    move p2, p1

    move v0, p2

    move p1, v2

    :goto_0
    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p0, v2, p1, p2, v0}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(FFFF)Lmiuix/animation/IBlinkStyle;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p0, v2}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    :goto_1
    return-void
.end method

.method private K0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    :cond_0
    instance-of v0, p3, Lmiuix/preference/PreferenceStyle;

    if-eqz v0, :cond_1

    check-cast p3, Lmiuix/preference/PreferenceStyle;

    invoke-interface {p3}, Lmiuix/preference/PreferenceStyle;->c()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Lcom/miui/support/drawable/CardStateDrawable;->f(I)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->u:I

    invoke-virtual {p2, p0}, Lcom/miui/support/drawable/CardStateDrawable;->f(I)V

    :goto_0
    invoke-virtual {p2, v2, v3, v4, p1}, Lcom/miui/support/drawable/CardStateDrawable;->d(IIII)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private M0(Landroid/view/View;ILandroidx/preference/Preference;)V
    .locals 2

    sget v0, Lmiuix/preference/R$id;->q:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    if-nez v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeBlink;

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/FolmeBlink;->setTintMode(I)Lmiuix/animation/IBlinkStyle;

    invoke-direct {p0, p2, p3}, Lmiuix/preference/PreferenceGroupAdapter;->I0(ILandroidx/preference/Preference;)V

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p2, p0}, Lmiuix/animation/controller/FolmeBlink;->attach(Lmiuix/animation/internal/BlinkStateObserver;)V

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    const/4 p3, 0x0

    new-array p3, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, v1, p3}, Lmiuix/animation/controller/FolmeBlink;->startBlink(I[Lmiuix/animation/base/AnimConfig;)V

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->A:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->w:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_1
    return-void
.end method

.method public static synthetic a0(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/PreferenceViewHolder;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/PreferenceGroupAdapter;->D0(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method

.method private b0(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of p0, p1, Lmiuix/preference/FolmeAnimationController;

    if-eqz p0, :cond_1

    check-cast p1, Lmiuix/preference/FolmeAnimationController;

    invoke-interface {p1}, Lmiuix/preference/FolmeAnimationController;->b()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic c0(Lmiuix/preference/PreferenceGroupAdapter;[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;)[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    return-object p1
.end method

.method static synthetic d0(Lmiuix/preference/PreferenceGroupAdapter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->A:Landroid/view/View;

    return-object p0
.end method

.method static synthetic e0(Lmiuix/preference/PreferenceGroupAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->B:Z

    return p0
.end method

.method static synthetic h0(Lmiuix/preference/PreferenceGroupAdapter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->B:Z

    return p1
.end method

.method static synthetic i0(Lmiuix/preference/PreferenceGroupAdapter;)I
    .locals 0

    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    return p0
.end method

.method static synthetic k0(Lmiuix/preference/PreferenceGroupAdapter;I)I
    .locals 0

    iput p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    return p1
.end method

.method static synthetic l0(Lmiuix/preference/PreferenceGroupAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic m0(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->w:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    return-object p1
.end method

.method private q0(Landroidx/preference/PreferenceGroup;)Ljava/util/List;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->U0()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->T0(I)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/Preference;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private t0(Landroidx/preference/Preference;I)I
    .locals 7

    if-ltz p2, :cond_1

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v1, v0, p2

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    invoke-direct {v1, p0}, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;-><init>(Lmiuix/preference/PreferenceGroupAdapter;)V

    aput-object v1, v0, p2

    :cond_0
    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object v0, v0, p2

    iget-object v0, v0, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->a:[I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-direct {p0, v0}, Lmiuix/preference/PreferenceGroupAdapter;->q0(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    instance-of v2, p1, Landroidx/preference/PreferenceGroup;

    const/4 v3, 0x1

    if-nez v2, :cond_5

    instance-of v2, v0, Landroidx/preference/PreferenceScreen;

    if-nez v2, :cond_4

    instance-of v2, v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v2, :cond_3

    instance-of v2, v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v2, :cond_3

    instance-of v0, v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v0, :cond_5

    :cond_3
    invoke-direct {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->A0(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object p1, Lmiuix/preference/PreferenceGroupAdapter;->U:[I

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object p0, p0, p2

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->a:[I

    iput v3, p0, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->b:I

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_6

    sget-object v0, Lmiuix/preference/PreferenceGroupAdapter;->U:[I

    move v1, v3

    goto :goto_1

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->h(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmiuix/preference/PreferenceGroupAdapter;->V:[I

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->h(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lmiuix/preference/PreferenceGroupAdapter;->X:[I

    const/4 v1, 0x4

    goto :goto_1

    :cond_8
    sget-object v0, Lmiuix/preference/PreferenceGroupAdapter;->W:[I

    const/4 v1, 0x3

    :goto_1
    instance-of v4, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v4, :cond_e

    check-cast p1, Landroidx/preference/PreferenceCategory;

    instance-of v4, p1, Lmiuix/preference/PreferenceCategory;

    if-eqz v4, :cond_a

    check-cast p1, Lmiuix/preference/PreferenceCategory;

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->d1()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->c1()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    move v3, v2

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Landroidx/preference/Preference;->J()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    move v4, v2

    :goto_2
    if-nez v4, :cond_b

    if-eqz v3, :cond_e

    :cond_b
    if-eqz v4, :cond_c

    sget-object p1, Lmiuix/preference/PreferenceGroupAdapter;->Z:[I

    array-length v4, p1

    new-array v4, v4, [I

    array-length v5, p1

    invoke-static {p1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_c
    new-array v4, v2, [I

    :goto_3
    if-eqz v3, :cond_d

    sget-object p1, Lmiuix/preference/PreferenceGroupAdapter;->Y:[I

    array-length v3, p1

    new-array v3, v3, [I

    array-length v5, p1

    invoke-static {p1, v2, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_d
    new-array v3, v2, [I

    :goto_4
    array-length p1, v4

    array-length v5, v3

    add-int/2addr p1, v5

    array-length v5, v0

    add-int/2addr p1, v5

    new-array p1, p1, [I

    array-length v5, v4

    invoke-static {v4, v2, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v4

    array-length v6, v3

    invoke-static {v3, v2, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v3, v3

    add-int/2addr v4, v3

    array-length v3, v0

    invoke-static {v0, v2, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p1

    :cond_e
    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object p1, p1, p2

    iput-object v0, p1, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->a:[I

    iput v1, p1, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->b:I

    :cond_f
    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object p0, p0, p2

    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->b:I

    return p0
.end method

.method private u0(Landroidx/preference/Preference;Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    const p0, 0x1020016

    invoke-virtual {p2, p0}, Landroidx/preference/PreferenceViewHolder;->S(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->J()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const v0, 0x1020001

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceViewHolder;->S(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->y0(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    new-instance v0, Lmiuix/preference/PreferenceGroupAdapter$3;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/PreferenceGroupAdapter$3;-><init>(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_4

    const v0, 0x1020040

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceViewHolder;->S(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-direct {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->y0(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    new-instance v0, Lmiuix/preference/PreferenceGroupAdapter$4;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/PreferenceGroupAdapter$4;-><init>(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->i0(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private v0(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 0

    iput-boolean p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->F:Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroupAdapter;->l()I

    move-result p2

    new-array p2, p2, [Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    iput-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    invoke-virtual {p1}, Landroidx/preference/Preference;->m()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->w0(Landroid/content/Context;)V

    return-void
.end method

.method private x0(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p1}, Landroidx/preference/Preference;->t()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->x()Landroidx/preference/Preference$OnPreferenceClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz p0, :cond_2

    :cond_0
    instance-of p0, p1, Landroidx/preference/DialogPreference;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private y0(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Lmiuix/preference/RadioButtonPreference;

    if-nez p0, :cond_1

    instance-of p0, p1, Lmiuix/preference/SingleChoicePreference;

    if-nez p0, :cond_1

    instance-of p0, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public C(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->C(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->p:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->L(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic D(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiuix/preference/PreferenceGroupAdapter;->X(Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method

.method public E0(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->O0(Landroid/view/View;)V

    return-void
.end method

.method public F0(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->O0(Landroid/view/View;)V

    return-void
.end method

.method public G(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->G(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->p:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Q(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public G0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/preference/PreferenceGroupAdapter;->z0()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceGroupAdapter;->e(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->C:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/preference/PreferenceGroupAdapter$5;

    invoke-direct {v0, p0}, Lmiuix/preference/PreferenceGroupAdapter$5;-><init>(Lmiuix/preference/PreferenceGroupAdapter;)V

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->C:Landroid/view/View$OnTouchListener;

    :cond_2
    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    if-nez v0, :cond_3

    new-instance v0, Lmiuix/preference/PreferenceGroupAdapter$6;

    invoke-direct {v0, p0}, Lmiuix/preference/PreferenceGroupAdapter$6;-><init>(Lmiuix/preference/PreferenceGroupAdapter;)V

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    :cond_3
    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->C:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->J(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iput p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->w:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :cond_5
    iget p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->s(I)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->w1(I)V

    new-instance v0, Lmiuix/preference/PreferenceGroupAdapter$7;

    invoke-direct {v0, p0, p2}, Lmiuix/preference/PreferenceGroupAdapter$7;-><init>(Lmiuix/preference/PreferenceGroupAdapter;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public H0(Landroid/graphics/Paint;IIIII)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->N:Landroid/graphics/Paint;

    iput p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->O:I

    iput p3, p0, Lmiuix/preference/PreferenceGroupAdapter;->P:I

    iput p4, p0, Lmiuix/preference/PreferenceGroupAdapter;->Q:I

    iput p5, p0, Lmiuix/preference/PreferenceGroupAdapter;->R:I

    iput p6, p0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    return-void
.end method

.method public bridge synthetic J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->E0(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public J0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->G:Z

    return-void
.end method

.method public bridge synthetic K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Landroidx/preference/PreferenceViewHolder;

    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->F0(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public L0(Landroidx/preference/Preference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->H:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r()V

    return-void
.end method

.method public N0()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/preference/PreferenceGroupAdapter;->O0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->B:Z

    :cond_1
    return-void
.end method

.method public O(I)Z
    .locals 1

    iget v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->y:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public O0(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/preference/PreferenceGroupAdapter;->z0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v1, Lmiuix/preference/R$id;->q:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IBlinkStyle;->stopBlink()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->A:Landroid/view/View;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->A:Landroid/view/View;

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e1(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iput-object v1, p0, Lmiuix/preference/PreferenceGroupAdapter;->C:Landroid/view/View$OnTouchListener;

    :cond_2
    :goto_0
    return-void
.end method

.method public X(Landroidx/preference/PreferenceViewHolder;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    instance-of v9, v1, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v9, :cond_0

    check-cast v1, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v1}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/IHyperCellTemplate;

    move-result-object v1

    instance-of v2, v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v1, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->storeVisibilityBeforeUpdate(Landroidx/preference/PreferenceViewHolder;)V

    :cond_0
    invoke-super/range {p0 .. p2}, Landroidx/preference/PreferenceGroupAdapter;->X(Landroidx/preference/PreferenceViewHolder;I)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lmiuix/view/CompatViewMethod;->b(Landroid/view/View;Z)V

    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroupAdapter;->V(I)Landroidx/preference/Preference;

    move-result-object v11

    instance-of v1, v11, Lmiuix/preference/PreferenceAccessibility;

    if-eqz v1, :cond_1

    move-object v1, v11

    check-cast v1, Lmiuix/preference/PreferenceAccessibility;

    invoke-interface {v1}, Lmiuix/preference/PreferenceAccessibility;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {v0, v11, v7}, Lmiuix/preference/PreferenceGroupAdapter;->u0(Landroidx/preference/Preference;Landroidx/preference/PreferenceViewHolder;)V

    :cond_2
    instance-of v1, v11, Lmiuix/preference/DropDownPreference;

    const/4 v2, 0x1

    xor-int/lit8 v12, v1, 0x1

    if-eqz v12, :cond_3

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-boolean v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->G:Z

    if-eqz v1, :cond_5

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->H:Landroidx/preference/Preference;

    if-ne v11, v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v10

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    iget-object v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object v1, v1, v8

    if-eqz v1, :cond_6

    iget v1, v1, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->b:I

    :goto_2
    move v13, v1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    invoke-direct {v0, v11, v8}, Lmiuix/preference/PreferenceGroupAdapter;->t0(Landroidx/preference/Preference;I)I

    move-result v14

    iget-boolean v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->F:Z

    const/16 v15, 0x1f

    if-nez v1, :cond_9

    invoke-direct {v0, v14, v11}, Lmiuix/preference/PreferenceGroupAdapter;->B0(ILandroidx/preference/Preference;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v15, :cond_9

    iget v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    int-to-float v3, v1

    if-eq v13, v14, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v10

    :goto_4
    iget-object v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->l()J

    move-result-wide v1

    :goto_5
    move-wide v5, v1

    goto :goto_6

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_5

    :goto_6
    move-object/from16 v1, p1

    move v2, v14

    invoke-static/range {v1 .. v6}, Lmiuix/recyclerview/card/base/ViewOutlineHelper;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFZJ)V

    :cond_9
    if-nez v11, :cond_a

    return-void

    :cond_a
    iget v1, v0, Lmiuix/preference/PreferenceGroupAdapter;->y:I

    iget-boolean v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    if-nez v2, :cond_12

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v11, Landroidx/preference/PreferenceGroup;

    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v3, :cond_b

    instance-of v3, v11, Lmiuix/preference/RadioButtonPreference;

    if-eqz v3, :cond_c

    :cond_b
    instance-of v3, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_f

    :cond_c
    if-eqz v2, :cond_1a

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    goto :goto_7

    :cond_d
    iget v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    :goto_7
    if-eqz v2, :cond_e

    iget v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    goto :goto_8

    :cond_e
    iget v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    :goto_8
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_f
    instance-of v3, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_1a

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_10

    move-object/from16 v16, v2

    check-cast v16, Landroid/graphics/drawable/LayerDrawable;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v3, Lmiuix/internal/graphics/drawable/TaggingDrawable;

    invoke-direct {v3, v2}, Lmiuix/internal/graphics/drawable/TaggingDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object v4, v4, v8

    iget-object v4, v4, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->a:[I

    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, Lmiuix/internal/graphics/drawable/TaggingDrawable;->d([I)Z

    :cond_10
    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_11
    if-eqz v2, :cond_1a

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_12
    instance-of v2, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_15

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    goto :goto_9

    :cond_13
    iget v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    :goto_9
    if-eqz v2, :cond_14

    iget v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    goto :goto_a

    :cond_14
    iget v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    :goto_a
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_15
    instance-of v2, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_16

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_16
    instance-of v2, v11, Lmiuix/preference/PreferenceStyle;

    if-eqz v2, :cond_19

    move-object v2, v11

    check-cast v2, Lmiuix/preference/PreferenceStyle;

    invoke-interface {v2}, Lmiuix/preference/PreferenceStyle;->c()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    goto :goto_b

    :cond_17
    iget v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    :goto_b
    if-eqz v2, :cond_18

    iget v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    goto :goto_c

    :cond_18
    iget v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    :goto_c
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_19
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1a
    :goto_d
    invoke-virtual {v11}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object v2

    instance-of v2, v2, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v2, :cond_1c

    instance-of v2, v11, Lmiuix/preference/RadioButtonPreference;

    if-nez v2, :cond_1c

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/ViewUtils;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->q:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_e

    :cond_1b
    iget-object v2, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->q:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->left:I

    :goto_e
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->I:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1c
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    sget v3, Lmiuix/preference/R$id;->c:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-direct {v0, v11}, Lmiuix/preference/PreferenceGroupAdapter;->x0(Landroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_f

    :cond_1d
    const/16 v3, 0x8

    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    invoke-direct {v0, v11}, Lmiuix/preference/PreferenceGroupAdapter;->b0(Landroidx/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    sget v4, Lmiuix/preference/R$id;->p:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_25

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_21

    invoke-virtual {v11}, Landroidx/preference/Preference;->m()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiuix/preference/R$attr;->v:I

    invoke-static {v3, v4}, Lmiuix/internal/util/AttributeResolver;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_20

    invoke-direct {v0, v14, v11}, Lmiuix/preference/PreferenceGroupAdapter;->B0(ILandroidx/preference/Preference;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-gt v2, v15, :cond_1f

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    iget v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    invoke-virtual {v2, v4, v14}, Lcom/miui/support/drawable/CardStateDrawable;->g(II)V

    const/4 v4, 0x0

    goto :goto_10

    :cond_1f
    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/miui/support/drawable/CardStateDrawable;->f(I)V

    :goto_10
    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v2, v4, v4, v4, v4}, Lcom/miui/support/drawable/CardStateDrawable;->d(IIII)V

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-direct {v0, v4, v2, v11}, Lmiuix/preference/PreferenceGroupAdapter;->K0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    :cond_20
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_2a

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->E:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_14

    :cond_21
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_22

    move-object v4, v3

    check-cast v4, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Lcom/miui/support/drawable/CardStateDrawable;->d(IIII)V

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-direct {v0, v5, v4, v11}, Lmiuix/preference/PreferenceGroupAdapter;->K0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    if-gt v2, v15, :cond_2a

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_2a

    invoke-direct {v0, v14, v11}, Lmiuix/preference/PreferenceGroupAdapter;->B0(ILandroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_2a

    if-eq v13, v14, :cond_24

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    new-instance v3, Lmiuix/preference/c;

    invoke-direct {v3, v0, v7, v14}, Lmiuix/preference/c;-><init>(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/PreferenceViewHolder;I)V

    iget-object v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->l()J

    move-result-wide v4

    goto :goto_11

    :cond_23
    const-wide/16 v4, 0x64

    :goto_11
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_14

    :cond_24
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    iget v4, v0, Lmiuix/preference/PreferenceGroupAdapter;->S:I

    invoke-virtual {v3, v4, v14}, Lcom/miui/support/drawable/CardStateDrawable;->g(II)V

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_2a

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->E:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_14

    :cond_25
    const/4 v5, 0x0

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-virtual {v11}, Landroidx/preference/Preference;->m()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiuix/preference/R$attr;->h:I

    invoke-static {v2, v3}, Lmiuix/internal/util/AttributeResolver;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_27

    iget-boolean v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    if-eqz v3, :cond_26

    move/from16 v19, v5

    goto :goto_12

    :cond_26
    move/from16 v19, v1

    :goto_12
    move-object v15, v2

    check-cast v15, Landroid/graphics/drawable/LayerDrawable;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move/from16 v17, v19

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_27
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v12, :cond_2a

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->E:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_14

    :cond_28
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_2a

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iget-boolean v3, v0, Lmiuix/preference/PreferenceGroupAdapter;->L:Z

    if-eqz v3, :cond_29

    move/from16 v19, v5

    goto :goto_13

    :cond_29
    move/from16 v19, v1

    :goto_13
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object v15, v2

    move/from16 v17, v19

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2a
    :goto_14
    invoke-virtual {v0, v7, v8, v14, v11}, Lmiuix/preference/PreferenceGroupAdapter;->n0(Landroidx/preference/PreferenceViewHolder;IILandroidx/preference/Preference;)V

    instance-of v0, v11, Lmiuix/preference/PreferenceExtraPadding;

    if-eqz v0, :cond_2b

    check-cast v11, Lmiuix/preference/PreferenceExtraPadding;

    invoke-interface {v11, v7, v1}, Lmiuix/preference/PreferenceExtraPadding;->d(Landroidx/preference/PreferenceViewHolder;I)V

    :cond_2b
    if-eqz v9, :cond_2c

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    check-cast v0, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v0}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/IHyperCellTemplate;

    move-result-object v0

    instance-of v1, v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v1, :cond_2c

    check-cast v0, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v0, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->refreshLayoutIfVisibleChanged(Landroidx/preference/PreferenceViewHolder;)V

    :cond_2c
    return-void
.end method

.method public d(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->d(Landroidx/preference/Preference;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->F()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceManager;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->N()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->N()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->H0(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/PreferenceGroupAdapter;->f(Landroidx/preference/Preference;)V

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->z()Landroidx/preference/PreferenceGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->M:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public n0(Landroidx/preference/PreferenceViewHolder;IILandroidx/preference/Preference;)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    iget v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lmiuix/preference/PreferenceGroupAdapter;->B:Z

    if-nez p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v0, Lmiuix/preference/R$id;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lmiuix/preference/PreferenceGroupAdapter;->M0(Landroid/view/View;ILandroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->B:Z

    goto :goto_0

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget p3, Lmiuix/preference/R$id;->q:I

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/preference/PreferenceGroupAdapter;->O0(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->M:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public r0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->M:Ljava/util/List;

    return-object p0
.end method

.method s0(I)I
    .locals 0

    iget-object p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->o:[Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;

    aget-object p0, p0, p1

    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter$PositionDescriptor;->b:I

    return p0
.end method

.method public updateBlinkState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->e1(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->D:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iput-object v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->C:Landroid/view/View$OnTouchListener;

    iget-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->x:Lmiuix/animation/controller/FolmeBlink;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    return-void
.end method

.method public w0(Landroid/content/Context;)V
    .locals 2

    sget v0, Lmiuix/preference/R$attr;->x:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->q:I

    sget v0, Lmiuix/preference/R$attr;->a:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->s:I

    sget v0, Lmiuix/preference/R$attr;->b:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->t:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/preference/R$dimen;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->u:I

    sget v0, Lmiuix/preference/R$attr;->k:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/PreferenceGroupAdapter;->J:I

    sget v0, Lmiuix/preference/R$attr;->j:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->g(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->K:I

    return-void
.end method

.method public y(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/PreferenceGroupAdapter;->y:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r()V

    return-void
.end method

.method public z0()Z
    .locals 1

    iget p0, p0, Lmiuix/preference/PreferenceGroupAdapter;->z:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
