.class Lmiuix/appcompat/app/DateTimePickerDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic f:Lmiuix/appcompat/app/DateTimePickerDialog;


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/app/DateTimePickerDialog$1;->f:Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {p1}, Lmiuix/appcompat/app/DateTimePickerDialog;->J(Lmiuix/appcompat/app/DateTimePickerDialog;)Lmiuix/appcompat/app/DateTimePickerDialog$OnTimeSetListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/DateTimePickerDialog$1;->f:Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {p1}, Lmiuix/appcompat/app/DateTimePickerDialog;->J(Lmiuix/appcompat/app/DateTimePickerDialog;)Lmiuix/appcompat/app/DateTimePickerDialog$OnTimeSetListener;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/app/DateTimePickerDialog$1;->f:Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {p0}, Lmiuix/appcompat/app/DateTimePickerDialog;->K(Lmiuix/appcompat/app/DateTimePickerDialog;)Lmiuix/pickerwidget/widget/DateTimePicker;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lmiuix/appcompat/app/DateTimePickerDialog$OnTimeSetListener;->a(Lmiuix/appcompat/app/DateTimePickerDialog;J)V

    :cond_0
    return-void
.end method
