.class Lmiuix/cardview/RoundRectDrawable$1;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/cardview/RoundRectDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ColorProperty<",
        "Lmiuix/cardview/RoundRectDrawable;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/animation/property/ColorProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/cardview/RoundRectDrawable;)I
    .locals 0

    invoke-static {p1}, Lmiuix/cardview/RoundRectDrawable;->b(Lmiuix/cardview/RoundRectDrawable;)I

    move-result p0

    return p0
.end method

.method public b(Lmiuix/cardview/RoundRectDrawable;I)V
    .locals 0

    invoke-static {p1, p2}, Lmiuix/cardview/RoundRectDrawable;->a(Lmiuix/cardview/RoundRectDrawable;I)V

    return-void
.end method

.method public bridge synthetic getIntValue(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {p0, p1}, Lmiuix/cardview/RoundRectDrawable$1;->a(Lmiuix/cardview/RoundRectDrawable;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic setIntValue(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lmiuix/cardview/RoundRectDrawable;

    invoke-virtual {p0, p1, p2}, Lmiuix/cardview/RoundRectDrawable$1;->b(Lmiuix/cardview/RoundRectDrawable;I)V

    return-void
.end method
