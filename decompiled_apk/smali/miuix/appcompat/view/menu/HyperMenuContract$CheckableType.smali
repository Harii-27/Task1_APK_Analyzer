.class public final enum Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/view/menu/HyperMenuContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CheckableType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

.field public static final enum g:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

.field public static final enum h:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

.field private static final synthetic i:[Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    const-string v1, "NON_SUPPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->f:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    new-instance v1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    const-string v2, "NOT_CHECKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->g:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    new-instance v2, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    const-string v3, "CHECKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->h:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    filled-new-array {v0, v1, v2}, [Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->i:[Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;
    .locals 1

    const-class v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    return-object p0
.end method

.method public static values()[Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;
    .locals 1

    sget-object v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->i:[Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {v0}, [Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    return-object v0
.end method
