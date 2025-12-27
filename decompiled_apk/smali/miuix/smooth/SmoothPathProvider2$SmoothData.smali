.class public Lmiuix/smooth/SmoothPathProvider2$SmoothData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/smooth/SmoothPathProvider2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmoothData"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:D

.field public d:F

.field public e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

.field public f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

.field public g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

.field public h:Lmiuix/smooth/SmoothPathProvider2$CornerData;


# direct methods
.method public constructor <init>(FFDF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->a:F

    iput p2, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->b:F

    iput-wide p3, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->c:D

    iput p5, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->d:F

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->e:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iput-object p1, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->f:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iput-object p1, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->g:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    iput-object p1, p0, Lmiuix/smooth/SmoothPathProvider2$SmoothData;->h:Lmiuix/smooth/SmoothPathProvider2$CornerData;

    return-void
.end method
