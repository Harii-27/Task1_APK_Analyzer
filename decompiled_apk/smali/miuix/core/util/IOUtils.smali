.class public Lmiuix/core/util/IOUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Lmiuix/core/util/Pools$Pool;

.field private static final d:Lmiuix/core/util/Pools$Pool;

.field private static final e:Lmiuix/core/util/Pools$Pool;

.field private static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmiuix/core/util/IOUtils;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmiuix/core/util/IOUtils;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lmiuix/core/util/IOUtils$1;

    invoke-direct {v0}, Lmiuix/core/util/IOUtils$1;-><init>()V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmiuix/core/util/Pools;->c(Lmiuix/core/util/Pools$Manager;I)Lmiuix/core/util/Pools$SoftReferencePool;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/IOUtils;->c:Lmiuix/core/util/Pools$Pool;

    new-instance v0, Lmiuix/core/util/IOUtils$2;

    invoke-direct {v0}, Lmiuix/core/util/IOUtils$2;-><init>()V

    invoke-static {v0, v1}, Lmiuix/core/util/Pools;->c(Lmiuix/core/util/Pools$Manager;I)Lmiuix/core/util/Pools$SoftReferencePool;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/IOUtils;->d:Lmiuix/core/util/Pools$Pool;

    new-instance v0, Lmiuix/core/util/IOUtils$3;

    invoke-direct {v0}, Lmiuix/core/util/IOUtils$3;-><init>()V

    invoke-static {v0, v1}, Lmiuix/core/util/Pools;->c(Lmiuix/core/util/Pools$Manager;I)Lmiuix/core/util/Pools$SoftReferencePool;

    move-result-object v0

    sput-object v0, Lmiuix/core/util/IOUtils;->e:Lmiuix/core/util/Pools$Pool;

    invoke-interface {v0}, Lmiuix/core/util/Pools$Pool;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/StringWriter;

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->println()V

    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lmiuix/core/util/IOUtils;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    invoke-interface {v0, v1}, Lmiuix/core/util/Pools$Pool;->a(Ljava/lang/Object;)V

    return-void
.end method
