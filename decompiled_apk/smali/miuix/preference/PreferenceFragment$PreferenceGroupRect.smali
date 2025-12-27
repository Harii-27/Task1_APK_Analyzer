.class Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/PreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreferenceGroupRect"
.end annotation


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field private f:Z

.field private g:Z

.field final synthetic h:Lmiuix/preference/PreferenceFragment;


# direct methods
.method private constructor <init>(Lmiuix/preference/PreferenceFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->h:Lmiuix/preference/PreferenceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->a:Landroid/graphics/RectF;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->b:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->c:Z

    .line 5
    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->d:Z

    .line 6
    iput p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->e:I

    .line 7
    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->f:Z

    .line 8
    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->g:Z

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/preference/PreferenceFragment;Lmiuix/preference/PreferenceFragment$1;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;-><init>(Lmiuix/preference/PreferenceFragment;)V

    return-void
.end method

.method static synthetic a(Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->f:Z

    return p0
.end method

.method static synthetic b(Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->f:Z

    return p1
.end method

.method static synthetic c(Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->g:Z

    return p0
.end method

.method static synthetic d(Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/PreferenceFragment$PreferenceGroupRect;->g:Z

    return p1
.end method
