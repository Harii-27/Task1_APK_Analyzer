.class Lmiuix/springback/trigger/BaseTrigger$Action$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/BaseTrigger$Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lmiuix/springback/trigger/BaseTrigger$Action;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;)I
    .locals 0

    iget p0, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    iget p1, p2, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmiuix/springback/trigger/BaseTrigger$Action;

    check-cast p2, Lmiuix/springback/trigger/BaseTrigger$Action;

    invoke-virtual {p0, p1, p2}, Lmiuix/springback/trigger/BaseTrigger$Action$1;->a(Lmiuix/springback/trigger/BaseTrigger$Action;Lmiuix/springback/trigger/BaseTrigger$Action;)I

    move-result p0

    return p0
.end method
