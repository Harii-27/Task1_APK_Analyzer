.class public abstract Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;
.super Lmiuix/springback/trigger/BaseTrigger$Action;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/BaseTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "IndeterminateUpAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnIndeterminateUpActionViewListener;,
        Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction$OnUpActionDataListener;
    }
.end annotation


# static fields
.field static final f:[I


# instance fields
.field public d:[Ljava/lang/String;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lmiuix/springback/R$string;->g:I

    sget v1, Lmiuix/springback/R$string;->h:I

    sget v2, Lmiuix/springback/R$string;->e:I

    sget v3, Lmiuix/springback/R$string;->f:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;->f:[I

    return-void
.end method


# virtual methods
.method public k()I
    .locals 0

    iget p0, p0, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;->e:I

    return p0
.end method

.method public l()Z
    .locals 0

    iget p0, p0, Lmiuix/springback/trigger/BaseTrigger$IndeterminateUpAction;->e:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
