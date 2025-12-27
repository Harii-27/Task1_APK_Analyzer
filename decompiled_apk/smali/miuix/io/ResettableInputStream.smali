.class public Lmiuix/io/ResettableInputStream;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/io/ResettableInputStream$Type;
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/Object;

.field private final g:Lmiuix/io/ResettableInputStream$Type;

.field private final h:Landroid/content/Context;

.field private final i:Landroid/net/Uri;

.field private final j:Ljava/lang/String;

.field private final k:Landroid/content/res/AssetManager;

.field private final l:Ljava/lang/String;

.field private final m:[B

.field private volatile n:Ljava/io/InputStream;

.field private o:Ljava/io/IOException;

.field private p:Ljava/lang/Throwable;


# direct methods
.method static synthetic a(Lmiuix/io/ResettableInputStream;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->p:Ljava/lang/Throwable;

    return-object p0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->o:Ljava/io/IOException;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/io/ResettableInputStream;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v0, Lmiuix/io/ResettableInputStream$2;->a:[I

    iget-object v2, p0, Lmiuix/io/ResettableInputStream;->g:Lmiuix/io/ResettableInputStream$Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lmiuix/io/ResettableInputStream;->m:[B

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unkown type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->g:Lmiuix/io/ResettableInputStream$Type;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->k:Landroid/content/res/AssetManager;

    iget-object v2, p0, Lmiuix/io/ResettableInputStream;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, p0, Lmiuix/io/ResettableInputStream;->j:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/io/ResettableInputStream;->i:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    :goto_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, p0, Lmiuix/io/ResettableInputStream;->p:Ljava/lang/Throwable;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    throw v0
.end method


# virtual methods
.method public available()I
    .locals 0

    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result p0

    return p0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    if-nez v1, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lmiuix/io/ResettableInputStream;->p:Ljava/lang/Throwable;

    iput-object v1, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    iput-object v1, p0, Lmiuix/io/ResettableInputStream;->o:Ljava/io/IOException;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v2

    iput-object v1, p0, Lmiuix/io/ResettableInputStream;->p:Ljava/lang/Throwable;

    iput-object v1, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    iput-object v1, p0, Lmiuix/io/ResettableInputStream;->o:Ljava/io/IOException;

    throw v2

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iput-object p1, p0, Lmiuix/io/ResettableInputStream;->o:Ljava/io/IOException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public markSupported()Z
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iput-object v0, p0, Lmiuix/io/ResettableInputStream;->o:Ljava/io/IOException;

    invoke-super {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result p0

    return p0
.end method

.method public read()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    .line 2
    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public read([B)I
    .locals 0

    .line 3
    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    .line 4
    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 5
    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    .line 6
    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    instance-of v0, v0, Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/io/ByteArrayInputStream;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/io/ResettableInputStream;->close()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public skip(J)J
    .locals 0

    invoke-direct {p0}, Lmiuix/io/ResettableInputStream;->b()V

    iget-object p0, p0, Lmiuix/io/ResettableInputStream;->n:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method
