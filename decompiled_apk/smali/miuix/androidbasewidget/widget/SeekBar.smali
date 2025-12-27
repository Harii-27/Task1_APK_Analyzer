.class public Lmiuix/androidbasewidget/widget/SeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/androidbasewidget/widget/SeekBar$ColorUpdateRunner;,
        Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;
    }
.end annotation


# static fields
.field private static final m0:Lmiuix/animation/property/IntValueProperty;

.field private static final n0:Lmiuix/animation/property/IntValueProperty;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private final H:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

.field private final I:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

.field private J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private K:Landroid/content/res/ColorStateList;

.field private L:I

.field private M:F

.field private N:Z

.field private O:Z

.field private P:F

.field private Q:F

.field private R:Lmiuix/animation/physics/SpringAnimation;

.field private S:Lmiuix/animation/physics/SpringAnimation;

.field private T:Landroid/graphics/drawable/Drawable;

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d0:Landroid/graphics/drawable/Drawable;

.field private e0:Landroid/graphics/drawable/Drawable;

.field private f0:Landroid/graphics/drawable/Drawable;

.field private g:Z

.field private g0:Landroid/graphics/drawable/Drawable;

.field private h:F

.field private h0:Landroid/graphics/Rect;

.field private i:F

.field private i0:F

.field private j:F

.field private j0:Z

.field private k:Z

.field private k0:Landroid/graphics/Paint;

.field private l:Z

.field private final l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private m:Z

.field private n:F

.field private o:F

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "drawProgress"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->m0:Lmiuix/animation/property/IntValueProperty;

    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "progress"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->n0:Lmiuix/animation/property/IntValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lmiuix/androidbasewidget/R$attr;->g:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/androidbasewidget/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->P:F

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:Z

    .line 6
    new-instance v3, Lmiuix/androidbasewidget/widget/SeekBar$2;

    invoke-direct {v3, p0}, Lmiuix/androidbasewidget/widget/SeekBar$2;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    iput-object v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 7
    invoke-static {p0, v2}, Lmiuix/view/CompatViewMethod;->b(Landroid/view/View;Z)V

    .line 8
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->L:I

    .line 9
    sget-object v4, Lmiuix/androidbasewidget/R$styleable;->d0:[I

    sget v5, Lmiuix/androidbasewidget/R$style;->d:I

    invoke-virtual {p1, p2, v4, p3, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v4, 0x0

    if-nez p3, :cond_0

    .line 11
    iput-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    .line 13
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    .line 14
    instance-of v5, p3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v5, :cond_1

    .line 15
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    .line 16
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 17
    instance-of v5, p3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_1

    .line 18
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->W:I

    .line 20
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->c0:I

    .line 21
    :cond_1
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->U:I

    .line 22
    iget-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->V:I

    .line 23
    invoke-virtual {p0, v4}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->e:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->A:I

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v6, Lmiuix/androidbasewidget/R$color;->d:I

    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->B:I

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->C:I

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->D:I

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->i:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->E:I

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->h:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->F:I

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->j:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->x:I

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->k:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->y:I

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v5, Lmiuix/androidbasewidget/R$color;->c:I

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->G:I

    .line 33
    sget p3, Lmiuix/androidbasewidget/R$styleable;->n0:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    .line 34
    sget p3, Lmiuix/androidbasewidget/R$styleable;->r0:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->O:Z

    .line 35
    sget p3, Lmiuix/androidbasewidget/R$styleable;->j0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->A:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->p:I

    .line 36
    sget p3, Lmiuix/androidbasewidget/R$styleable;->k0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->B:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->q:I

    .line 37
    sget p3, Lmiuix/androidbasewidget/R$styleable;->p0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->C:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->r:I

    .line 38
    sget p3, Lmiuix/androidbasewidget/R$styleable;->q0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->D:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->s:I

    .line 39
    sget p3, Lmiuix/androidbasewidget/R$styleable;->e0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->E:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->t:I

    .line 40
    sget p3, Lmiuix/androidbasewidget/R$styleable;->f0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->F:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->u:I

    .line 41
    sget p3, Lmiuix/androidbasewidget/R$styleable;->l0:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->G:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->w:I

    .line 42
    sget p3, Lmiuix/androidbasewidget/R$styleable;->g0:I

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->h:F

    .line 43
    sget p3, Lmiuix/androidbasewidget/R$styleable;->o0:I

    const v6, 0x3eeb851f    # 0.46f

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i:F

    .line 44
    sget p3, Lmiuix/androidbasewidget/R$styleable;->m0:I

    const v7, 0x3f0a3d71    # 0.54f

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j:F

    .line 45
    sget p3, Lmiuix/androidbasewidget/R$styleable;->i0:I

    const/4 v8, 0x0

    invoke-direct {p0, p2, p3, v8}, Lmiuix/androidbasewidget/widget/SeekBar;->z(Landroid/content/res/TypedArray;IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->n:F

    .line 46
    sget p3, Lmiuix/androidbasewidget/R$styleable;->h0:I

    invoke-direct {p0, p2, p3, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->z(Landroid/content/res/TypedArray;IF)F

    move-result p3

    iput p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->o:F

    .line 47
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 48
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->e0:Landroid/graphics/drawable/Drawable;

    .line 49
    instance-of v9, p3, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v9, :cond_2

    .line 50
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v9, 0x1020000

    .line 51
    invoke-virtual {p3, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, p0, Lmiuix/androidbasewidget/widget/SeekBar;->f0:Landroid/graphics/drawable/Drawable;

    const v9, 0x102000d

    .line 52
    invoke-virtual {p3, v9}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g0:Landroid/graphics/drawable/Drawable;

    .line 53
    :cond_2
    iget p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->n:F

    invoke-virtual {p0, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggableMinPercentProgress(F)V

    .line 54
    iget p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->o:F

    invoke-virtual {p0, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->setDraggableMaxPercentProcess(F)V

    .line 55
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiuix/androidbasewidget/R$color;->l:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->v:I

    .line 57
    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i:F

    cmpl-float p2, p1, v5

    if-gtz p2, :cond_3

    cmpg-float p1, p1, v8

    if-gez p1, :cond_4

    .line 58
    :cond_3
    iput v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i:F

    .line 59
    :cond_4
    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j:F

    cmpg-float p2, p1, v5

    if-ltz p2, :cond_5

    cmpl-float p1, p1, v1

    if-lez p1, :cond_6

    .line 60
    :cond_5
    iput v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j:F

    .line 61
    :cond_6
    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    if-eqz p1, :cond_7

    .line 62
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result p2

    sub-int/2addr p1, p2

    .line 63
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->C(II)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->k:Z

    if-eqz p2, :cond_7

    int-to-float p1, p1

    mul-float/2addr p1, v5

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    .line 65
    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    .line 66
    :cond_7
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    .line 67
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i0:F

    .line 68
    new-instance p1, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-direct {p1, v4}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$1;)V

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->H:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    .line 69
    new-instance p2, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-direct {p2, v4}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;-><init>(Lmiuix/androidbasewidget/widget/SeekBar$1;)V

    iput-object p2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->I:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    .line 70
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 71
    invoke-static {p2}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 72
    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object p3, Lmiuix/androidbasewidget/widget/SeekBar;->m0:Lmiuix/animation/property/IntValueProperty;

    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 73
    invoke-virtual {p2}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p1

    sget-object p2, Lmiuix/androidbasewidget/widget/SeekBar;->n0:Lmiuix/animation/property/IntValueProperty;

    iget p3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 74
    invoke-virtual {p0, v3}, Lmiuix/androidbasewidget/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 75
    new-instance p1, Lmiuix/androidbasewidget/widget/SeekBar$ColorUpdateRunner;

    invoke-direct {p1, p0}, Lmiuix/androidbasewidget/widget/SeekBar$ColorUpdateRunner;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    new-array p1, v0, [Landroid/view/View;

    aput-object p0, p1, v2

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->NORMAL:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    .line 77
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->A()V

    .line 78
    iget-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz p1, :cond_8

    .line 79
    invoke-virtual {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->B()V

    :cond_8
    return-void
.end method

.method private A()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->W:I

    int-to-float v0, v0

    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->P:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->W:I

    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->c0:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->c0:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/androidbasewidget/R$dimen;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->Q:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private C(II)Z
    .locals 1

    if-lez p1, :cond_0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic D(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic E(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private F()V
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1
    return-void
.end method

.method private G()V
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p0}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1
    return-void
.end method

.method private H()V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_b

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x1020000

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    const v4, -0x101009e

    if-eqz v1, :cond_2

    instance-of v5, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    if-nez v7, :cond_0

    if-eqz v6, :cond_0

    iput-object v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    :cond_0
    iget-object v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_2

    filled-new-array {v4}, [I

    move-result-object v7

    iget v8, p0, Lmiuix/androidbasewidget/widget/SeekBar;->B:I

    invoke-virtual {v6, v7, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    iget v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->q:I

    if-ne v6, v7, :cond_1

    iget-object v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    sget-object v7, Landroid/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v8, p0, Lmiuix/androidbasewidget/widget/SeekBar;->A:I

    invoke-virtual {v6, v7, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v6

    iget v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->p:I

    if-eq v6, v7, :cond_2

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    iget v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->q:I

    iget v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->p:I

    filled-new-array {v6, v7}, [I

    move-result-object v6

    filled-new-array {v4}, [I

    move-result-object v7

    new-array v8, v3, [I

    filled-new-array {v7, v8}, [[I

    move-result-object v7

    new-instance v8, Landroid/content/res/ColorStateList;

    invoke-direct {v8, v7, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v8, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    instance-of v5, v1, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v5, :cond_5

    check-cast v1, Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v5, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_5

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    if-nez v6, :cond_3

    if-eqz v5, :cond_3

    iput-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    if-eqz v5, :cond_5

    filled-new-array {v4}, [I

    move-result-object v6

    iget v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->B:I

    invoke-virtual {v5, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    iget v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->q:I

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    sget-object v6, Landroid/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->A:I

    invoke-virtual {v5, v6, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    iget v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->p:I

    if-eq v5, v6, :cond_5

    :cond_4
    iget-boolean v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-nez v5, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->q:I

    iget v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->p:I

    filled-new-array {v5, v6}, [I

    move-result-object v5

    filled-new-array {v4}, [I

    move-result-object v6

    new-array v7, v3, [I

    filled-new-array {v6, v7}, [[I

    move-result-object v6

    new-instance v7, Landroid/content/res/ColorStateList;

    invoke-direct {v7, v6, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v7, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    if-eqz v2, :cond_8

    instance-of v1, v2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    if-nez v5, :cond_6

    if-eqz v1, :cond_6

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    :cond_6
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_8

    filled-new-array {v4}, [I

    move-result-object v5

    iget v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->F:I

    invoke-virtual {v1, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->u:I

    if-ne v1, v5, :cond_7

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    sget-object v5, Landroid/widget/SeekBar;->ENABLED_STATE_SET:[I

    iget v6, p0, Lmiuix/androidbasewidget/widget/SeekBar;->E:I

    invoke-virtual {v1, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->t:I

    if-eq v1, v5, :cond_8

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->u:I

    iget v5, p0, Lmiuix/androidbasewidget/widget/SeekBar;->t:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v4

    new-array v3, v3, [I

    filled-new-array {v4, v3}, [[I

    move-result-object v3

    new-instance v4, Landroid/content/res/ColorStateList;

    invoke-direct {v4, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->K:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-nez v1, :cond_a

    const v1, 0x1020006

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    if-eqz v1, :cond_9

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->w:I

    goto :goto_0

    :cond_9
    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->v:I

    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    :goto_1
    return-void
.end method

.method public static synthetic a(Lmiuix/androidbasewidget/widget/SeekBar;Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->D(Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method

.method public static synthetic b(Lmiuix/androidbasewidget/widget/SeekBar;Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/androidbasewidget/widget/SeekBar;->E(Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method

.method static synthetic c(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    return p0
.end method

.method static synthetic d(Lmiuix/androidbasewidget/widget/SeekBar;F)I
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->y(F)I

    move-result p0

    return p0
.end method

.method static synthetic e(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->o:F

    return p0
.end method

.method static synthetic f(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:Z

    return p0
.end method

.method static synthetic g(Lmiuix/androidbasewidget/widget/SeekBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:Z

    return p1
.end method

.method private getMinWrapper()I
    .locals 0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result p0

    return p0
.end method

.method private declared-synchronized getRange()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic h()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->m0:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic i(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i0:F

    return p0
.end method

.method static synthetic j(Lmiuix/androidbasewidget/widget/SeekBar;F)F
    .locals 0

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i0:F

    return p1
.end method

.method static synthetic k(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->H:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    return-object p0
.end method

.method static synthetic l(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->m:Z

    return p0
.end method

.method static synthetic m(Lmiuix/androidbasewidget/widget/SeekBar;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->m:Z

    return p1
.end method

.method static synthetic n(Lmiuix/androidbasewidget/widget/SeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method static synthetic o(Lmiuix/androidbasewidget/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->H()V

    return-void
.end method

.method static synthetic p(Lmiuix/androidbasewidget/widget/SeekBar;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    return p0
.end method

.method static synthetic q(Lmiuix/androidbasewidget/widget/SeekBar;)I
    .locals 0

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result p0

    return p0
.end method

.method static synthetic r(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->i:F

    return p0
.end method

.method static synthetic s(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j:F

    return p0
.end method

.method static synthetic t(Lmiuix/androidbasewidget/widget/SeekBar;)I
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    return p0
.end method

.method static synthetic u(Lmiuix/androidbasewidget/widget/SeekBar;I)I
    .locals 0

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    return p1
.end method

.method static synthetic v()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    sget-object v0, Lmiuix/androidbasewidget/widget/SeekBar;->n0:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method static synthetic w(Lmiuix/androidbasewidget/widget/SeekBar;)Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;
    .locals 0

    iget-object p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->I:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    return-object p0
.end method

.method static synthetic x(Lmiuix/androidbasewidget/widget/SeekBar;)F
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->n:F

    return p0
.end method

.method private declared-synchronized y(F)I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getRange()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->getMinWrapper()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p1, v0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private z(Landroid/content/res/TypedArray;IF)F
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p1, p0, Landroid/util/TypedValue;->type:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p1}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    return p0

    :cond_0
    return p3
.end method


# virtual methods
.method public B()V
    .locals 6

    new-instance v0, Lmiuix/androidbasewidget/widget/SeekBar$1;

    const-string v1, "ThumbScale"

    invoke-direct {v0, p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar$1;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;Ljava/lang/String;)V

    new-instance v1, Lmiuix/animation/physics/SpringAnimation;

    const v2, 0x3f904189    # 1.127f

    invoke-direct {v1, p0, v0, v2}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v1

    const v2, 0x4476bd71

    invoke-virtual {v1, v2}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v1

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v3}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    const v4, 0x3b03126f    # 0.002f

    invoke-virtual {v1, v4}, Lmiuix/animation/physics/DynamicAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->R:Lmiuix/animation/physics/SpringAnimation;

    new-instance v5, Lmiuix/androidbasewidget/widget/b;

    invoke-direct {v5, p0}, Lmiuix/androidbasewidget/widget/b;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    invoke-virtual {v1, v5}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    new-instance v1, Lmiuix/animation/physics/SpringAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, v0, v5}, Lmiuix/animation/physics/SpringAnimation;-><init>(Ljava/lang/Object;Lmiuix/animation/property/FloatProperty;F)V

    iput-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/animation/physics/SpringForce;->setStiffness(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmiuix/animation/physics/SpringForce;->setDampingRatio(F)Lmiuix/animation/physics/SpringForce;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v0, v4}, Lmiuix/animation/physics/DynamicAnimation;->setMinimumVisibleChange(F)Lmiuix/animation/physics/DynamicAnimation;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->S:Lmiuix/animation/physics/SpringAnimation;

    new-instance v1, Lmiuix/androidbasewidget/widget/c;

    invoke-direct {v1, p0}, Lmiuix/androidbasewidget/widget/c;-><init>(Lmiuix/androidbasewidget/widget/SeekBar;)V

    invoke-virtual {v0, v1}, Lmiuix/animation/physics/DynamicAnimation;->addUpdateListener(Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;)Lmiuix/animation/physics/DynamicAnimation;

    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSeekBar;->drawableStateChanged()V

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->H()V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0xff

    goto :goto_0

    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->h:F

    mul-float/2addr p0, v1

    float-to-int p0, p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public declared-synchronized getDraggableMaxPercentProgress()F
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "draggableProgress"
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->o:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getDraggableMinPercentProgress()F
    .locals 1
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "draggableProgress"
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->n:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getThumbScale()F
    .locals 0

    iget p0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->P:F

    return p0
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0xb2

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0xff

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->x(Landroid/view/View;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMaxHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lmiuix/androidbasewidget/R$dimen;->c:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float v10, v9, v6

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMin()I

    move-result v11

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v12

    int-to-float v12, v12

    iget v13, v1, Lmiuix/androidbasewidget/widget/SeekBar;->i0:F

    sub-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v13

    sub-int/2addr v13, v11

    int-to-float v13, v13

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float/2addr v13, v14

    div-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v5, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    mul-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    :goto_2
    int-to-float v13, v13

    add-float/2addr v12, v13

    goto :goto_3

    :cond_3
    iget v12, v1, Lmiuix/androidbasewidget/widget/SeekBar;->i0:F

    int-to-float v13, v11

    sub-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v13

    sub-int/2addr v13, v11

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    int-to-float v13, v13

    sub-float v13, v5, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    mul-float/2addr v12, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    goto :goto_2

    :goto_3
    iget v13, v1, Lmiuix/androidbasewidget/widget/SeekBar;->x:I

    iget v14, v1, Lmiuix/androidbasewidget/widget/SeekBar;->y:I

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v6, v15

    add-float/2addr v6, v9

    iget v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->V:I

    int-to-float v3, v3

    div-float/2addr v3, v15

    sub-float v3, v6, v3

    float-to-int v3, v3

    iget-object v4, v1, Lmiuix/androidbasewidget/widget/SeekBar;->f0:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_6

    iget-object v15, v1, Lmiuix/androidbasewidget/widget/SeekBar;->g0:Landroid/graphics/drawable/Drawable;

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->e0:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v8

    float-to-int v4, v4

    float-to-int v7, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v5, v9

    add-float/2addr v9, v8

    float-to-int v8, v9

    float-to-int v9, v10

    invoke-virtual {v2, v4, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    move/from16 v16, v3

    move/from16 v17, v13

    goto :goto_7

    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v15, v8

    float-to-int v15, v15

    move/from16 v16, v3

    float-to-int v3, v9

    move/from16 v17, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v7, v13

    add-float/2addr v7, v8

    float-to-int v7, v7

    float-to-int v13, v10

    invoke-virtual {v4, v15, v3, v7, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->f0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_7
    move/from16 v16, v3

    move/from16 v17, v13

    :goto_5
    iget-object v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->g0:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    sub-float v2, v12, v8

    float-to-int v2, v2

    float-to-int v4, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v5, v7

    add-float/2addr v7, v8

    float-to-int v7, v7

    float-to-int v8, v10

    invoke-virtual {v3, v2, v4, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v8

    float-to-int v2, v2

    float-to-int v4, v9

    add-float/2addr v8, v12

    float-to-int v7, v8

    float-to-int v8, v10

    invoke-virtual {v3, v2, v4, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_6
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->g0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_7
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    if-eqz v2, :cond_a

    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    sub-int/2addr v3, v11

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    if-ge v2, v3, :cond_a

    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v5, v2

    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->Q:F

    iget-object v4, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v6, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_a
    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->O:Z

    if-eqz v2, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v5, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v2

    div-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/4 v7, 0x0

    :goto_8
    if-gt v7, v2, :cond_e

    iget v8, v1, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    if-ge v7, v8, :cond_b

    iget-object v8, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    move/from16 v9, v17

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    :goto_9
    const/4 v8, 0x1

    goto :goto_a

    :cond_b
    move/from16 v9, v17

    if-le v7, v8, :cond_d

    iget-object v8, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_9

    :goto_a
    if-ne v4, v8, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v10

    int-to-float v10, v10

    sub-float v10, v5, v10

    int-to-float v13, v7

    mul-float/2addr v13, v3

    sub-float/2addr v10, v13

    goto :goto_b

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    int-to-float v10, v10

    int-to-float v13, v7

    mul-float/2addr v13, v3

    add-float/2addr v10, v13

    :goto_b
    iget v13, v1, Lmiuix/androidbasewidget/widget/SeekBar;->Q:F

    iget-object v15, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v10, v6, v13, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_d
    const/4 v8, 0x1

    :goto_c
    add-int/lit8 v7, v7, 0x1

    move/from16 v17, v9

    goto :goto_8

    :cond_e
    move/from16 v9, v17

    iget-boolean v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    if-eqz v2, :cond_f

    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->z:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    sub-int/2addr v3, v11

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    if-le v2, v3, :cond_f

    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->Q:F

    iget-object v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_f
    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_11

    iget v3, v1, Lmiuix/androidbasewidget/widget/SeekBar;->U:I

    int-to-float v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v12, v4

    float-to-int v4, v4

    int-to-float v3, v3

    div-float/2addr v3, v5

    add-float/2addr v12, v3

    float-to-int v3, v12

    iget v5, v1, Lmiuix/androidbasewidget/widget/SeekBar;->V:I

    add-int v5, v16, v5

    move/from16 v6, v16

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, v1, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_d

    :cond_10
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    :goto_d
    monitor-exit p0

    return-void

    :goto_e
    monitor-exit p0

    throw v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->h0:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->N:Z

    if-nez v1, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->M:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lmiuix/androidbasewidget/widget/SeekBar;->L:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    iput-boolean v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->N:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->h0:Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->F()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:Z

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->G()V

    :cond_5
    iput-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->N:Z

    goto :goto_0

    :cond_6
    iput-boolean v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->N:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->M:F

    iget-boolean v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lmiuix/androidbasewidget/widget/SeekBar;->h0:Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->F()V

    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized setDraggableMaxPercentProcess(F)V
    .locals 4

    monitor-enter p0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    :try_start_0
    const-string p1, "SeekBar"

    const-string v0, "The draggableMaxPercentProcess value should not be higher than the max value, reset to 1.0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move p1, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const-string p1, "SeekBar"

    const-string v0, "The draggableMaxPercentProcess value should not be lower than the min value, reset to 1.0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->n:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    const-string p1, "SeekBar"

    const-string v0, "The draggableMaxPercentProcess value should not be lower than draggableMinPercentProcess value, reset to 1.0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move v1, p1

    :goto_2
    iput v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->o:F

    invoke-direct {p0, v1}, Lmiuix/androidbasewidget/widget/SeekBar;->y(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-le v0, p1, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setDraggableMinPercentProgress(F)V
    .locals 6

    monitor-enter p0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    :try_start_0
    const-string p1, "SeekBar"

    const-string v0, "The draggableMinPercentProgress value should not be higher than 1.0, reset to 0.0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move p1, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-gez v0, :cond_1

    const-string p1, "SeekBar"

    const-string v0, "The draggableMinPercentProgress value should not be lower than 0.0, reset to 0.0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->o:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const-string p1, "SeekBar"

    const-string v0, "The draggableMinPercentProgress value should not be higher than draggableMaxPercentProcess value, reset to 0.0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move v3, p1

    :goto_2
    iput v3, p0, Lmiuix/androidbasewidget/widget/SeekBar;->n:F

    invoke-direct {p0, v3}, Lmiuix/androidbasewidget/widget/SeekBar;->y(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-ge v0, p1, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public setIconPrimaryColor(I)V
    .locals 0

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->w:I

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->H()V

    return-void
.end method

.method public setMiddleEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l:Z

    invoke-direct {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->H()V

    :cond_0
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->l0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-ne p1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->J:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    :goto_0
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->H:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lmiuix/androidbasewidget/widget/SeekBar;->m0:Lmiuix/animation/property/IntValueProperty;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->I:Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;

    invoke-virtual {v0}, Lmiuix/androidbasewidget/widget/SeekBar$ProgressAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lmiuix/androidbasewidget/widget/SeekBar;->n0:Lmiuix/animation/property/IntValueProperty;

    aput-object v2, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->e0:Landroid/graphics/drawable/Drawable;

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v0, 0x1020000

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->f0:Landroid/graphics/drawable/Drawable;

    const v0, 0x102000d

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g0:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->f0:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g0:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->g:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->U:I

    rem-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->U:I

    :cond_0
    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->V:I

    :cond_1
    return-void
.end method

.method public setThumbScale(F)V
    .locals 3

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->P:F

    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->W:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->a0:I

    iget v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->c0:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->b0:I

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->T:Landroid/graphics/drawable/Drawable;

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->d0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawable(ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
