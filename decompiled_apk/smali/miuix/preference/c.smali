.class public final synthetic Lmiuix/preference/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lmiuix/preference/PreferenceGroupAdapter;

.field public final synthetic g:Landroidx/preference/PreferenceViewHolder;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/PreferenceViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/c;->f:Lmiuix/preference/PreferenceGroupAdapter;

    iput-object p2, p0, Lmiuix/preference/c;->g:Landroidx/preference/PreferenceViewHolder;

    iput p3, p0, Lmiuix/preference/c;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/preference/c;->f:Lmiuix/preference/PreferenceGroupAdapter;

    iget-object v1, p0, Lmiuix/preference/c;->g:Landroidx/preference/PreferenceViewHolder;

    iget p0, p0, Lmiuix/preference/c;->h:I

    invoke-static {v0, v1, p0}, Lmiuix/preference/PreferenceGroupAdapter;->a0(Lmiuix/preference/PreferenceGroupAdapter;Landroidx/preference/PreferenceViewHolder;I)V

    return-void
.end method
