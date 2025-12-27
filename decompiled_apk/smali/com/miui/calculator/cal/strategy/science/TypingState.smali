.class public Lcom/miui/calculator/cal/strategy/science/TypingState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/calculator/cal/strategy/science/ICalculateState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/calculator/cal/strategy/science/TypingState$EqualCalculationListener;,
        Lcom/miui/calculator/cal/strategy/science/TypingState$TypingCalculationListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic b(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/calculator/cal/strategy/science/TypingState;->c(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V

    return-void
.end method

.method private static c(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V
    .locals 2

    iget-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/calculator/global/LocaleConversionUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/calculator/global/LocaleConversionUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/miui/calculator/cal/strategy/CalculatorStrategy;->c(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->f()Lcom/miui/calculator/cal/CalculatorPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/calculator/cal/CalculatorPresenter;->h()Lcom/miui/calculator/cal/CalculatorContract$View;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/calculator/cal/CalculatorContract$View;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/miui/calculator/cal/data/HistoriesRepository;->h()Lcom/miui/calculator/cal/data/HistoriesRepository;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/calculator/cal/data/HistoriesRepository;->q(Lcom/miui/calculator/cal/data/CalculateResult;)V

    invoke-interface {p0}, Lcom/miui/calculator/cal/CalculatorContract$View;->w()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "---"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TypingState"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->f()Lcom/miui/calculator/cal/CalculatorPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/calculator/cal/CalculatorPresenter;->h()Lcom/miui/calculator/cal/CalculatorContract$View;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/miui/calculator/cal/strategy/CalculatorStrategy;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/miui/calculator/cal/CalculatorContract$View;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lcom/miui/calculator/cal/data/CalculateResult;->k:Lcom/miui/calculator/cal/data/CalculateResult;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p0}, Lcom/miui/calculator/cal/strategy/science/TypingState;->c(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V

    return-void

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/calculator/cal/data/CalculateResult;

    iget-object v1, v0, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    :cond_1
    invoke-static {v0}, Lcom/miui/calculator/global/LocaleConversionUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/miui/calculator/global/LocaleConversionUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/miui/calculator/cal/CalculatorContract$View;->E()Lcom/miui/calculator/cal/data/CalculateResult;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Lcom/miui/calculator/cal/CalculatorContract$View;->U()Z

    move-result v2

    goto :goto_0

    :cond_2
    iget-boolean v2, v2, Lcom/miui/calculator/cal/data/CalculateResult;->g:Z

    :goto_0
    invoke-static {}, Lcom/miui/calculator/cal/engine/Calculator;->q()Lcom/miui/calculator/cal/engine/Calculator;

    move-result-object v5

    const v6, 0x7f0a00bc

    const-string v7, "NaN"

    if-ne p2, v6, :cond_6

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v0}, Lcom/miui/calculator/common/utils/CalculateHelper;->e(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f1100ad

    invoke-interface {p0, p2}, Lcom/miui/calculator/cal/CalculatorInterface;->i0(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v0}, Lcom/miui/calculator/common/utils/CalculateHelper;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_5

    const-string p2, "error"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->k(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p1, v4}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->k(I)V

    :goto_2
    new-instance p2, Lcom/miui/calculator/cal/data/CalculateResult;

    invoke-direct {p2}, Lcom/miui/calculator/cal/data/CalculateResult;-><init>()V

    const-string v3, ""

    invoke-virtual {p0, v3, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    iput-boolean v4, p2, Lcom/miui/calculator/cal/data/CalculateResult;->f:Z

    iput-boolean v2, p2, Lcom/miui/calculator/cal/data/CalculateResult;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lcom/miui/calculator/cal/data/CalculateResult;->e:J

    iput-object v1, p2, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/calculator/cal/strategy/science/TypingState$EqualCalculationListener;

    invoke-direct {v1, p1, p2}, Lcom/miui/calculator/cal/strategy/science/TypingState$EqualCalculationListener;-><init>(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V

    invoke-virtual {v5, p0, v1}, Lcom/miui/calculator/cal/engine/Calculator;->l(Ljava/lang/String;Lcom/miui/calculator/cal/engine/Calculator$CalculationListener;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-long p0, p0

    const/4 v1, 0x2

    invoke-static {v0, v1, p0, p1}, Lcom/miui/calculator/common/utils/analytics/StatisticUtils;->m(ZIJ)V

    invoke-static {}, Lcom/miui/calculator/cal/data/HistoriesRepository;->h()Lcom/miui/calculator/cal/data/HistoriesRepository;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/miui/calculator/cal/data/HistoriesRepository;->e(Lcom/miui/calculator/cal/data/CalculateResult;)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {p0, v0, v0, p2, v4}, Lcom/miui/calculator/cal/CalculatorInterface;->h(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/miui/calculator/cal/data/CalculateResult;

    invoke-direct {p2}, Lcom/miui/calculator/cal/data/CalculateResult;-><init>()V

    iput-object p0, p2, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    iput-boolean v2, p2, Lcom/miui/calculator/cal/data/CalculateResult;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/calculator/cal/data/CalculateResult;->e:J

    iget-object v0, p2, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->i(Ljava/lang/String;)V

    const-string v0, "Syntax error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Divide zero"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Infinity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\u221e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/miui/calculator/cal/strategy/science/TypingState$TypingCalculationListener;

    invoke-direct {v0, p1, p2}, Lcom/miui/calculator/cal/strategy/science/TypingState$TypingCalculationListener;-><init>(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V

    invoke-virtual {v5, p0, v0}, Lcom/miui/calculator/cal/engine/Calculator;->l(Ljava/lang/String;Lcom/miui/calculator/cal/engine/Calculator$CalculationListener;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "eval:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TypingState"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->f()Lcom/miui/calculator/cal/CalculatorPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/calculator/cal/CalculatorPresenter;->h()Lcom/miui/calculator/cal/CalculatorContract$View;

    move-result-object p0

    const v0, 0x7f1100da

    invoke-interface {p0, v0}, Lcom/miui/calculator/cal/CalculatorInterface;->i0(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/miui/calculator/cal/strategy/science/TypingState;->c(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V

    :goto_4
    return-void
.end method
