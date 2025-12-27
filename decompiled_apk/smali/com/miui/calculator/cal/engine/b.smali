.class public final synthetic Lcom/miui/calculator/cal/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/miui/calculator/cal/engine/Calculator$Interval;

    invoke-static {p1}, Lcom/miui/calculator/cal/engine/Calculator;->b(Lcom/miui/calculator/cal/engine/Calculator$Interval;)I

    move-result p0

    return p0
.end method
