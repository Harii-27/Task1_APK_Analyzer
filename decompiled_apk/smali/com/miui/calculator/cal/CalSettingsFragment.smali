.class public Lcom/miui/calculator/cal/CalSettingsFragment;
.super Lmiuix/preference/PreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final P0:Ljava/lang/String;

.field private static final Q0:Ljava/lang/String;


# instance fields
.field private J0:Lcom/miui/calculator/cal/ExamplePreference;

.field private K0:Lmiuix/preference/SingleChoicePreference;

.field private L0:Lmiuix/preference/SingleChoicePreference;

.field private M0:Lmiuix/preference/CheckBoxPreference;

.field private N0:Z

.field private O0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/miui/calculator/network/UrlManager;->a()Lcom/miui/calculator/network/UrlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/calculator/network/UrlManager;->getMiMarketUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/calculator/cal/CalSettingsFragment;->P0:Ljava/lang/String;

    invoke-static {}, Lcom/miui/calculator/network/UrlManager;->a()Lcom/miui/calculator/network/UrlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/calculator/network/UrlManager;->getMiMarketDetailUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/calculator/cal/CalSettingsFragment;->Q0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/preference/PreferenceFragment;-><init>()V

    return-void
.end method

.method static synthetic a4(Lcom/miui/calculator/cal/CalSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->i4()V

    return-void
.end method

.method static synthetic b4(Lcom/miui/calculator/cal/CalSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->f4()V

    return-void
.end method

.method static synthetic c4(Lcom/miui/calculator/cal/CalSettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->O0:Z

    return p0
.end method

.method static synthetic d4(Lcom/miui/calculator/cal/CalSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->g4()V

    return-void
.end method

.method static synthetic e4(Lcom/miui/calculator/cal/CalSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->j4()V

    return-void
.end method

.method private f4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->N0:Z

    iput-boolean v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->O0:Z

    iget-object p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->M0:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private g4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->N0:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->O0:Z

    iget-object p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->M0:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private h4()V
    .locals 2

    iget-object v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->K0:Lmiuix/preference/SingleChoicePreference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->L0:Lmiuix/preference/SingleChoicePreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->i()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->K0:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->L0:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {p0, v1}, Lmiuix/preference/SingleChoicePreference;->setChecked(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private i4()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->T(Z)V

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->g4()V

    invoke-static {}, Lcom/miui/calculator/privacy/PrivacyApiHelper;->m()V

    return-void
.end method

.method private j4()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/calculator/common/utils/CalculatorUtils;->J(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->g4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11047a

    const v1, 0x7f110233

    const v2, 0x7f1100da

    invoke-static {p0, v2, v0, v1}, Lcom/miui/calculator/common/utils/DialogUtils;->e(Landroid/content/Context;III)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f110266

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/miui/calculator/common/utils/DialogUtils;->d(Landroid/content/Context;ZZI)V

    new-instance v0, Lcom/miui/calculator/cal/CalSettingsFragment$5;

    invoke-direct {v0, p0}, Lcom/miui/calculator/cal/CalSettingsFragment$5;-><init>(Lcom/miui/calculator/cal/CalSettingsFragment;)V

    invoke-static {v0}, Lcom/miui/calculator/privacy/PrivacyApiHelper;->n(Lcom/miui/calculator/privacy/PrivacyServerListener;)V

    return-void
.end method

.method private k4()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->N0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/miui/calculator/cal/CalSettingsFragment$1;

    invoke-direct {v1, p0}, Lcom/miui/calculator/cal/CalSettingsFragment$1;-><init>(Lcom/miui/calculator/cal/CalSettingsFragment;)V

    new-instance v2, Lcom/miui/calculator/cal/CalSettingsFragment$2;

    invoke-direct {v2, p0}, Lcom/miui/calculator/cal/CalSettingsFragment$2;-><init>(Lcom/miui/calculator/cal/CalSettingsFragment;)V

    invoke-static {v0, v1, v2}, Lcom/miui/calculator/common/utils/UserNoticeUtil;->k(Landroid/content/Context;Lcom/miui/calculator/common/utils/UserNoticeUtil$ClickButtonListener;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private l4()V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->N0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/miui/calculator/cal/CalSettingsFragment$3;

    invoke-direct {v1, p0}, Lcom/miui/calculator/cal/CalSettingsFragment$3;-><init>(Lcom/miui/calculator/cal/CalSettingsFragment;)V

    new-instance v2, Lcom/miui/calculator/cal/CalSettingsFragment$4;

    invoke-direct {v2, p0}, Lcom/miui/calculator/cal/CalSettingsFragment$4;-><init>(Lcom/miui/calculator/cal/CalSettingsFragment;)V

    invoke-static {v0, v1, v2}, Lcom/miui/calculator/common/utils/UserNoticeUtil;->j(Landroid/content/Context;Lcom/miui/calculator/common/utils/UserNoticeUtil$ClickButtonListener;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private m4(Z)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->P(Landroid/content/Context;Z)V

    return-void
.end method


# virtual methods
.method public g(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_radio_choice_percentage_numerical"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->M(I)V

    iget-object p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->J0:Lcom/miui/calculator/cal/ExamplePreference;

    invoke-virtual {p0}, Lcom/miui/calculator/cal/ExamplePreference;->R()V

    goto :goto_1

    :cond_0
    const-string v0, "key_radio_choice_percentage_proportion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->M(I)V

    iget-object p0, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->J0:Lcom/miui/calculator/cal/ExamplePreference;

    invoke-virtual {p0}, Lcom/miui/calculator/cal/ExamplePreference;->R()V

    goto :goto_1

    :cond_1
    const-string v0, "key_use_degress"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->v()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/miui/calculator/cal/CalSettingsFragment;->m4(Z)V

    goto :goto_1

    :cond_2
    const-string v0, "key_use_voice"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->R(Z)V

    invoke-static {}, Lcom/miui/calculator/cal/voice/VoiceSpeaker;->a()Lcom/miui/calculator/cal/voice/VoiceSpeaker;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/calculator/cal/voice/VoiceSpeaker;->b(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    const-string v0, "key_privacy_switch"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-boolean p2, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->O0:Z

    if-eq p2, p1, :cond_5

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->k4()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->l4()V

    :goto_0
    iput-boolean v1, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->N0:Z

    :cond_5
    :goto_1
    return v1
.end method

.method public s3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const p1, 0x7f140002

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->A3(ILjava/lang/String;)V

    const-string p1, "about_calculator"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    const-string p2, "calcualtor_settings"

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceGroup;

    const-string v0, "key_preference_screen"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceScreen;

    const-string v1, "key_ep_percentage_preference"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/miui/calculator/cal/ExamplePreference;

    iput-object v1, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->J0:Lcom/miui/calculator/cal/ExamplePreference;

    const-string v1, "key_radio_choice_percentage_numerical"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lmiuix/preference/SingleChoicePreference;

    iput-object v1, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->K0:Lmiuix/preference/SingleChoicePreference;

    const-string v1, "key_radio_choice_percentage_proportion"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lmiuix/preference/SingleChoicePreference;

    iput-object v1, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->L0:Lmiuix/preference/SingleChoicePreference;

    iget-object v1, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->K0:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->L0:Lmiuix/preference/SingleChoicePreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->h4()V

    invoke-static {}, Lcom/miui/calculator/common/utils/CalculatorUtils;->F()Z

    move-result v1

    const-string v2, "key_privacy_switch"

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->H0(Z)V

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->m()Z

    move-result p1

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lmiuix/preference/CheckBoxPreference;

    iput-object p2, p0, Lcom/miui/calculator/cal/CalSettingsFragment;->M0:Lmiuix/preference/CheckBoxPreference;

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->g4()V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/miui/calculator/cal/CalSettingsFragment;->f4()V

    goto :goto_1

    :cond_1
    const-string v1, "key_privacy_policy"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->Q0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->Q0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    const-string v1, "key_privacy_setting"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->A0(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string v1, "key_rating"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->A0(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string v2, "key_use_degress"

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v3, "key_use_voice"

    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->z0(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    sget-boolean v3, Lcom/miui/calculator/common/utils/RomUtils;->a:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/calculator/common/utils/CalculatorUtils;->D(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/calculator/common/utils/AppMarketUtils;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->F(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    :cond_4
    :goto_0
    invoke-static {}, Lcom/miui/calculator/common/utils/CalculatorUtils;->P()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0, p2}, Landroidx/preference/PreferenceGroup;->X0(Landroidx/preference/Preference;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public v(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/calculator/common/utils/analytics/StatisticUtils;->z(Ljava/lang/String;)V

    const-string v0, "key_privacy_policy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/calculator/common/utils/UserNoticeUtil;->g(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "key_privacy_setting"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/miui/calculator/setting/PrivacySettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->g3(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string v0, "key_rating"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/calculator/common/utils/CalculatorUtils;->C()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/miui/calculator/common/widget/RatingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/calculator/common/widget/RatingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog;->l(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog;->l(I)Landroid/widget/Button;

    move-result-object p0

    invoke-static {}, Lcom/miui/calculator/common/utils/DialogUtils;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
