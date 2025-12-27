.class public Lmiuix/graphics/gif/DecodeGifImageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/graphics/gif/DecodeGifImageHelper$GifFrame;,
        Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;

.field private b:I

.field public c:I

.field private d:Lmiuix/graphics/gif/DecodeGifFrames;


# direct methods
.method static synthetic a(Lmiuix/graphics/gif/DecodeGifImageHelper;)Lmiuix/graphics/gif/DecodeGifFrames;
    .locals 0

    iget-object p0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->d:Lmiuix/graphics/gif/DecodeGifFrames;

    return-object p0
.end method

.method private b(I)I
    .locals 0

    iget p0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->c:I

    if-nez p0, :cond_0

    return p1

    :cond_0
    rem-int/2addr p1, p0

    return p1
.end method

.method public static c(Lmiuix/io/ResettableInputStream;JI)Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;
    .locals 3

    new-instance v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    invoke-direct {v0}, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->a:Lmiuix/graphics/gif/GifDecoder;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->b:Z

    :try_start_0
    invoke-virtual {p0}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lmiuix/graphics/gif/GifDecoder;

    invoke-direct {v2}, Lmiuix/graphics/gif/GifDecoder;-><init>()V

    iput-object v2, v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->a:Lmiuix/graphics/gif/GifDecoder;

    invoke-virtual {v2, p3}, Lmiuix/graphics/gif/GifDecoder;->x(I)V

    invoke-virtual {v2, p1, p2}, Lmiuix/graphics/gif/GifDecoder;->v(J)V

    invoke-virtual {v2, p0}, Lmiuix/graphics/gif/GifDecoder;->j(Ljava/io/InputStream;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->b:Z

    :try_start_1
    invoke-virtual {p0}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0
.end method

.method private e()I
    .locals 1

    iget-object p0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifFrame;

    iget p0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifFrame;->c:I

    return p0
.end method


# virtual methods
.method public d()V
    .locals 4

    iget-object v0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-gt v1, v2, :cond_0

    if-gt v0, v3, :cond_1

    goto :goto_0

    :cond_0
    div-int/2addr v1, v3

    if-gt v0, v1, :cond_1

    :goto_0
    invoke-direct {p0}, Lmiuix/graphics/gif/DecodeGifImageHelper;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/graphics/gif/DecodeGifImageHelper;->b(I)I

    move-result v0

    iget-object p0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->d:Lmiuix/graphics/gif/DecodeGifFrames;

    invoke-virtual {p0, v0}, Lmiuix/graphics/gif/DecodeGifFrames;->a(I)V

    :cond_1
    return-void
.end method

.method public f(Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;)Z
    .locals 9

    iget-boolean v0, p1, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->a:Lmiuix/graphics/gif/GifDecoder;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->a:Lmiuix/graphics/gif/GifDecoder;

    invoke-virtual {v3}, Lmiuix/graphics/gif/GifDecoder;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean p1, p1, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget v4, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Thread#%d: decoded %d frames [%s] [%d]"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "dumpFrameIndex"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiuix/graphics/gif/GifDecoder;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmiuix/graphics/gif/GifDecoder;->f()I

    move-result p1

    iput p1, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->c:I

    :cond_1
    invoke-virtual {v0}, Lmiuix/graphics/gif/GifDecoder;->e()I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_2

    invoke-direct {p0}, Lmiuix/graphics/gif/DecodeGifImageHelper;->e()I

    move-result v3

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {v0, v1}, Lmiuix/graphics/gif/GifDecoder;->d(I)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v1}, Lmiuix/graphics/gif/GifDecoder;->c(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x1

    add-int/2addr v6, v1

    invoke-direct {p0, v6}, Lmiuix/graphics/gif/DecodeGifImageHelper;->b(I)I

    move-result v6

    iget-object v7, p0, Lmiuix/graphics/gif/DecodeGifImageHelper;->a:Ljava/util/List;

    new-instance v8, Lmiuix/graphics/gif/DecodeGifImageHelper$GifFrame;

    invoke-direct {v8, v4, v5, v6}, Lmiuix/graphics/gif/DecodeGifImageHelper$GifFrame;-><init>(Landroid/graphics/Bitmap;II)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method
