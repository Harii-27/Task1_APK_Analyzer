.class Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/transition/ActivityOptionsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScaleUpAnimationHolder"
.end annotation


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->d()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->a:Z

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->e()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->b:Z

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->f()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->c:Z

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->a:Z

    return v0
.end method

.method static synthetic b()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->b:Z

    return v0
.end method

.method static synthetic c()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$ScaleUpAnimationHolder;->c:Z

    return v0
.end method

.method private static d()Z
    .locals 8

    const-class v0, Ljava/lang/Runnable;

    const-class v1, Landroid/app/ActivityOptions;

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "makeScaleUpAnimationFromRoundedView"

    const/16 v4, 0xc

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v2

    const-class v5, Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const/4 v7, 0x3

    aput-object v5, v4, v7

    const/4 v7, 0x4

    aput-object v5, v4, v7

    const/4 v7, 0x5

    aput-object v5, v4, v7

    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x6

    aput-object v5, v4, v7

    const-class v5, Landroid/os/Handler;

    const/4 v7, 0x7

    aput-object v5, v4, v7

    const/16 v5, 0x8

    aput-object v0, v4, v5

    const/16 v5, 0x9

    aput-object v0, v4, v5

    const/16 v5, 0xa

    aput-object v0, v4, v5

    const/16 v5, 0xb

    aput-object v0, v4, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v6

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2
.end method

.method private static e()Z
    .locals 9

    const-class v0, Ljava/lang/Runnable;

    const-class v1, Landroid/app/ActivityOptions;

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "makeScaleUpDown"

    const/16 v4, 0xd

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v2

    const-class v5, Landroid/graphics/Bitmap;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const/4 v7, 0x3

    aput-object v5, v4, v7

    const/4 v7, 0x4

    aput-object v5, v4, v7

    const/4 v7, 0x5

    aput-object v5, v4, v7

    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x6

    aput-object v7, v4, v8

    const-class v7, Landroid/os/Handler;

    const/4 v8, 0x7

    aput-object v7, v4, v8

    const/16 v7, 0x8

    aput-object v0, v4, v7

    const/16 v7, 0x9

    aput-object v0, v4, v7

    const/16 v7, 0xa

    aput-object v0, v4, v7

    const/16 v7, 0xb

    aput-object v0, v4, v7

    const/16 v0, 0xc

    aput-object v5, v4, v0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v6

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2
.end method

.method private static f()Z
    .locals 6

    const-class v0, Landroid/app/Activity;

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "updateScaleUpDownData"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v4, v1

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v3

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1
.end method
