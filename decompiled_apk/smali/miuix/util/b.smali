.class public final synthetic Lmiuix/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/util/HapticFeedbackCompat;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/util/b;->f:Lmiuix/util/HapticFeedbackCompat;

    iput p2, p0, Lmiuix/util/b;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/util/b;->f:Lmiuix/util/HapticFeedbackCompat;

    iget p0, p0, Lmiuix/util/b;->g:I

    invoke-static {v0, p0}, Lmiuix/util/HapticFeedbackCompat;->a(Lmiuix/util/HapticFeedbackCompat;I)V

    return-void
.end method
