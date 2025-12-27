.class public Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/widget/DropDownPopupWindow$Controller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;

.field private c:Lmiuix/popupwidget/widget/DropDownPopupWindow;


# direct methods
.method static synthetic c(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;)Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->b:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;

    return-object p0
.end method

.method static synthetic d(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->g()V

    return-void
.end method

.method static synthetic e(Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->a:I

    return p1
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->c:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->c:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->q()V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu;->b:Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/popupwidget/widget/DropDownSingleChoiceMenu$OnMenuListener;->onDismiss()V

    :cond_0
    return-void
.end method
