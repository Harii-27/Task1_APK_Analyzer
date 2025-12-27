.class Lmiuix/popupwidget/widget/PopupWindow$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupWindow;->Z(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lmiuix/popupwidget/widget/PopupWindow;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$3;->g:Lmiuix/popupwidget/widget/PopupWindow;

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupWindow$3;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$3;->g:Lmiuix/popupwidget/widget/PopupWindow;

    iget-object v0, p1, Lmiuix/popupwidget/widget/PopupWindow;->i:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupWindow;->p0(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$3;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
