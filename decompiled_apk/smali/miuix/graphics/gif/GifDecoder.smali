.class public Lmiuix/graphics/gif/GifDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/graphics/gif/GifDecoder$GifFrame;
    }
.end annotation


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:I

.field protected E:Landroid/graphics/Bitmap;

.field protected F:Landroid/graphics/Bitmap;

.field protected G:[B

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:Z

.field protected L:I

.field protected M:I

.field protected N:[S

.field protected O:[B

.field protected P:[B

.field protected Q:[B

.field protected R:Ljava/util/Vector;

.field private S:[I

.field private T:Z

.field private U:Z

.field private a:J

.field private b:J

.field private c:Z

.field private d:I

.field private e:I

.field protected f:Ljava/io/BufferedInputStream;

.field protected g:I

.field private h:I

.field private i:I

.field protected j:Z

.field protected k:I

.field protected l:I

.field protected m:[I

.field protected n:[I

.field protected o:[I

.field protected p:I

.field protected q:I

.field protected r:I

.field protected s:I

.field protected t:Z

.field protected u:Z

.field protected v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Lmiuix/graphics/gif/GifDecoder;->b:J

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->l:I

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->G:[B

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->H:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->I:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->J:I

    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->K:Z

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->T:Z

    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->U:Z

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmiuix/graphics/gif/GifDecoder;->y:I

    iget v2, v0, Lmiuix/graphics/gif/GifDecoder;->z:I

    mul-int/2addr v1, v2

    iget-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->Q:[B

    if-eqz v2, :cond_0

    array-length v2, v2

    if-ge v2, v1, :cond_1

    :cond_0
    new-array v2, v1, [B

    iput-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->Q:[B

    :cond_1
    iget-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->N:[S

    const/16 v3, 0x1000

    if-nez v2, :cond_2

    new-array v2, v3, [S

    iput-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->N:[S

    :cond_2
    iget-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->O:[B

    if-nez v2, :cond_3

    new-array v2, v3, [B

    iput-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->O:[B

    :cond_3
    iget-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    if-nez v2, :cond_4

    const/16 v2, 0x1001

    new-array v2, v2, [B

    iput-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v2

    const/4 v4, 0x1

    shl-int v5, v4, v2

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v7, v5, 0x2

    add-int/2addr v2, v4

    shl-int v8, v4, v2

    sub-int/2addr v8, v4

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v5, :cond_5

    iget-object v11, v0, Lmiuix/graphics/gif/GifDecoder;->N:[S

    aput-short v9, v11, v10

    iget-object v11, v0, Lmiuix/graphics/gif/GifDecoder;->O:[B

    int-to-byte v12, v10

    aput-byte v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    move v14, v2

    move/from16 v16, v8

    move v11, v9

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    const/4 v3, -0x1

    move v9, v7

    :goto_1
    if-ge v11, v1, :cond_11

    if-nez v12, :cond_10

    if-ge v13, v14, :cond_8

    if-nez v17, :cond_7

    invoke-virtual/range {p0 .. p0}, Lmiuix/graphics/gif/GifDecoder;->l()I

    move-result v17

    if-gtz v17, :cond_6

    goto/16 :goto_6

    :cond_6
    const/16 v18, 0x0

    :cond_7
    iget-object v10, v0, Lmiuix/graphics/gif/GifDecoder;->G:[B

    aget-byte v10, v10, v18

    and-int/lit16 v10, v10, 0xff

    shl-int/2addr v10, v13

    add-int/2addr v15, v10

    add-int/lit8 v13, v13, 0x8

    add-int/lit8 v18, v18, 0x1

    const/4 v10, -0x1

    add-int/lit8 v17, v17, -0x1

    goto :goto_1

    :cond_8
    const/4 v10, -0x1

    and-int v4, v15, v16

    shr-int/2addr v15, v14

    sub-int/2addr v13, v14

    if-gt v4, v9, :cond_11

    if-ne v4, v6, :cond_9

    goto/16 :goto_6

    :cond_9
    if-ne v4, v5, :cond_a

    move v14, v2

    move v9, v7

    move/from16 v16, v8

    move v3, v10

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_a
    if-ne v3, v10, :cond_b

    iget-object v3, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v21, v2

    iget-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->O:[B

    aget-byte v2, v2, v4

    aput-byte v2, v3, v12

    move v3, v4

    move/from16 v19, v3

    move v12, v10

    move/from16 v2, v21

    goto :goto_2

    :cond_b
    move/from16 v21, v2

    if-ne v4, v9, :cond_c

    iget-object v2, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v22, v4

    move/from16 v4, v19

    int-to-byte v4, v4

    aput-byte v4, v2, v12

    move v2, v3

    move v12, v10

    goto :goto_3

    :cond_c
    move/from16 v22, v4

    move/from16 v2, v22

    :goto_3
    if-le v2, v5, :cond_d

    iget-object v4, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v19, v5

    iget-object v5, v0, Lmiuix/graphics/gif/GifDecoder;->O:[B

    aget-byte v5, v5, v2

    aput-byte v5, v4, v12

    iget-object v4, v0, Lmiuix/graphics/gif/GifDecoder;->N:[S

    aget-short v2, v4, v2

    move v12, v10

    move/from16 v5, v19

    goto :goto_3

    :cond_d
    move/from16 v19, v5

    iget-object v4, v0, Lmiuix/graphics/gif/GifDecoder;->O:[B

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x1000

    if-lt v9, v5, :cond_e

    goto :goto_6

    :cond_e
    iget-object v5, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    add-int/lit8 v10, v12, 0x1

    move/from16 v23, v6

    int-to-byte v6, v2

    aput-byte v6, v5, v12

    iget-object v5, v0, Lmiuix/graphics/gif/GifDecoder;->N:[S

    int-to-short v3, v3

    aput-short v3, v5, v9

    aput-byte v6, v4, v9

    add-int/lit8 v9, v9, 0x1

    and-int v3, v9, v16

    const/16 v5, 0x1000

    if-nez v3, :cond_f

    if-ge v9, v5, :cond_f

    add-int/lit8 v14, v14, 0x1

    add-int v16, v16, v9

    :cond_f
    move v12, v10

    move/from16 v3, v22

    :goto_4
    const/4 v4, -0x1

    goto :goto_5

    :cond_10
    move/from16 v21, v2

    move/from16 v23, v6

    move/from16 v4, v19

    move/from16 v19, v5

    const/16 v5, 0x1000

    move v2, v4

    goto :goto_4

    :goto_5
    add-int/2addr v12, v4

    iget-object v6, v0, Lmiuix/graphics/gif/GifDecoder;->Q:[B

    add-int/lit8 v10, v20, 0x1

    iget-object v4, v0, Lmiuix/graphics/gif/GifDecoder;->P:[B

    aget-byte v4, v4, v12

    aput-byte v4, v6, v20

    add-int/lit8 v11, v11, 0x1

    move/from16 v20, v10

    move/from16 v5, v19

    move/from16 v6, v23

    const/4 v4, 0x1

    move/from16 v19, v2

    move/from16 v2, v21

    goto/16 :goto_1

    :cond_11
    :goto_6
    move/from16 v2, v20

    :goto_7
    if-ge v2, v1, :cond_12

    iget-object v3, v0, Lmiuix/graphics/gif/GifDecoder;->Q:[B

    const/4 v4, 0x0

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    return-void
.end method

.method protected b()Z
    .locals 0

    iget p0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(I)I
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->e()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/graphics/gif/GifDecoder$GifFrame;

    iget p1, p1, Lmiuix/graphics/gif/GifDecoder$GifFrame;->b:I

    iput p1, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    :cond_0
    iget p0, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    return p0
.end method

.method public d(I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->e()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    rem-int/2addr p1, v0

    iget-object p0, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/graphics/gif/GifDecoder$GifFrame;

    iget-object p0, p0, Lmiuix/graphics/gif/GifDecoder$GifFrame;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public e()I
    .locals 0

    iget-object p0, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public f()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->c:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lmiuix/graphics/gif/GifDecoder;->d:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->m:[I

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->n:[I

    return-void
.end method

.method public h()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/graphics/gif/GifDecoder;->c:Z

    return p0
.end method

.method protected i()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->f:Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j(Ljava/io/InputStream;)I
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->c:Z

    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->U:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->U:Z

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->g()V

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, p0, Lmiuix/graphics/gif/GifDecoder;->f:Ljava/io/BufferedInputStream;

    :try_start_0
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->p()V

    iget-boolean p1, p0, Lmiuix/graphics/gif/GifDecoder;->T:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->n()V

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->e()I

    move-result p1

    if-gez p1, :cond_1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput v1, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->t()V

    goto :goto_0

    :cond_0
    iput v1, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lmiuix/graphics/gif/GifDecoder;->T:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->t()V

    const/4 p1, 0x3

    iput p1, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    :cond_2
    iget p0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "decoder cannot be called more than once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected k()V
    .locals 6

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->w:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->x:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->y:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->z:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lmiuix/graphics/gif/GifDecoder;->t:Z

    and-int/lit8 v4, v0, 0x7

    const/4 v5, 0x2

    shl-int v4, v5, v4

    iput v4, p0, Lmiuix/graphics/gif/GifDecoder;->v:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->u:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v4}, Lmiuix/graphics/gif/GifDecoder;->m(I)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->n:[I

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->o:[I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->m:[I

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->o:[I

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->p:I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->M:I

    if-ne v0, v1, :cond_3

    iput v3, p0, Lmiuix/graphics/gif/GifDecoder;->q:I

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->K:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->o:[I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->M:I

    aget v4, v0, v1

    aput v3, v0, v1

    move v3, v4

    :cond_4
    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->o:[I

    if-nez v0, :cond_5

    iput v2, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    :cond_5
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->a()V

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->y()V

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->T:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->w()V

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->d:I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->e:I

    if-lt v0, v1, :cond_9

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    new-instance v1, Lmiuix/graphics/gif/GifDecoder$GifFrame;

    iget-object v4, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    iget v5, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    invoke-direct {v1, v4, v5}, Lmiuix/graphics/gif/GifDecoder$GifFrame;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->d:I

    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->K:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->o:[I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->M:I

    aput v3, v0, v1

    :cond_a
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->u()V

    return-void
.end method

.method protected l()I
    .locals 4

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->H:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    :goto_0
    :try_start_0
    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->H:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/graphics/gif/GifDecoder;->f:Ljava/io/BufferedInputStream;

    iget-object v3, p0, Lmiuix/graphics/gif/GifDecoder;->G:[B

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->H:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    :cond_2
    return v1
.end method

.method protected m(I)[I
    .locals 8

    mul-int/lit8 v0, p1, 0x3

    new-array v1, v0, [B

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lmiuix/graphics/gif/GifDecoder;->f:Ljava/io/BufferedInputStream;

    invoke-virtual {v3, v1, v2, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    const/16 p0, 0x100

    new-array p0, p0, [I

    move v0, v2

    :goto_1
    if-ge v2, p1, :cond_1

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v1, v0

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v2, 0x1

    shl-int/lit8 v4, v4, 0x10

    const/high16 v7, -0x1000000

    or-int/2addr v4, v7

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v4

    or-int/2addr v3, v5

    aput v3, p0, v2

    move v2, v6

    goto :goto_1

    :cond_1
    :goto_2
    return-object p0
.end method

.method protected n()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->d:I

    move v1, v0

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result v2

    if-nez v2, :cond_c

    iget-boolean v2, p0, Lmiuix/graphics/gif/GifDecoder;->T:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_3

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_2

    iput v4, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lmiuix/graphics/gif/GifDecoder;->c:Z

    :goto_1
    move v1, v4

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->k()V

    iget-object v3, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-le v3, v2, :cond_4

    iget-wide v2, p0, Lmiuix/graphics/gif/GifDecoder;->a:J

    iget-object v5, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v5

    iget-object v6, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v2, v5

    iput-wide v2, p0, Lmiuix/graphics/gif/GifDecoder;->a:J

    :cond_4
    iget-wide v2, p0, Lmiuix/graphics/gif/GifDecoder;->a:J

    iget-wide v5, p0, Lmiuix/graphics/gif/GifDecoder;->b:J

    cmp-long v2, v2, v5

    if-lez v2, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v2

    if-eq v2, v4, :cond_b

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_a

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_9

    const/16 v3, 0xff

    if-eq v2, v3, :cond_6

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->y()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->l()I

    const-string v2, ""

    move v3, v0

    :goto_2
    const/16 v4, 0xb

    if-ge v3, v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/graphics/gif/GifDecoder;->G:[B

    aget-byte v2, v2, v3

    int-to-char v2, v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->r()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->y()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->y()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->o()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->y()V

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-void
.end method

.method protected o()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    and-int/lit8 v1, v0, 0x1c

    shr-int/lit8 v1, v1, 0x2

    iput v1, p0, Lmiuix/graphics/gif/GifDecoder;->I:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput v2, p0, Lmiuix/graphics/gif/GifDecoder;->I:I

    :cond_0
    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lmiuix/graphics/gif/GifDecoder;->K:Z

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    if-gtz v0, :cond_2

    const/16 v0, 0x64

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    :cond_2
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->M:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    return-void
.end method

.method protected p()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->T:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "GIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->g:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->q()V

    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->k:I

    invoke-virtual {p0, v0}, Lmiuix/graphics/gif/GifDecoder;->m(I)[I

    move-result-object v0

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->m:[I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->p:I

    aget v0, v0, v1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->q:I

    :cond_3
    return-void
.end method

.method protected q()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->s()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->i:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lmiuix/graphics/gif/GifDecoder;->j:Z

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    shl-int v0, v1, v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->k:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->p:I

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->s:I

    return-void
.end method

.method protected r()V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->l()I

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->G:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->l:I

    :cond_1
    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->H:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method protected s()I
    .locals 1

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->i()I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmiuix/graphics/gif/GifDecoder;->R:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/graphics/gif/GifDecoder$GifFrame;

    invoke-virtual {v2}, Lmiuix/graphics/gif/GifDecoder$GifFrame;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected u()V
    .locals 1

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->I:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->J:I

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->w:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->A:I

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->x:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->B:I

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->y:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->C:I

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->z:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->D:I

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->F:Landroid/graphics/Bitmap;

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->q:I

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->r:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->I:I

    iput-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->K:Z

    iput v0, p0, Lmiuix/graphics/gif/GifDecoder;->L:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->n:[I

    return-void
.end method

.method public v(J)V
    .locals 0

    iput-wide p1, p0, Lmiuix/graphics/gif/GifDecoder;->b:J

    return-void
.end method

.method protected w()V
    .locals 13

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->i:I

    mul-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    :cond_0
    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->J:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lez v0, :cond_5

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->e()I

    move-result v0

    add-int/lit8 v4, v0, -0x2

    if-lez v4, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/graphics/gif/GifDecoder;->d(I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->F:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, p0, Lmiuix/graphics/gif/GifDecoder;->F:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    iget v10, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    const/4 v9, 0x0

    iget v11, p0, Lmiuix/graphics/gif/GifDecoder;->i:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->F:Landroid/graphics/Bitmap;

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    iget v4, p0, Lmiuix/graphics/gif/GifDecoder;->i:I

    mul-int/2addr v0, v4

    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->J:I

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, Lmiuix/graphics/gif/GifDecoder;->K:Z

    if-nez v0, :cond_3

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->r:I

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iget v4, p0, Lmiuix/graphics/gif/GifDecoder;->B:I

    iget v5, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    mul-int/2addr v4, v5

    iget v5, p0, Lmiuix/graphics/gif/GifDecoder;->A:I

    add-int/2addr v4, v5

    move v5, v2

    :goto_2
    iget v6, p0, Lmiuix/graphics/gif/GifDecoder;->D:I

    if-ge v5, v6, :cond_5

    iget v6, p0, Lmiuix/graphics/gif/GifDecoder;->C:I

    add-int/2addr v6, v4

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_4

    iget-object v8, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    aput v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    iget v6, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    add-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    const/16 v4, 0x8

    move v6, v0

    move v5, v4

    move v4, v2

    :goto_4
    iget v7, p0, Lmiuix/graphics/gif/GifDecoder;->z:I

    if-ge v2, v7, :cond_e

    iget-boolean v8, p0, Lmiuix/graphics/gif/GifDecoder;->u:Z

    if-eqz v8, :cond_a

    if-lt v4, v7, :cond_9

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x4

    if-eq v6, v3, :cond_8

    if-eq v6, v1, :cond_7

    if-eq v6, v7, :cond_6

    goto :goto_5

    :cond_6
    move v4, v0

    move v5, v3

    goto :goto_5

    :cond_7
    move v4, v3

    move v5, v7

    goto :goto_5

    :cond_8
    move v4, v7

    :cond_9
    :goto_5
    add-int v7, v4, v5

    goto :goto_6

    :cond_a
    move v7, v4

    move v4, v2

    :goto_6
    iget v8, p0, Lmiuix/graphics/gif/GifDecoder;->x:I

    add-int/2addr v4, v8

    iget v8, p0, Lmiuix/graphics/gif/GifDecoder;->i:I

    if-ge v4, v8, :cond_d

    iget v8, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    mul-int/2addr v4, v8

    iget v9, p0, Lmiuix/graphics/gif/GifDecoder;->w:I

    add-int/2addr v9, v4

    iget v10, p0, Lmiuix/graphics/gif/GifDecoder;->y:I

    add-int v11, v9, v10

    add-int v12, v4, v8

    if-ge v12, v11, :cond_b

    add-int v11, v4, v8

    :cond_b
    mul-int/2addr v10, v2

    :goto_7
    if-ge v9, v11, :cond_d

    iget-object v4, p0, Lmiuix/graphics/gif/GifDecoder;->Q:[B

    add-int/lit8 v8, v10, 0x1

    aget-byte v4, v4, v10

    and-int/lit16 v4, v4, 0xff

    iget-object v10, p0, Lmiuix/graphics/gif/GifDecoder;->o:[I

    aget v4, v10, v4

    if-eqz v4, :cond_c

    iget-object v10, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    aput v4, v10, v9

    :cond_c
    add-int/lit8 v9, v9, 0x1

    move v10, v8

    goto :goto_7

    :cond_d
    add-int/lit8 v2, v2, 0x1

    move v4, v7

    goto :goto_4

    :cond_e
    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->d:I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->e:I

    if-gt v0, v1, :cond_f

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->S:[I

    iget v1, p0, Lmiuix/graphics/gif/GifDecoder;->h:I

    iget v2, p0, Lmiuix/graphics/gif/GifDecoder;->i:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lmiuix/graphics/gif/GifDecoder;->E:Landroid/graphics/Bitmap;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lmiuix/graphics/gif/GifDecoder;->e:I

    return-void
.end method

.method protected y()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->l()I

    iget v0, p0, Lmiuix/graphics/gif/GifDecoder;->H:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/graphics/gif/GifDecoder;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
