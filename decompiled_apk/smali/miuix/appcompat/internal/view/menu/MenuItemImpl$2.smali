.class Lmiuix/appcompat/internal/view/menu/MenuItemImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;


# virtual methods
.method public onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl$2;->a:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/MenuItemImpl;->c(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/MenuItemImpl$2;->a:Lmiuix/appcompat/internal/view/menu/MenuItemImpl;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->G(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)V

    return-void
.end method
