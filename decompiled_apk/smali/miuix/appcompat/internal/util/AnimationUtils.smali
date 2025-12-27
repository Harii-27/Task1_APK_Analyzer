.class public Lmiuix/appcompat/internal/util/AnimationUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/Fragment;I)Landroid/animation/Animator;
    .locals 3

    sget v0, Lmiuix/appcompat/R$anim;->q:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lmiuix/appcompat/internal/app/FragmentAnimator;

    invoke-direct {p1, p0, v1, v1}, Lmiuix/appcompat/internal/app/FragmentAnimator;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    return-object p1

    :cond_0
    sget v0, Lmiuix/appcompat/R$anim;->r:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    new-instance p1, Lmiuix/appcompat/internal/app/FragmentAnimator;

    invoke-direct {p1, p0, v1, v2}, Lmiuix/appcompat/internal/app/FragmentAnimator;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    return-object p1

    :cond_1
    sget v0, Lmiuix/appcompat/R$anim;->o:I

    if-ne p1, v0, :cond_2

    new-instance p1, Lmiuix/appcompat/internal/app/FragmentAnimator;

    invoke-direct {p1, p0, v2, v1}, Lmiuix/appcompat/internal/app/FragmentAnimator;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    return-object p1

    :cond_2
    sget v0, Lmiuix/appcompat/R$anim;->p:I

    if-ne p1, v0, :cond_3

    new-instance p1, Lmiuix/appcompat/internal/app/FragmentAnimator;

    invoke-direct {p1, p0, v2, v2}, Lmiuix/appcompat/internal/app/FragmentAnimator;-><init>(Landroidx/fragment/app/Fragment;ZZ)V

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
