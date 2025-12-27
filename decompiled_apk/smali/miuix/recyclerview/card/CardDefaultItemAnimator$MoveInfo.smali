.class Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/card/CardDefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MoveInfo"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->b:I

    iput p3, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->c:I

    iput p4, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->d:I

    iput p5, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->e:I

    return-void
.end method

.method static synthetic a(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    iget-object p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method static synthetic b(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->b:I

    return p0
.end method

.method static synthetic c(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->c:I

    return p0
.end method

.method static synthetic d(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->d:I

    return p0
.end method

.method static synthetic e(Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;)I
    .locals 0

    iget p0, p0, Lmiuix/recyclerview/card/CardDefaultItemAnimator$MoveInfo;->e:I

    return p0
.end method
