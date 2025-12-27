.class Lmiuix/preference/PreferenceGroupAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/PreferenceGroupAdapter;->G0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/PreferenceGroupAdapter;


# direct methods
.method constructor <init>(Lmiuix/preference/PreferenceGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->d0(Lmiuix/preference/PreferenceGroupAdapter;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->e0(Lmiuix/preference/PreferenceGroupAdapter;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmiuix/preference/PreferenceGroupAdapter;->h0(Lmiuix/preference/PreferenceGroupAdapter;Z)Z

    new-instance p2, Lmiuix/preference/PreferenceGroupAdapter$6$1;

    invoke-direct {p2, p0}, Lmiuix/preference/PreferenceGroupAdapter$6$1;-><init>(Lmiuix/preference/PreferenceGroupAdapter$6;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->d0(Lmiuix/preference/PreferenceGroupAdapter;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    invoke-static {p2}, Lmiuix/preference/PreferenceGroupAdapter;->e0(Lmiuix/preference/PreferenceGroupAdapter;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/PreferenceGroupAdapter$6;->a:Lmiuix/preference/PreferenceGroupAdapter;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lmiuix/preference/PreferenceGroupAdapter;->h0(Lmiuix/preference/PreferenceGroupAdapter;Z)Z

    new-instance p2, Lmiuix/preference/PreferenceGroupAdapter$6$2;

    invoke-direct {p2, p0}, Lmiuix/preference/PreferenceGroupAdapter$6$2;-><init>(Lmiuix/preference/PreferenceGroupAdapter$6;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method
