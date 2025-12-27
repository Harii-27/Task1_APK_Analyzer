.class public Lmiuix/theme/token/ContainerToken;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:I = 0x4

.field public static e:I

.field public static f:I

.field public static g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    sput v0, Lmiuix/theme/token/ContainerToken;->a:I

    const/4 v0, 0x4

    mul-int v1, v0, v0

    sput v1, Lmiuix/theme/token/ContainerToken;->b:I

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x7

    sput v1, Lmiuix/theme/token/ContainerToken;->c:I

    mul-int/lit8 v1, v0, 0x3

    sput v1, Lmiuix/theme/token/ContainerToken;->e:I

    mul-int v1, v0, v0

    sput v1, Lmiuix/theme/token/ContainerToken;->f:I

    mul-int/lit8 v0, v0, 0x7

    sput v0, Lmiuix/theme/token/ContainerToken;->g:I

    return-void
.end method
