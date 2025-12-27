.class final Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PressEffectDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "PressEffectState"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:F

.field d:F

.field e:F

.field f:F

.field g:F


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method constructor <init>(Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->a:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->a:I

    .line 4
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->b:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->b:I

    .line 5
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->c:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->c:F

    .line 6
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->d:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->d:F

    .line 7
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->e:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->e:F

    .line 8
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->f:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->f:F

    .line 9
    iget p1, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->g:F

    iput p1, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;->g:F

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;)V

    invoke-direct {v0, v1, p1}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$PressEffectState;Landroid/content/res/Resources;)V

    return-object v0
.end method
