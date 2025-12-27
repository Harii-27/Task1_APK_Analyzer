.class public Lmiuix/theme/token/MaterialToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/MaterialToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lmiuix/theme/token/MaterialToken;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/theme/token/MaterialToken;-><init>(ILmiuix/theme/token/MaterialToken$1;)V

    iput-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    .line 5
    invoke-virtual {p0, p2, p3}, Lmiuix/theme/token/MaterialToken$Builder;->i(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/MaterialToken;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    return-object p0
.end method

.method public b(IIII)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->q:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->r:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->s:I

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->t:I

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->u:I

    return-object p0
.end method

.method public c(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/theme/token/MaterialToken$Builder;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 9

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->i:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->j:[I

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->k:[I

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    iget-object v6, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v7, v6, Lmiuix/theme/token/MaterialToken;->j:[I

    iget v8, v5, Landroid/graphics/Point;->x:I

    aput v8, v7, v3

    iget-object v6, v6, Lmiuix/theme/token/MaterialToken;->k:[I

    iget v5, v5, Landroid/graphics/Point;->y:I

    aput v5, v6, v4

    add-int/2addr v3, v1

    add-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    iput v1, p1, Lmiuix/theme/token/MaterialToken;->m:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->n:[I

    iget-object p1, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    iput-object v2, p1, Lmiuix/theme/token/MaterialToken;->o:[I

    move p1, v0

    move v2, p1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget-object v4, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    iget-object v5, v4, Lmiuix/theme/token/MaterialToken;->n:[I

    iget v6, v3, Landroid/graphics/Point;->x:I

    aput v6, v5, p1

    iget-object v4, v4, Lmiuix/theme/token/MaterialToken;->o:[I

    iget v3, v3, Landroid/graphics/Point;->y:I

    aput v3, v4, v2

    add-int/2addr p1, v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public e(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->i:I

    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->a:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->j:[I

    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->b:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->k:[I

    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->c:[F

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->l:[F

    iget-object v2, p1, Lmiuix/theme/token/ColorBlendToken;->d:[I

    if-eqz v2, :cond_1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->n:[I

    iget-object v1, p1, Lmiuix/theme/token/ColorBlendToken;->e:[I

    iput-object v1, v0, Lmiuix/theme/token/MaterialToken;->o:[I

    iget-object p1, p1, Lmiuix/theme/token/ColorBlendToken;->f:[F

    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->p:[F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->m:I

    :goto_0
    return-object p0
.end method

.method public f()Lmiuix/theme/token/MaterialToken$Builder;
    .locals 3

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->q:I

    const/4 v2, 0x0

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->r:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->s:I

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->t:I

    const/4 v1, -0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->u:I

    return-object p0
.end method

.method public g(I)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->q:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->r:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->s:I

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->t:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->u:I

    return-object p0
.end method

.method public h(IFFFF)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->x:I

    iput p1, v0, Lmiuix/theme/token/MaterialToken;->y:I

    iput p2, v0, Lmiuix/theme/token/MaterialToken;->z:F

    iput p3, v0, Lmiuix/theme/token/MaterialToken;->A:F

    iput p4, v0, Lmiuix/theme/token/MaterialToken;->B:F

    iput p5, v0, Lmiuix/theme/token/MaterialToken;->C:F

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lmiuix/theme/token/MaterialToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/MaterialToken$Builder;->a:Lmiuix/theme/token/MaterialToken;

    const-string v1, ""

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lmiuix/theme/token/MaterialToken;->g:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->h:Ljava/lang/String;

    return-object p0
.end method
