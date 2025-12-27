.class public Lmiuix/preference/ConnectPreferenceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final h:[I

.field private static final i:[I


# instance fields
.field private a:I

.field private b:Landroidx/preference/Preference;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/AnimatedVectorDrawable;

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lmiuix/preference/R$attr;->B:I

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lmiuix/preference/ConnectPreferenceHelper;->h:[I

    neg-int v0, v0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/ConnectPreferenceHelper;->i:[I

    return-void
.end method

.method static synthetic a(Lmiuix/preference/ConnectPreferenceHelper;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->b:Landroidx/preference/Preference;

    return-object p0
.end method

.method static synthetic b(Lmiuix/preference/ConnectPreferenceHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->g:Z

    return p0
.end method

.method static synthetic c(Lmiuix/preference/ConnectPreferenceHelper;)I
    .locals 0

    iget p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->a:I

    return p0
.end method

.method static synthetic d(Lmiuix/preference/ConnectPreferenceHelper;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lmiuix/preference/ConnectPreferenceHelper;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->d:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic f(Lmiuix/preference/ConnectPreferenceHelper;)Landroid/graphics/drawable/AnimatedVectorDrawable;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->f:Landroid/graphics/drawable/AnimatedVectorDrawable;

    return-object p0
.end method

.method static synthetic g(Lmiuix/preference/ConnectPreferenceHelper;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/ConnectPreferenceHelper;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
