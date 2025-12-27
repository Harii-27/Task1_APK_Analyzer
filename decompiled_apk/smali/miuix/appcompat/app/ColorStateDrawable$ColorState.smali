.class final Lmiuix/appcompat/app/ColorStateDrawable$ColorState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/ColorStateDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ColorState"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method constructor <init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->g:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->g:I

    .line 4
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->a:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->a:I

    .line 5
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->b:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->b:I

    .line 6
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->c:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->c:I

    .line 7
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->d:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->d:I

    .line 8
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->e:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->e:I

    .line 9
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->f:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->f:I

    .line 10
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->h:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->h:I

    .line 11
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->i:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->i:I

    .line 12
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->j:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->j:I

    .line 13
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->n:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->n:I

    .line 14
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->k:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->k:I

    .line 15
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->l:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->l:I

    .line 16
    iget v0, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->m:I

    iput v0, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->m:I

    .line 17
    iget p1, p1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->o:I

    iput p1, p0, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;->o:I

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
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/appcompat/app/ColorStateDrawable;

    new-instance v1, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/ColorStateDrawable$ColorState;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;)V

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/app/ColorStateDrawable;-><init>(Lmiuix/appcompat/app/ColorStateDrawable$ColorState;Landroid/content/res/Resources;)V

    return-object v0
.end method
