.class Lmiuix/popupwidget/widget/PopupWindow$ContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ContainerView"
.end annotation


# instance fields
.field private f:Ljava/lang/Runnable;

.field final synthetic g:Lmiuix/popupwidget/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupWindow;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->g:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/PopupWindow$ContainerView;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->b(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private synthetic b(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->g:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupWindow;->w(Lmiuix/popupwidget/widget/PopupWindow;Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->g:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupWindow;->x(Lmiuix/popupwidget/widget/PopupWindow;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->g:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->f:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/popupwidget/widget/i;

    invoke-direct {v0, p0, p1}, Lmiuix/popupwidget/widget/i;-><init>(Lmiuix/popupwidget/widget/PopupWindow$ContainerView;Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->f:Ljava/lang/Runnable;

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->g:Lmiuix/popupwidget/widget/PopupWindow;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupWindow;->v(Lmiuix/popupwidget/widget/PopupWindow;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupWindow$ContainerView;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
