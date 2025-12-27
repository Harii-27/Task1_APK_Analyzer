.class public Lmiuix/appcompat/internal/view/EditActionModeImpl;
.super Lmiuix/appcompat/internal/view/ActionModeImpl;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/EditActionMode;


# instance fields
.field private l:Z

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/internal/view/ActionModeImpl;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->l:Z

    return-void
.end method

.method private l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$string;->f:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->n:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiuix/appcompat/R$string;->h:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->m:Ljava/lang/String;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lmiuix/view/ActionModeAnimationListener;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionModeView;

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionModeView;->a(Lmiuix/view/ActionModeAnimationListener;)V

    return-void
.end method

.method public b(ILjava/lang/CharSequence;I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->r0(ILjava/lang/CharSequence;I)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/internal/view/ActionModeImpl;->finish()V

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->l:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->k(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public h()Z
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/internal/view/ActionModeImpl;->h()Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/appcompat/internal/view/EditActionModeImpl;->l:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->k(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionModeView;

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setCustomView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setSubtitle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/EditActionModeImpl;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmiuix/appcompat/internal/view/ActionModeImpl;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
