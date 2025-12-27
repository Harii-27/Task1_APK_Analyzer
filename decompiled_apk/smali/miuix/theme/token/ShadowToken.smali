.class public Lmiuix/theme/token/ShadowToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/ShadowToken$Builder;
    }
.end annotation


# static fields
.field public static d:Lmiuix/theme/token/ShadowToken;

.field public static e:Lmiuix/theme/token/ShadowToken;

.field public static f:Lmiuix/theme/token/ShadowToken;

.field public static g:Lmiuix/theme/token/ShadowToken;

.field public static h:Lmiuix/theme/token/ShadowToken;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/16 v1, 0xa

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Lmiuix/theme/token/ShadowToken$Builder;->b(II)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->a()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->d:Lmiuix/theme/token/ShadowToken;

    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/16 v1, 0x1e

    invoke-virtual {v0, v2, v1}, Lmiuix/theme/token/ShadowToken$Builder;->b(II)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->a()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->e:Lmiuix/theme/token/ShadowToken;

    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/16 v1, 0x2a

    const/16 v2, 0x18

    invoke-virtual {v0, v2, v1}, Lmiuix/theme/token/ShadowToken$Builder;->b(II)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->a()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->f:Lmiuix/theme/token/ShadowToken;

    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/16 v1, 0x1c

    const/16 v3, 0x3c

    invoke-virtual {v0, v1, v3}, Lmiuix/theme/token/ShadowToken$Builder;->b(II)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->a()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->g:Lmiuix/theme/token/ShadowToken;

    new-instance v0, Lmiuix/theme/token/ShadowToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken$Builder;-><init>()V

    const/16 v1, 0x32

    invoke-virtual {v0, v2, v1}, Lmiuix/theme/token/ShadowToken$Builder;->b(II)Lmiuix/theme/token/ShadowToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ShadowToken$Builder;->a()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/ShadowToken;->h:Lmiuix/theme/token/ShadowToken;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
