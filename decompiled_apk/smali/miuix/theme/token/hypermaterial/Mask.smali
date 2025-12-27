.class public Lmiuix/theme/token/hypermaterial/Mask;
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

.field public static n:Lmiuix/theme/token/MaterialToken;

.field public static o:Lmiuix/theme/token/MaterialDayNightToken;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0x1e

    const-string v2, "mask-pured-extra-thin"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->z:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v5, 0xa

    const-string v6, "dark"

    invoke-direct {v0, v5, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->A:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->b:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Mask;->a:Lmiuix/theme/token/MaterialToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Mask;->b:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v7}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->c:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "mask-pured-thin"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/ColorBlendToken;->B:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->d:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->C:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->e:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Mask;->d:Lmiuix/theme/token/MaterialToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Mask;->e:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v7}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->f:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "mask-pured-regular"

    invoke-direct {v0, v5, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lmiuix/theme/token/ColorBlendToken;->D:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v7, 0x28

    invoke-virtual {v0, v7}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->g:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v5, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->E:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v2, 0x46

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->h:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v7, Lmiuix/theme/token/hypermaterial/Mask;->g:Lmiuix/theme/token/MaterialToken;

    sget-object v8, Lmiuix/theme/token/hypermaterial/Mask;->h:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v7, v8}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->i:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "mask-pured-thick"

    invoke-direct {v0, v5, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lmiuix/theme/token/ColorBlendToken;->F:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v8}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->j:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v5, v7, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lmiuix/theme/token/ColorBlendToken;->G:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->k:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Mask;->j:Lmiuix/theme/token/MaterialToken;

    sget-object v5, Lmiuix/theme/token/hypermaterial/Mask;->k:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v2, v5}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->l:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "mask-pured-extra-thick"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->H:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->m:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v0, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->I:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->g(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->n:Lmiuix/theme/token/MaterialToken;

    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    sget-object v1, Lmiuix/theme/token/hypermaterial/Mask;->m:Lmiuix/theme/token/MaterialToken;

    sget-object v2, Lmiuix/theme/token/hypermaterial/Mask;->n:Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, v1, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v0, Lmiuix/theme/token/hypermaterial/Mask;->o:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method
