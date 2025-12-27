.class public final synthetic Lmiuix/recyclerview/tool/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/tool/c;->f:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iput p2, p0, Lmiuix/recyclerview/tool/c;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/recyclerview/tool/c;->f:Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    iget p0, p0, Lmiuix/recyclerview/tool/c;->g:I

    invoke-static {v0, p0}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->b(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;I)V

    return-void
.end method
