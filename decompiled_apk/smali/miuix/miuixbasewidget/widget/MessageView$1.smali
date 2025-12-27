.class Lmiuix/miuixbasewidget/widget/MessageView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/MessageView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lmiuix/miuixbasewidget/widget/MessageView;


# direct methods
.method constructor <init>(Lmiuix/miuixbasewidget/widget/MessageView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/MessageView$1;->f:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/MessageView$1;->f:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/MessageView;->a(Lmiuix/miuixbasewidget/widget/MessageView;)Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewEndIconClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/MessageView$1;->f:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/MessageView;->a(Lmiuix/miuixbasewidget/widget/MessageView;)Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewEndIconClickListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewEndIconClickListener;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/MessageView$1;->f:Lmiuix/miuixbasewidget/widget/MessageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/MessageView$1;->f:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/MessageView;->b(Lmiuix/miuixbasewidget/widget/MessageView;)Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewCloseListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/MessageView$1;->f:Lmiuix/miuixbasewidget/widget/MessageView;

    invoke-static {p0}, Lmiuix/miuixbasewidget/widget/MessageView;->b(Lmiuix/miuixbasewidget/widget/MessageView;)Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewCloseListener;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewCloseListener;->a()V

    :cond_1
    :goto_0
    return-void
.end method
