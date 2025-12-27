.class public Lmiuix/internal/util/ViewDragHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/ViewDragHelper$Callback;
    }
.end annotation


# static fields
.field private static final d:Landroid/view/animation/Interpolator;


# instance fields
.field private a:I

.field private final b:Lmiuix/internal/util/ViewDragHelper$Callback;

.field private c:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/internal/util/ViewDragHelper$1;

    invoke-direct {v0}, Lmiuix/internal/util/ViewDragHelper$1;-><init>()V

    sput-object v0, Lmiuix/internal/util/ViewDragHelper;->d:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 1

    iget v0, p0, Lmiuix/internal/util/ViewDragHelper;->a:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/internal/util/ViewDragHelper;->a:I

    iget-object v0, p0, Lmiuix/internal/util/ViewDragHelper;->b:Lmiuix/internal/util/ViewDragHelper$Callback;

    invoke-virtual {v0, p1}, Lmiuix/internal/util/ViewDragHelper$Callback;->a(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/internal/util/ViewDragHelper;->c:Landroid/view/View;

    :cond_0
    return-void
.end method
