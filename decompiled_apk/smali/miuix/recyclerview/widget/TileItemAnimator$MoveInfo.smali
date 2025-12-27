.class Lmiuix/recyclerview/widget/TileItemAnimator$MoveInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/widget/TileItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MoveInfo"
.end annotation


# instance fields
.field a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field b:I

.field c:I

.field d:I

.field e:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/widget/TileItemAnimator$MoveInfo;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p2, p0, Lmiuix/recyclerview/widget/TileItemAnimator$MoveInfo;->b:I

    iput p3, p0, Lmiuix/recyclerview/widget/TileItemAnimator$MoveInfo;->c:I

    iput p4, p0, Lmiuix/recyclerview/widget/TileItemAnimator$MoveInfo;->d:I

    iput p5, p0, Lmiuix/recyclerview/widget/TileItemAnimator$MoveInfo;->e:I

    return-void
.end method
