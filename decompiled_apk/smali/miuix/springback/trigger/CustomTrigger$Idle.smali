.class Lmiuix/springback/trigger/CustomTrigger$Idle;
.super Lmiuix/springback/trigger/TriggerState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/CustomTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Idle"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/springback/trigger/CustomTrigger;


# virtual methods
.method public a(II)V
    .locals 0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger$Idle;->a:Lmiuix/springback/trigger/CustomTrigger;

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->B:Lmiuix/springback/trigger/CustomTrigger$Tracking;

    invoke-virtual {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->z0(Lmiuix/springback/trigger/TriggerState;)V

    :cond_1
    return-void
.end method
