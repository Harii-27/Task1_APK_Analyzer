.class public final Lmiuix/internal/util/AsyncLayoutInflater;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/AsyncLayoutInflater$BasicInflater;,
        Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;,
        Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/os/Handler;


# direct methods
.method static synthetic a(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic b(Lmiuix/internal/util/AsyncLayoutInflater;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/AsyncLayoutInflater;->a:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic c(Lmiuix/internal/util/AsyncLayoutInflater;Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/util/AsyncLayoutInflater;->d(Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V

    return-void
.end method

.method private d(Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;)V
    .locals 1

    const/4 p0, 0x0

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->f:Lmiuix/internal/util/AsyncLayoutInflater$OnInflateFinishedListener;

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->b:Landroid/view/LayoutInflater;

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->c:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput v0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->d:I

    iput-object p0, p1, Lmiuix/internal/util/AsyncLayoutInflater$InflateRequest;->e:Landroid/view/View;

    return-void
.end method
