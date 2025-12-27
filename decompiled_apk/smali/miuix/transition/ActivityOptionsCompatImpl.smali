.class public Lmiuix/transition/ActivityOptionsCompatImpl;
.super Landroidx/core/app/ActivityOptionsCompat;
.source "SourceFile"


# instance fields
.field private final a:Landroid/app/ActivityOptions;


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/ActivityOptionsCompatImpl;->a:Landroid/app/ActivityOptions;

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
