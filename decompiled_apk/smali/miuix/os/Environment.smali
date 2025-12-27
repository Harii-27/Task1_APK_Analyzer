.class public Lmiuix/os/Environment;
.super Landroid/os/Environment;
.source "SourceFile"


# static fields
.field private static final a:Ljava/io/File;

.field private static final b:Ljava/io/File;

.field private static final c:Ljava/io/File;

.field private static final d:Ljava/io/File;

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/io/File;

    const-string v1, "/data/miui/"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/os/Environment;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmiuix/os/Environment;->a()Ljava/io/File;

    move-result-object v1

    const-string v2, "apps"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lmiuix/os/Environment;->b:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmiuix/os/Environment;->a()Ljava/io/File;

    move-result-object v1

    const-string v2, "preset_apps"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lmiuix/os/Environment;->c:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmiuix/os/Environment;->a()Ljava/io/File;

    move-result-object v1

    const-string v2, "current"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lmiuix/os/Environment;->d:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lmiuix/os/Environment;->e:I

    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 1

    sget-object v0, Lmiuix/os/Environment;->a:Ljava/io/File;

    return-object v0
.end method
