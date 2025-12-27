.class Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;
.super Lmiuix/springback/trigger/TriggerState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/CustomTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ActionTriggered"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/springback/trigger/CustomTrigger;


# virtual methods
.method a(II)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->A:Lmiuix/springback/trigger/CustomTrigger$Idle;

    invoke-virtual {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->z0(Lmiuix/springback/trigger/TriggerState;)V

    :cond_0
    return-void
.end method

.method b(II)V
    .locals 0

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    invoke-static {p1}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    invoke-static {p1}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/BaseTrigger$SimpleAction;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    iget p2, p1, Lmiuix/springback/trigger/CustomTrigger;->s:I

    invoke-static {p1}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p1

    iget p1, p1, Lmiuix/springback/trigger/BaseTrigger$Action;->a:I

    if-ge p2, p1, :cond_0

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    invoke-static {p1}, Lmiuix/springback/trigger/CustomTrigger;->l(Lmiuix/springback/trigger/CustomTrigger;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    const/4 p2, -0x1

    invoke-static {p1, p2}, Lmiuix/springback/trigger/CustomTrigger;->r(Lmiuix/springback/trigger/CustomTrigger;I)I

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger$ActionTriggered;->a:Lmiuix/springback/trigger/CustomTrigger;

    iget-object p1, p0, Lmiuix/springback/trigger/CustomTrigger;->B:Lmiuix/springback/trigger/CustomTrigger$Tracking;

    invoke-virtual {p0, p1}, Lmiuix/springback/trigger/CustomTrigger;->z0(Lmiuix/springback/trigger/TriggerState;)V

    :cond_0
    return-void
.end method
