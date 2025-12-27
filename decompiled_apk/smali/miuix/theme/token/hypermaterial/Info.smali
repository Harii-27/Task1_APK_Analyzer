.class public Lmiuix/theme/token/hypermaterial/Info;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/theme/token/MaterialToken;

.field public static b:Lmiuix/theme/token/MaterialToken;

.field public static c:Lmiuix/theme/token/MaterialDayNightToken;

.field public static d:Lmiuix/theme/token/MaterialToken;

.field public static e:Lmiuix/theme/token/MaterialToken;

.field public static f:Lmiuix/theme/token/MaterialDayNightToken;

.field public static g:Lmiuix/theme/token/MaterialToken;

.field public static h:Lmiuix/theme/token/MaterialToken;

.field public static i:Lmiuix/theme/token/MaterialDayNightToken;

.field public static j:Lmiuix/theme/token/MaterialToken;

.field public static k:Lmiuix/theme/token/MaterialToken;

.field public static l:Lmiuix/theme/token/MaterialDayNightToken;

.field public static m:Lmiuix/theme/token/MaterialToken;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0x1e

    const-string v2, "info-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->g:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x46

    invoke-virtual {v0, v4, v5, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v0, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->h:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->b:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Info;->a:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Info;->b:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->c:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "info-thin"

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lmiuix/theme/token/ColorBlendToken;->i:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v8}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->d:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v7, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/ColorBlendToken;->j:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->e:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Info;->d:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Info;->e:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->f:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "info-regular"

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lmiuix/theme/token/ColorBlendToken;->k:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v8}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->g:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v7, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/ColorBlendToken;->l:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->h:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Info;->g:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Info;->h:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->i:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "info-thick"

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->m:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->j:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v7, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->n:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->k:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v3, Lmiuix/theme/token/hypermaterial/Info;->j:Lmiuix/theme/token/MaterialToken;

    sget-object v5, Lmiuix/theme/token/hypermaterial/Info;->k:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v3, v5}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->l:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v3, ""

    invoke-direct {v0, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->o:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v4, v6}, Lmiuix/theme/token/MaterialToken$Builder;->b(IIII)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Info;->m:Lmiuix/theme/token/MaterialToken;

    return-void
.end method
