.class public Lcom/miui/calculator/setting/ClickablePreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "SourceFile"


# instance fields
.field private e0:Landroidx/preference/Preference$OnPreferenceClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/miui/calculator/setting/ClickablePreferenceCategory;->d1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/miui/calculator/setting/ClickablePreferenceCategory;->d1()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/miui/calculator/setting/ClickablePreferenceCategory;->d1()V

    return-void
.end method

.method public static synthetic c1(Lcom/miui/calculator/setting/ClickablePreferenceCategory;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/calculator/setting/ClickablePreferenceCategory;->e1(Landroid/view/View;)V

    return-void
.end method

.method private d1()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->C0(Z)V

    return-void
.end method

.method private synthetic e1(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/calculator/setting/ClickablePreferenceCategory;->e0:Landroidx/preference/Preference$OnPreferenceClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroidx/preference/Preference$OnPreferenceClickListener;->v(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Landroidx/preference/Preference$OnPreferenceClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/setting/ClickablePreferenceCategory;->e0:Landroidx/preference/Preference$OnPreferenceClickListener;

    return-void
.end method

.method public X(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/PreferenceCategory;->X(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->f:Landroid/view/View;

    new-instance v0, Le/a;

    invoke-direct {v0, p0}, Le/a;-><init>(Lcom/miui/calculator/setting/ClickablePreferenceCategory;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
