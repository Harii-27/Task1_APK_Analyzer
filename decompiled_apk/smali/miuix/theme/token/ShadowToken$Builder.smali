.class public Lmiuix/theme/token/ShadowToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/ShadowToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lmiuix/theme/token/ShadowToken;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/theme/token/ShadowToken;

    invoke-direct {v0}, Lmiuix/theme/token/ShadowToken;-><init>()V

    iput-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->a:Lmiuix/theme/token/ShadowToken;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/ShadowToken;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/ShadowToken$Builder;->a:Lmiuix/theme/token/ShadowToken;

    return-object p0
.end method

.method public b(II)Lmiuix/theme/token/ShadowToken$Builder;
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/ShadowToken$Builder;->a:Lmiuix/theme/token/ShadowToken;

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/theme/token/ShadowToken;->a:I

    iput p1, v0, Lmiuix/theme/token/ShadowToken;->b:I

    iput p2, v0, Lmiuix/theme/token/ShadowToken;->c:I

    return-object p0
.end method
