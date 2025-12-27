.class public Lmiuix/pickerwidget/date/CalendarFormatSymbols;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lmiuix/core/util/SoftReferenceSingleton;


# instance fields
.field private a:Landroid/content/res/Resources;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lmiuix/pickerwidget/date/CalendarFormatSymbols$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lmiuix/pickerwidget/date/CalendarFormatSymbols;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->u(Landroid/content/Context;)V

    return-void
.end method

.method public static n(Landroid/content/Context;)Lmiuix/pickerwidget/date/CalendarFormatSymbols;
    .locals 1

    sget-object v0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->b:Lmiuix/core/util/SoftReferenceSingleton;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/pickerwidget/date/CalendarFormatSymbols$1;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/CalendarFormatSymbols$1;-><init>()V

    sput-object v0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->b:Lmiuix/core/util/SoftReferenceSingleton;

    :cond_0
    sget-object v0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->b:Lmiuix/core/util/SoftReferenceSingleton;

    invoke-virtual {v0, p0}, Lmiuix/core/util/SoftReferenceSingleton;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;

    return-object p0
.end method

.method private u(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public b()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->a:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->b:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->c:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->d:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->e:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->f:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->g:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->h:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->i:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->j:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/util/Locale;
    .locals 0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public m()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->k:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->l:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public p()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->p:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->m:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public r()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->q:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->n:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public t()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->a:Landroid/content/res/Resources;

    sget v0, Lmiuix/pickerwidget/R$array;->o:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
