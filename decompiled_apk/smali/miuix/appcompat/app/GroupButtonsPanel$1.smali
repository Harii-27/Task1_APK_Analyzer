.class Lmiuix/appcompat/app/GroupButtonsPanel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/GroupButtonsPanel;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lmiuix/appcompat/app/GroupButtonsPanel;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/GroupButtonsPanel;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->b:Lmiuix/appcompat/app/GroupButtonsPanel;

    iput-object p2, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/GroupButtonsPanel$1;->c(Landroid/view/View;II)V

    return-void
.end method

.method private static synthetic c(Landroid/view/View;II)V
    .locals 0

    add-int/2addr p1, p2

    invoke-static {p0, p1}, Lmiuix/internal/util/ViewUtils;->h(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->a:Landroid/content/Context;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->d(Landroid/content/Context;F)I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->f()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->d:I

    iget-object v2, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->b:Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {v2}, Lmiuix/appcompat/app/GroupButtonsPanel;->a(Lmiuix/appcompat/app/GroupButtonsPanel;)Ljava/lang/Runnable;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->b:Lmiuix/appcompat/app/GroupButtonsPanel;

    new-instance v3, Lmiuix/appcompat/app/w;

    invoke-direct {v3, p1, v0, v1}, Lmiuix/appcompat/app/w;-><init>(Landroid/view/View;II)V

    invoke-static {v2, v3}, Lmiuix/appcompat/app/GroupButtonsPanel;->b(Lmiuix/appcompat/app/GroupButtonsPanel;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/GroupButtonsPanel$1;->b:Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {p0}, Lmiuix/appcompat/app/GroupButtonsPanel;->a(Lmiuix/appcompat/app/GroupButtonsPanel;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2
.end method
