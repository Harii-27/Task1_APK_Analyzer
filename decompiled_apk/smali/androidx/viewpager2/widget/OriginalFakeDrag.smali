.class final Landroidx/viewpager2/widget/OriginalFakeDrag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/viewpager2/widget/OriginalViewPager2;

.field private final b:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

.field private final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/OriginalViewPager2;Landroidx/viewpager2/widget/OriginalScrollEventAdapter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/OriginalFakeDrag;->a:Landroidx/viewpager2/widget/OriginalViewPager2;

    iput-object p2, p0, Landroidx/viewpager2/widget/OriginalFakeDrag;->b:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    iput-object p3, p0, Landroidx/viewpager2/widget/OriginalFakeDrag;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method a()Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/OriginalFakeDrag;->b:Landroidx/viewpager2/widget/OriginalScrollEventAdapter;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/OriginalScrollEventAdapter;->i()Z

    move-result p0

    return p0
.end method
