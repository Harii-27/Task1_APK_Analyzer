.class Lmiuix/graphics/gif/DecodeGifFrames;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lmiuix/io/ResettableInputStream;

.field private c:J

.field d:Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

.field e:Landroid/os/HandlerThread;


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->d:Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    invoke-direct {v0}, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;-><init>()V

    iput-object v0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->d:Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b()Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;
    .locals 2

    iget-object v0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->d:Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/graphics/gif/DecodeGifFrames;->d:Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    return-object v0
.end method

.method protected finalize()V
    .locals 1

    iget-object v0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->b:Lmiuix/io/ResettableInputStream;

    iget-wide v2, p0, Lmiuix/graphics/gif/DecodeGifFrames;->c:J

    invoke-static {v0, v2, v3, p1}, Lmiuix/graphics/gif/DecodeGifImageHelper;->c(Lmiuix/io/ResettableInputStream;JI)Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    move-result-object p1

    iget-object v0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->d:Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    iget-object v2, p1, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->a:Lmiuix/graphics/gif/GifDecoder;

    iput-object v2, v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->a:Lmiuix/graphics/gif/GifDecoder;

    iget-boolean p1, p1, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->b:Z

    iput-boolean p1, v0, Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;->b:Z

    iget-object p0, p0, Lmiuix/graphics/gif/DecodeGifFrames;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
