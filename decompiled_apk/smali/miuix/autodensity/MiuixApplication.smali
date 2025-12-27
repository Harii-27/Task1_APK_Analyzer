.class public Lmiuix/autodensity/MiuixApplication;
.super Lmiuix/app/Application;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/IDensity;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lmiuix/app/Application;->onCreate()V

    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    return-void
.end method
