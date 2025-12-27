.class Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager2/widget/OriginalViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SmoothScrollToPosition"
.end annotation


# instance fields
.field private final f:I

.field private final g:Lmiuix/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(ILmiuix/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;->f:I

    iput-object p2, p0, Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;->g:Lmiuix/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;->g:Lmiuix/recyclerview/widget/RecyclerView;

    iget p0, p0, Landroidx/viewpager2/widget/OriginalViewPager2$SmoothScrollToPosition;->f:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->w1(I)V

    return-void
.end method
