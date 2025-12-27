.class Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/view/SubMenu;

.field final synthetic g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;Landroid/view/SubMenu;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->f:Landroid/view/SubMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;->f:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/internal/widget/ListPopup;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;->f:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->f:Landroid/view/SubMenu;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;->g0(Landroid/view/Menu;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;

    iget-object v0, v0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;->f:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;->X(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;

    iget-object v2, v2, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;->f:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;

    invoke-static {v2}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;->Y(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;)F

    move-result v2

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1$1;->g:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl$1;->f:Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;

    invoke-static {p0}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;->Z(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;)F

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;->a0(Lmiuix/appcompat/internal/view/menu/context/ContextMenuPopupWindowImpl;Landroid/view/View;FF)V

    return-void
.end method
