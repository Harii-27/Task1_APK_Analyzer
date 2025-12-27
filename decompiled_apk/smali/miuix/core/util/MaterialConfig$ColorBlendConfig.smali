.class public Lmiuix/core/util/MaterialConfig$ColorBlendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorBlendConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/core/util/MaterialConfig$ColorBlendConfig$Element;
    }
.end annotation


# instance fields
.field public a:[I

.field public b:[I

.field public c:[F


# direct methods
.method public constructor <init>([I[I[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->a:[I

    iput-object p2, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->b:[I

    iput-object p3, p0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->c:[F

    return-void
.end method
