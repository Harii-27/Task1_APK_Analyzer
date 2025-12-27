.class public final synthetic Lmiuix/appcompat/app/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/w;->f:Landroid/view/View;

    iput p2, p0, Lmiuix/appcompat/app/w;->g:I

    iput p3, p0, Lmiuix/appcompat/app/w;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/w;->f:Landroid/view/View;

    iget v1, p0, Lmiuix/appcompat/app/w;->g:I

    iget p0, p0, Lmiuix/appcompat/app/w;->h:I

    invoke-static {v0, v1, p0}, Lmiuix/appcompat/app/GroupButtonsPanel$1;->b(Landroid/view/View;II)V

    return-void
.end method
