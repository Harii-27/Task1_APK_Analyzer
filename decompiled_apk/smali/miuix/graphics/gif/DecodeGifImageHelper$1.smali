.class Lmiuix/graphics/gif/DecodeGifImageHelper$1;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field final synthetic a:Lmiuix/graphics/gif/DecodeGifImageHelper;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/graphics/gif/DecodeGifImageHelper$1;->a:Lmiuix/graphics/gif/DecodeGifImageHelper;

    invoke-static {p1}, Lmiuix/graphics/gif/DecodeGifImageHelper;->a(Lmiuix/graphics/gif/DecodeGifImageHelper;)Lmiuix/graphics/gif/DecodeGifFrames;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/graphics/gif/DecodeGifFrames;->b()Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/graphics/gif/DecodeGifImageHelper;->f(Lmiuix/graphics/gif/DecodeGifImageHelper$GifDecodeResult;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/graphics/gif/DecodeGifImageHelper$1;->a:Lmiuix/graphics/gif/DecodeGifImageHelper;

    invoke-virtual {p0}, Lmiuix/graphics/gif/DecodeGifImageHelper;->d()V

    :cond_1
    :goto_0
    return-void
.end method
