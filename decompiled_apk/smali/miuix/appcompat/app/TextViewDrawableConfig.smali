.class public Lmiuix/appcompat/app/TextViewDrawableConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/TextViewDrawableConfig$Builder;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->e:I

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->f:I

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->g:I

    if-gtz v0, :cond_1

    iget p0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->h:I

    if-lez p0, :cond_0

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

.method public b(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/TextViewDrawableConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->e:I

    iget v1, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->f:I

    iget v2, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->g:I

    iget p0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->h:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiuix/appcompat/app/TextViewDrawableConfig;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
