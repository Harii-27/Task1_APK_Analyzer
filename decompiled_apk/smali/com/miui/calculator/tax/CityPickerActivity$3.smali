.class Lcom/miui/calculator/tax/CityPickerActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/calculator/tax/CityPickerActivity;->d1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/miui/calculator/tax/CityPickerActivity;


# direct methods
.method constructor <init>(Lcom/miui/calculator/tax/CityPickerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/tax/CityPickerActivity$3;->g:Lcom/miui/calculator/tax/CityPickerActivity;

    iput-object p2, p0, Lcom/miui/calculator/tax/CityPickerActivity$3;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->N(Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "result_city"

    iget-object v1, p0, Lcom/miui/calculator/tax/CityPickerActivity$3;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/calculator/tax/CityPickerActivity$3;->g:Lcom/miui/calculator/tax/CityPickerActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/calculator/tax/CityPickerActivity$3;->g:Lcom/miui/calculator/tax/CityPickerActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
