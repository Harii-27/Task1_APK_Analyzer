.class public Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/calculator/cal/HistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TypingViewHolder"
.end annotation


# instance fields
.field public A:Lcom/miui/calculator/cal/PopupMenuTextView;

.field public B:Lcom/miui/calculator/cal/PopupMenuTextView;

.field public C:Landroid/view/View$OnClickListener;

.field final synthetic D:Lcom/miui/calculator/cal/HistoryAdapter;

.field public z:Lcom/miui/calculator/common/widget/PopupMenuEditText;


# direct methods
.method public constructor <init>(Lcom/miui/calculator/cal/HistoryAdapter;Landroid/view/View;)V
    .locals 5

    iput-object p1, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->D:Lcom/miui/calculator/cal/HistoryAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/miui/calculator/common/widget/PopupMenuPaste;

    invoke-static {p1}, Lcom/miui/calculator/cal/HistoryAdapter;->S(Lcom/miui/calculator/cal/HistoryAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/miui/calculator/common/widget/PopupMenuPaste;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v1, Lcom/miui/calculator/cal/s;

    invoke-direct {v1, p0}, Lcom/miui/calculator/cal/s;-><init>(Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/miui/calculator/common/widget/PopupMenuPaste;->j(Lcom/miui/calculator/common/widget/PopupMenuCopyPaste$PasteListener;)V

    const v0, 0x7f0a0157

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/calculator/common/widget/PopupMenuEditText;

    iput-object v1, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->z:Lcom/miui/calculator/common/widget/PopupMenuEditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object v1, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->z:Lcom/miui/calculator/common/widget/PopupMenuEditText;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/calculator/common/widget/PopupMenuEditText;->g(Z)V

    iget-object v1, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->z:Lcom/miui/calculator/common/widget/PopupMenuEditText;

    const-string v4, "ss01"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const v1, 0x7f0a02b1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/calculator/cal/PopupMenuTextView;

    iput-object v1, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->A:Lcom/miui/calculator/cal/PopupMenuTextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    const v1, 0x7f0a03f1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/calculator/cal/PopupMenuTextView;

    iput-object v1, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->B:Lcom/miui/calculator/cal/PopupMenuTextView;

    invoke-virtual {v1, v3}, Lcom/miui/calculator/cal/PopupMenuTextView;->e(Z)V

    invoke-static {p1}, Lcom/miui/calculator/cal/HistoryAdapter;->S(Lcom/miui/calculator/cal/HistoryAdapter;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/calculator/common/widget/PopupMenuEditText;

    if-eqz p2, :cond_1

    const-string v0, "HistoryAdapter === === "

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "TalkBack is enabled"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "TalkBack is disabled"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic S(Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->T(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic T(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/calculator/cal/HistoryAdapter$TypingViewHolder;->D:Lcom/miui/calculator/cal/HistoryAdapter;

    invoke-static {p0}, Lcom/miui/calculator/cal/HistoryAdapter;->T(Lcom/miui/calculator/cal/HistoryAdapter;)Lcom/miui/calculator/cal/HistoryAdapter$LongClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/calculator/cal/HistoryAdapter$LongClickListener;->a(Ljava/lang/String;)V

    return-void
.end method
