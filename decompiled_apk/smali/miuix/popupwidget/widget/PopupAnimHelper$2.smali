.class Lmiuix/popupwidget/widget/PopupAnimHelper$2;
.super Lmiuix/animation/property/ValueProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ValueProperty<",
        "Lmiuix/popupwidget/widget/PopupAnimHelper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/PopupAnimHelper;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper;Ljava/lang/String;F)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$2;->a:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-direct {p0, p2, p3}, Lmiuix/animation/property/ValueProperty;-><init>(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/popupwidget/widget/PopupAnimHelper;)F
    .locals 0

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->c(Lmiuix/popupwidget/widget/PopupAnimHelper;)F

    move-result p0

    return p0
.end method

.method public b(Lmiuix/popupwidget/widget/PopupAnimHelper;F)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->d(Lmiuix/popupwidget/widget/PopupAnimHelper;F)F

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper$2;->a(Lmiuix/popupwidget/widget/PopupAnimHelper;)F

    move-result p0

    return p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0, p1, p2}, Lmiuix/popupwidget/widget/PopupAnimHelper$2;->b(Lmiuix/popupwidget/widget/PopupAnimHelper;F)V

    return-void
.end method
