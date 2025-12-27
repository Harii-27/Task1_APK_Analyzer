.class public final synthetic Lmiuix/miuixbasewidget/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/miuixbasewidget/widget/FilterSortView$1;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/e;->f:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/e;->g:Z

    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/e;->h:Z

    iput-object p4, p0, Lmiuix/miuixbasewidget/widget/e;->i:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/e;->f:Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/e;->g:Z

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/e;->h:Z

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/e;->i:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v0, v1, v2, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$1;->b(Lmiuix/miuixbasewidget/widget/FilterSortView$1;ZZLmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void
.end method
