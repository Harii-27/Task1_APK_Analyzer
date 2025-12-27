.class Lmiuix/springback/trigger/CustomTrigger$ActionStart;
.super Lmiuix/springback/trigger/TriggerState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/CustomTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ActionStart"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/springback/trigger/CustomTrigger;


# virtual methods
.method a(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/springback/trigger/TriggerState;->a(II)V

    return-void
.end method

.method b(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmiuix/springback/trigger/TriggerState;->b(II)V

    return-void
.end method

.method c()Z
    .locals 2

    iget-object v0, p0, Lmiuix/springback/trigger/CustomTrigger$ActionStart;->a:Lmiuix/springback/trigger/CustomTrigger;

    invoke-static {v0}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/springback/trigger/CustomTrigger$ActionStart;->a:Lmiuix/springback/trigger/CustomTrigger;

    invoke-static {v0}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object v0

    instance-of v0, v0, Lmiuix/springback/trigger/BaseTrigger$IndeterminateAction;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/springback/trigger/CustomTrigger$ActionStart;->a:Lmiuix/springback/trigger/CustomTrigger;

    iget v1, v0, Lmiuix/springback/trigger/CustomTrigger;->s:I

    invoke-static {v0}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object v0

    iget v0, v0, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    if-le v1, v0, :cond_0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger$ActionStart;->a:Lmiuix/springback/trigger/CustomTrigger;

    iget-object v0, p0, Lmiuix/springback/trigger/CustomTrigger;->d:Lmiuix/springback/view/SpringBackLayout;

    invoke-static {p0}, Lmiuix/springback/trigger/CustomTrigger;->z(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/BaseTrigger$Action;

    move-result-object p0

    iget p0, p0, Lmiuix/springback/trigger/BaseTrigger$Action;->b:I

    neg-int p0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lmiuix/springback/view/SpringBackLayout;->U(II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lmiuix/springback/trigger/TriggerState;->c()Z

    move-result p0

    return p0
.end method
