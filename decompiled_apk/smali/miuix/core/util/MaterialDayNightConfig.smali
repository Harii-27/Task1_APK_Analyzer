.class public Lmiuix/core/util/MaterialDayNightConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/core/util/MaterialConfig;

.field public b:Lmiuix/core/util/MaterialConfig;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    iput-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->a:Lmiuix/core/util/MaterialConfig;

    .line 3
    iput-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->b:Lmiuix/core/util/MaterialConfig;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 5
    iput-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->a:Lmiuix/core/util/MaterialConfig;

    .line 6
    iput-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->b:Lmiuix/core/util/MaterialConfig;

    goto :goto_0

    .line 7
    :cond_1
    new-instance v3, Lmiuix/core/util/MaterialConfig;

    invoke-direct {v3, p1}, Lmiuix/core/util/MaterialConfig;-><init>(Landroid/os/Parcel;)V

    iput-object v3, p0, Lmiuix/core/util/MaterialDayNightConfig;->a:Lmiuix/core/util/MaterialConfig;

    if-le v1, v2, :cond_2

    .line 8
    new-instance v0, Lmiuix/core/util/MaterialConfig;

    invoke-direct {v0, p1}, Lmiuix/core/util/MaterialConfig;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->b:Lmiuix/core/util/MaterialConfig;

    goto :goto_0

    .line 9
    :cond_2
    iput-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->b:Lmiuix/core/util/MaterialConfig;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lmiuix/core/util/MaterialConfig;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lmiuix/core/util/MaterialDayNightConfig;->a:Lmiuix/core/util/MaterialConfig;

    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance p0, Lmiuix/core/util/MaterialDayNightConfig;

    invoke-direct {p0, v1}, Lmiuix/core/util/MaterialDayNightConfig;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method


# virtual methods
.method public b(Z)Lmiuix/core/util/MaterialConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->b:Lmiuix/core/util/MaterialConfig;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/core/util/MaterialDayNightConfig;->a:Lmiuix/core/util/MaterialConfig;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/core/util/MaterialDayNightConfig;->a:Lmiuix/core/util/MaterialConfig;

    :cond_1
    return-object v0
.end method

.method public c(Z)Lmiuix/core/util/MaterialConfig$BlurConfig;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->b(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/core/util/MaterialConfig;->b()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p0

    return-object p0
.end method

.method public d(Z)Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/core/util/MaterialDayNightConfig;->b(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/core/util/MaterialConfig;->c()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p0

    return-object p0
.end method
