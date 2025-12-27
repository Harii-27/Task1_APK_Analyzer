.class public Lmiuix/androidbasewidget/widget/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private f:Ljava/lang/CharSequence;

.field private g:Landroid/widget/EditText;

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field private final o:Lmiuix/androidbasewidget/widget/IndicatorViewController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x8

    iput v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->h:I

    const/16 v1, 0x10

    iput v1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->i:I

    const/16 v2, 0xc

    iput v2, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->j:I

    iput v2, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->k:I

    const/4 v3, 0x0

    iput v3, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->l:I

    const/4 v4, 0x1

    iput v4, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->m:I

    const/4 v5, 0x2

    iput v5, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->n:I

    new-instance v5, Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-direct {v5, p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;-><init>(Lmiuix/androidbasewidget/widget/TextInputLayout;)V

    iput-object v5, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v4, Lmiuix/androidbasewidget/R$styleable;->y0:[I

    sget v5, Lmiuix/androidbasewidget/R$style;->f:I

    invoke-virtual {p1, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/androidbasewidget/R$styleable;->z0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->f:Ljava/lang/CharSequence;

    sget p2, Lmiuix/androidbasewidget/R$styleable;->C0:I

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->getErrorTextAppearance()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    sget p3, Lmiuix/androidbasewidget/R$styleable;->B0:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->f:Ljava/lang/CharSequence;

    :goto_1
    sget v4, Lmiuix/androidbasewidget/R$styleable;->A0:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget v5, Lmiuix/androidbasewidget/R$styleable;->D0:I

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {p0, v5}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, v2, v2, v0, v1}, Lmiuix/androidbasewidget/widget/TextInputLayout;->b(IIII)V

    invoke-virtual {p0, p2}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorTextAppearance(I)V

    invoke-virtual {p0, p3}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v4}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorAccessibilityLiveRegion(I)V

    invoke-virtual {p0, v3}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorEnabled(Z)V

    return-void
.end method

.method private b(IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p2, p2

    invoke-static {v1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    int-to-float p3, p3

    invoke-static {v1, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    float-to-int p3, p3

    int-to-float p4, p4

    invoke-static {v1, p4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p4

    float-to-int p4, p4

    invoke-virtual {p0, p1, p3, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private getErrorTextAppearance()I
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->e()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/widget/TextView;I)V
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Landroidx/core/widget/TextViewCompat;->k(Landroid/widget/TextView;I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0xff01

    if-ne p2, v0, :cond_0

    :catch_0
    sget p2, Lmiuix/androidbasewidget/R$style;->a:I

    invoke-static {p1, p2}, Landroidx/core/widget/TextViewCompat;->k(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lmiuix/androidbasewidget/R$color;->a:I

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->g:Landroid/widget/EditText;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/EditText;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->g:Landroid/widget/EditText;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->g:Landroid/widget/EditText;

    return-object p0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getErrorAccessibilityLiveRegion()I
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->c()I

    move-result p0

    return p0
.end method

.method public getErrorContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->d()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getErrorCurrentTextColors()I
    .locals 0
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->g()I

    move-result p0

    return p0
.end method

.method public getErrorView()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->f()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {v0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/TextInputLayout;->setErrorEnabled(Z)V

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->f:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {v0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->v(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->g:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->f:Ljava/lang/CharSequence;

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->h()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setErrorAccessibilityLiveRegion(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->o(I)V

    return-void
.end method

.method public setErrorContentDescription(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->p(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->q(Z)V

    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->r(I)V

    return-void
.end method

.method public setErrorTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/TextInputLayout;->o:Lmiuix/androidbasewidget/widget/IndicatorViewController;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/IndicatorViewController;->s(Landroid/content/res/ColorStateList;)V

    return-void
.end method
