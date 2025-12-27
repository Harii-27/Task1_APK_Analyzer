.class Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;->b0(Lmiuix/androidbasewidget/adapter/FragmentViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/widget/FrameLayout;

.field final synthetic g:Lmiuix/androidbasewidget/adapter/FragmentViewHolder;

.field final synthetic h:Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;Landroid/widget/FrameLayout;Lmiuix/androidbasewidget/adapter/FragmentViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->h:Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;

    iput-object p2, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->f:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->g:Lmiuix/androidbasewidget/adapter/FragmentViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->h:Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;

    iget-object p0, p0, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter$1;->g:Lmiuix/androidbasewidget/adapter/FragmentViewHolder;

    invoke-virtual {p1, p0}, Lmiuix/androidbasewidget/adapter/FragmentStateAdapter;->k0(Lmiuix/androidbasewidget/adapter/FragmentViewHolder;)V

    :cond_0
    return-void
.end method
