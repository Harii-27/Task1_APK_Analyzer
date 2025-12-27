.class Lmiuix/preference/DropDownPreference$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/DropDownPreference$1;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lmiuix/preference/DropDownPreference$1;


# direct methods
.method constructor <init>(Lmiuix/preference/DropDownPreference$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/DropDownPreference$1$1;->g:Lmiuix/preference/DropDownPreference$1;

    iput-object p2, p0, Lmiuix/preference/DropDownPreference$1$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/DropDownPreference$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lmiuix/preference/DropDownPreference$1$1;->g:Lmiuix/preference/DropDownPreference$1;

    iget-object v1, v1, Lmiuix/preference/DropDownPreference$1;->f:Lmiuix/preference/DropDownPreference;

    invoke-virtual {v1}, Lmiuix/preference/DropDownPreference;->d1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/DropDownPreference$1$1;->g:Lmiuix/preference/DropDownPreference$1;

    iget-object v0, v0, Lmiuix/preference/DropDownPreference$1;->f:Lmiuix/preference/DropDownPreference;

    iget-object v1, p0, Lmiuix/preference/DropDownPreference$1$1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/DropDownPreference$1$1;->g:Lmiuix/preference/DropDownPreference$1;

    iget-object v0, v0, Lmiuix/preference/DropDownPreference$1;->f:Lmiuix/preference/DropDownPreference;

    iget-object p0, p0, Lmiuix/preference/DropDownPreference$1$1;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lmiuix/preference/DropDownPreference;->h1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
