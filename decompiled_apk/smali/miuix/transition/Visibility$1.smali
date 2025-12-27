.class Lmiuix/transition/Visibility$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/Visibility;->T(Landroid/view/ViewGroup;Lmiuix/transition/TransitionValues;ILmiuix/transition/TransitionValues;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroupOverlay;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lmiuix/transition/Visibility;


# direct methods
.method constructor <init>(Lmiuix/transition/Visibility;Landroid/view/ViewGroupOverlay;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/Visibility$1;->c:Lmiuix/transition/Visibility;

    iput-object p2, p0, Lmiuix/transition/Visibility$1;->a:Landroid/view/ViewGroupOverlay;

    iput-object p3, p0, Lmiuix/transition/Visibility$1;->b:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/transition/Visibility$1;->a:Landroid/view/ViewGroupOverlay;

    iget-object p0, p0, Lmiuix/transition/Visibility$1;->b:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method
