.class public Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;
.super Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/view/menu/HyperMenuContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HyperMenuTextItem"
.end annotation


# instance fields
.field public c:Z

.field public d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuItem;-><init>(Lmiuix/appcompat/internal/view/menu/MenuItemImpl;)V

    sget-object p1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->f:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->e:I

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/view/menu/HyperMenuContract$HyperMenuTextItem;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    sget-object v0, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->h:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
