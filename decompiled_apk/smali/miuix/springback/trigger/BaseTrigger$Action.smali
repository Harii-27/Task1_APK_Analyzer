.class public abstract Lmiuix/springback/trigger/BaseTrigger$Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/BaseTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Action"
.end annotation


# static fields
.field static final c:Ljava/util/Comparator;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/springback/trigger/BaseTrigger$Action$1;

    invoke-direct {v0}, Lmiuix/springback/trigger/BaseTrigger$Action$1;-><init>()V

    sput-object v0, Lmiuix/springback/trigger/BaseTrigger$Action;->c:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger$Action;->f()V

    return-void
.end method

.method b()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger$Action;->g()V

    return-void
.end method

.method c()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger$Action;->h()V

    return-void
.end method

.method d()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger$Action;->i()V

    return-void
.end method

.method e()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/BaseTrigger$Action;->j()V

    return-void
.end method

.method protected abstract f()V
.end method

.method protected abstract g()V
.end method

.method protected abstract h()V
.end method

.method protected abstract i()V
.end method

.method protected abstract j()V
.end method
