.class public Lmiuix/theme/token/ColorBlendToken$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/theme/token/ColorBlendToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final a:Lmiuix/theme/token/ColorBlendToken;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/theme/token/ColorBlendToken;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken;-><init>()V

    iput-object v0, p0, Lmiuix/theme/token/ColorBlendToken$Builder;->a:Lmiuix/theme/token/ColorBlendToken;

    return-void
.end method


# virtual methods
.method public a()Lmiuix/theme/token/ColorBlendToken;
    .locals 0

    iget-object p0, p0, Lmiuix/theme/token/ColorBlendToken$Builder;->a:Lmiuix/theme/token/ColorBlendToken;

    return-object p0
.end method

.method public b([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/ColorBlendToken$Builder;->a:Lmiuix/theme/token/ColorBlendToken;

    iput-object p1, v0, Lmiuix/theme/token/ColorBlendToken;->a:[I

    iput-object p2, v0, Lmiuix/theme/token/ColorBlendToken;->b:[I

    const/4 p1, 0x0

    iput-object p1, v0, Lmiuix/theme/token/ColorBlendToken;->c:[F

    return-object p0
.end method

.method public c([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;
    .locals 1

    iget-object v0, p0, Lmiuix/theme/token/ColorBlendToken$Builder;->a:Lmiuix/theme/token/ColorBlendToken;

    iput-object p1, v0, Lmiuix/theme/token/ColorBlendToken;->d:[I

    iput-object p2, v0, Lmiuix/theme/token/ColorBlendToken;->e:[I

    const/4 p1, 0x0

    iput-object p1, v0, Lmiuix/theme/token/ColorBlendToken;->f:[F

    return-object p0
.end method
