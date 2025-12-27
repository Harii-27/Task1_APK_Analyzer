.class Lmiuix/springback/trigger/CustomTrigger$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/springback/view/SpringBackLayout$OnSpringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/springback/trigger/CustomTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/springback/trigger/CustomTrigger;


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/CustomTrigger$2;->a:Lmiuix/springback/trigger/CustomTrigger;

    invoke-static {p0}, Lmiuix/springback/trigger/CustomTrigger;->e(Lmiuix/springback/trigger/CustomTrigger;)Lmiuix/springback/trigger/TriggerState;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/springback/trigger/TriggerState;->c()Z

    move-result p0

    return p0
.end method
