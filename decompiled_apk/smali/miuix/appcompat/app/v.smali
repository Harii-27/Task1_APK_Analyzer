.class public final synthetic Lmiuix/appcompat/app/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lmiuix/appcompat/app/Fragment;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/v;->f:Lmiuix/appcompat/app/Fragment;

    iput-object p2, p0, Lmiuix/appcompat/app/v;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/v;->f:Lmiuix/appcompat/app/Fragment;

    iget-object p0, p0, Lmiuix/appcompat/app/v;->g:Landroid/view/View;

    invoke-static {v0, p0}, Lmiuix/appcompat/app/Fragment;->l3(Lmiuix/appcompat/app/Fragment;Landroid/view/View;)V

    return-void
.end method
