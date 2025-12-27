.class public Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;
.super Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific$TypingCalculationListener;
    }
.end annotation


# static fields
.field public static h:I

.field private static final i:Ljava/util/List;

.field private static final j:Ljava/util/List;


# instance fields
.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "t"

    const-string v10, "("

    const-string v0, "a"

    const-string v1, "c"

    const-string v2, "g"

    const-string v3, "i"

    const-string v4, "l"

    const-string v5, "n"

    const-string v6, "o"

    const-string v7, "r"

    const-string v8, "s"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->i:Ljava/util/List;

    const-string v5, "N"

    const-string v6, "a"

    const-string v1, "E"

    const-string v2, "e"

    const-string v3, "r"

    const-string v4, "o"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/miui/calculator/cal/CalculatorPresenter;)V
    .locals 1

    invoke-direct {p0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->c:Lcom/miui/calculator/cal/CalculatorPresenter;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->k(I)V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static m(Ljava/lang/String;C)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private n(ILjava/util/List;Ljava/lang/StringBuilder;)I
    .locals 1

    :cond_0
    const/4 p0, 0x1

    if-lt p1, p0, :cond_1

    add-int/lit8 p0, p1, -0x1

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    const-string v0, "("

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_1
    return p1
.end method

.method private o(ILjava/util/List;Ljava/lang/StringBuilder;)I
    .locals 2

    :goto_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-gt p1, p0, :cond_1

    add-int/lit8 p0, p1, 0x1

    invoke-virtual {p3, p1, p0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "("

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p0

    goto :goto_1

    :cond_0
    move p1, p0

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;III)I
    .locals 2

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p1, v0

    :goto_0
    add-int/2addr p1, p3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    move p1, p3

    :cond_3
    :goto_1
    const v0, 0x7f0a00b4

    if-ne p4, v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x2

    if-le p0, p1, :cond_4

    add-int/lit8 p1, p3, -0x2

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p3, -0x1

    :cond_5
    :goto_2
    sub-int/2addr p1, p5

    return p1

    :cond_6
    :goto_3
    return p3
.end method

.method private q(Lcom/miui/calculator/cal/CalculatorContract$View;)V
    .locals 6

    invoke-interface {p1}, Lcom/miui/calculator/cal/CalculatorContract$View;->l()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/miui/calculator/cal/data/CalculateResult;->k:Lcom/miui/calculator/cal/data/CalculateResult;

    const-string v2, ""

    iput-object v2, v1, Lcom/miui/calculator/cal/data/CalculateResult;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v3}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->H(Z)V

    invoke-static {v3}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->G(I)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/calculator/cal/data/CalculateResult;

    iget-boolean v4, v4, Lcom/miui/calculator/cal/data/CalculateResult;->f:Z

    const-string v5, "ConcreteStrategyScientific"

    if-eqz v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adding zero history=>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/miui/calculator/common/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->f()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->G(I)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update last history from "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to zero =>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/miui/calculator/common/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/miui/calculator/cal/CalculatorContract$View;->X()V

    :goto_1
    invoke-interface {p1}, Lcom/miui/calculator/cal/CalculatorContract$View;->w()V

    iget-object p1, v1, Lcom/miui/calculator/cal/data/CalculateResult;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->c(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->i(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->k(I)V

    invoke-static {}, Lcom/miui/calculator/cal/data/HistoriesRepository;->h()Lcom/miui/calculator/cal/data/HistoriesRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/calculator/cal/data/HistoriesRepository;->r()V

    return-void
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    const/16 p0, 0x2c

    invoke-static {p1, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result v0

    invoke-static {p2, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p0

    sub-int/2addr v0, p0

    const/16 p0, 0x2e

    invoke-static {p1, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p1

    invoke-static {p2, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p0

    sub-int/2addr p1, p0

    add-int/2addr v0, p1

    sub-int/2addr p3, v0

    return p3
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p5, 0x2c

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0xa

    if-ne p0, p1, :cond_0

    sget p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->h:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->h:I

    sub-int/2addr p4, v0

    const/4 p0, 0x0

    invoke-virtual {p3, p0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p1

    invoke-virtual {p2, p0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p5}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p0

    sub-int/2addr p1, p0

    add-int/2addr p4, p1

    return p4

    :cond_0
    invoke-static {p3, p5}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p0

    invoke-static {p2, p5}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p1

    sub-int/2addr p0, p1

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p4, p0

    return p4
.end method

.method private t(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)I
    .locals 6

    if-eqz p3, :cond_4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a00b4

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    invoke-direct {p0, p3, p4, p6}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->r(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    move-object v0, p0

    move-object v1, p7

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    return p6

    :cond_3
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->u(Ljava/lang/String;Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_4
    :goto_0
    return p6
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 2

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p0

    sub-int p0, p3, p0

    const-string v0, "\n"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    :goto_0
    invoke-static {v0, p2, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->l(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p3, p3, 0x1

    return p3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-ne p0, p3, :cond_2

    return p4

    :cond_2
    const/16 p0, 0x2c

    invoke-static {p1, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p1

    invoke-static {p2, p0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result p0

    sub-int/2addr p1, p0

    sub-int/2addr p4, p1

    return p4
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    if-ne p0, v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->e:Ljava/lang/String;

    return-object p0
.end method

.method public b(I)V
    .locals 27

    move-object/from16 v8, p0

    move/from16 v9, p1

    iget-object v0, v8, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->c:Lcom/miui/calculator/cal/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/miui/calculator/cal/CalculatorPresenter;->h()Lcom/miui/calculator/cal/CalculatorContract$View;

    move-result-object v0

    const v1, 0x7f0a00a6

    const/4 v2, 0x1

    if-ne v9, v1, :cond_0

    invoke-static {}, Lcom/miui/calculator/CalculatorApplication;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->w()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->Q(Landroid/content/Context;Z)V

    invoke-interface {v0}, Lcom/miui/calculator/cal/CalculatorInterface;->a0()V

    return-void

    :cond_0
    const v1, 0x7f0a00a8

    if-ne v9, v1, :cond_1

    invoke-static {}, Lcom/miui/calculator/CalculatorApplication;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->v()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->P(Landroid/content/Context;Z)V

    invoke-interface {v0}, Lcom/miui/calculator/cal/CalculatorInterface;->e0()V

    return-void

    :cond_1
    const v1, 0x7f0a00aa

    if-ne v9, v1, :cond_2

    invoke-direct {v8, v0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->q(Lcom/miui/calculator/cal/CalculatorContract$View;)V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/miui/calculator/cal/CalculatorContract$View;->l0()Lcom/miui/calculator/common/widget/PopupMenuEditText;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Lcom/miui/calculator/cal/CalculatorContract$View;->E()Lcom/miui/calculator/cal/data/CalculateResult;

    move-result-object v3

    iget-boolean v10, v3, Lcom/miui/calculator/cal/data/CalculateResult;->g:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v11

    iget-object v3, v8, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->g:Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/calculator/global/LocaleConversionUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v3, v8, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->g:Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/miui/calculator/global/LocaleConversionUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v3, v8, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    const-string v7, ""

    invoke-virtual {v3, v5, v6, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result v5

    sput v5, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->h:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2c

    invoke-static {v5, v6}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result v5

    invoke-static/range {p1 .. p1}, Lcom/miui/calculator/common/widget/numberpad/NumberPad;->s(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->v(Ljava/lang/String;)Z

    move-result v16

    const-string v14, "([0-9.]|,|\n|\u00b0)"

    invoke-static {v14, v15}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v17

    const v6, 0x7f0a00b4

    if-ge v11, v2, :cond_5

    if-ne v9, v6, :cond_5

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_5
    if-lt v11, v2, :cond_8

    add-int/lit8 v4, v11, -0x1

    invoke-virtual {v3, v4, v11}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->i:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-direct {v8, v11, v6, v3}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->n(ILjava/util/List;Ljava/lang/StringBuilder;)I

    move-result v4

    invoke-direct {v8, v11, v6, v3}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->o(ILjava/util/List;Ljava/lang/StringBuilder;)I

    move-result v6

    if-ltz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gt v6, v2, :cond_8

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "arcsin"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "arccos"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "arctan"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "sin"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "cos"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "tan"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v4, 0x1

    :goto_2
    move/from16 v18, v4

    move/from16 v19, v10

    const/4 v4, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    move-object v2, v7

    move/from16 v19, v10

    move v6, v11

    const/4 v4, 0x0

    const/4 v10, 0x1

    const/16 v18, 0x0

    :goto_3
    if-lt v6, v10, :cond_9

    if-nez v4, :cond_9

    add-int/lit8 v4, v6, -0x1

    invoke-virtual {v3, v4, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->j:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {v8, v6, v10, v3}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->n(ILjava/util/List;Ljava/lang/StringBuilder;)I

    move-result v4

    invoke-direct {v8, v6, v10, v3}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->o(ILjava/util/List;Ljava/lang/StringBuilder;)I

    move-result v10

    if-ltz v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-gt v10, v4, :cond_9

    move v6, v10

    :cond_9
    if-ltz v6, :cond_a

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-ge v6, v4, :cond_a

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v3, v6, v1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    if-gez v6, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error!!! index <0, index = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "original.length: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", text: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", NormalisedString: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConcreteStrategyScientific"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_b
    move-object v1, v7

    :goto_4
    invoke-static {v14, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v10, "\n"

    move-object/from16 v20, v13

    const-string v13, ","

    move/from16 v22, v11

    if-eqz v4, :cond_c

    if-nez v17, :cond_d

    const v4, 0x7f0a00b4

    if-ne v9, v4, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v24, v0

    move-object/from16 v23, v12

    goto/16 :goto_15

    :cond_d
    :goto_5
    move v2, v6

    :goto_6
    invoke-static {v14, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v11, 0x1

    sub-int/2addr v4, v11

    if-gt v1, v4, :cond_e

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    move v2, v1

    move-object/from16 v1, v26

    goto :goto_6

    :cond_e
    move v2, v1

    goto :goto_7

    :cond_f
    const/4 v11, 0x1

    :goto_7
    move v1, v6

    :goto_8
    if-lt v1, v11, :cond_10

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4, v1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v1, v1, -0x1

    const/4 v11, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v23, v12

    const v12, 0x7f0a0116

    const-string v8, "."

    if-ne v9, v12, :cond_12

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v24

    add-int v12, v12, v24

    invoke-virtual {v4, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v13, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    move/from16 v24, v12

    const v12, 0x7f0a00b4

    if-ne v9, v12, :cond_19

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-static {v4}, Lcom/miui/calculator/common/widget/numberpad/NumberPadHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v12, v24

    const/4 v8, 0x1

    goto :goto_b

    :cond_13
    if-ltz v1, :cond_14

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v4

    invoke-static {v1}, Lcom/miui/calculator/common/widget/numberpad/NumberPadHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    move/from16 v12, v24

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v1

    move/from16 v1, v24

    move/from16 v24, v12

    :goto_a
    const/4 v12, 0x1

    if-lt v1, v12, :cond_15

    add-int/lit8 v12, v1, -0x1

    invoke-virtual {v4, v12, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_15

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_15
    if-ltz v1, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v1, v12, :cond_16

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v11, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :cond_16
    move/from16 v12, v24

    move/from16 v1, v25

    const/4 v8, 0x2

    :goto_b
    if-eqz v18, :cond_18

    const/16 v14, 0xb0

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    move/from16 v21, v1

    const/4 v1, -0x1

    if-eq v14, v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v4

    move/from16 v24, v8

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    add-int/2addr v14, v4

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_c
    move-object/from16 v4, v17

    move/from16 v1, v21

    move/from16 v8, v24

    goto :goto_e

    :cond_17
    :goto_d
    move-object/from16 v17, v4

    move/from16 v24, v8

    goto :goto_c

    :cond_18
    move/from16 v21, v1

    goto :goto_d

    :cond_19
    move/from16 v12, v24

    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v17

    add-int v14, v14, v17

    move-object/from16 v24, v0

    const/16 v0, 0x14

    if-lt v14, v0, :cond_1a

    return-void

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1b
    move-object/from16 v24, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v0, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/calculator/common/utils/NumberFormatUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/calculator/common/utils/NumberFormatUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0x2c

    invoke-static {v4, v11}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result v11

    sub-int/2addr v11, v5

    invoke-virtual {v0, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v13, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v0, v5

    invoke-virtual {v3, v1, v2, v4}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-ne v8, v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v0, 0x2

    if-ne v8, v0, :cond_1d

    neg-int v0, v11

    goto :goto_10

    :cond_1d
    const/4 v0, 0x0

    :goto_10
    if-ne v8, v1, :cond_1e

    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v12

    add-int/2addr v0, v1

    :goto_11
    if-nez v0, :cond_20

    const v1, 0x7f0a00b4

    if-ne v9, v1, :cond_1f

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    :cond_20
    :goto_12
    add-int/2addr v0, v6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-le v0, v1, :cond_21

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    goto :goto_13

    :cond_21
    if-gez v0, :cond_22

    const/4 v0, 0x0

    :cond_22
    :goto_13
    move v6, v0

    move v2, v8

    :goto_14
    move-object/from16 v4, v24

    goto/16 :goto_17

    :goto_15
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v6, v0, :cond_23

    add-int/lit8 v6, v6, 0x1

    :cond_23
    const/4 v0, 0x1

    if-ne v6, v0, :cond_24

    const v1, 0x7f0a00b4

    if-ne v9, v1, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move v2, v1

    move v6, v2

    goto :goto_14

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v3, v1, v6}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v24

    invoke-interface {v4, v1}, Lcom/miui/calculator/cal/CalculatorInterface;->H(Ljava/lang/String;)V

    invoke-interface {v4, v1, v1, v9, v0}, Lcom/miui/calculator/cal/CalculatorInterface;->h(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v18, :cond_26

    invoke-virtual {v5, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v6, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v6, v1, :cond_25

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_26

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0xb0

    invoke-virtual {v5, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_26

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    const/16 v2, 0xb0

    const/4 v6, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v6, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_26
    :goto_16
    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v5, v7

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/calculator/common/utils/NumberFormatUtils;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/calculator/common/utils/NumberFormatUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    move-object v3, v0

    move v6, v1

    const/4 v2, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->h()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->j(Z)V

    goto :goto_18

    :cond_28
    move-object/from16 v8, p0

    :goto_18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u202d"

    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/miui/calculator/cal/CalculatorInterface;->H(Ljava/lang/String;)V

    new-instance v11, Lcom/miui/calculator/cal/data/CalculateResult;

    invoke-direct {v11}, Lcom/miui/calculator/cal/data/CalculateResult;-><init>()V

    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez v16, :cond_29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, v23

    move-object v4, v10

    move/from16 v5, v22

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->t(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    :cond_29
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static/range {v20 .. v20}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v16, :cond_2a

    invoke-static/range {p1 .. p1}, Lcom/miui/calculator/common/widget/numberpad/NumberPad;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object/from16 v0, v20

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->m(Ljava/lang/String;C)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, v23

    move-object v2, v10

    move/from16 v3, v22

    move/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->p(Ljava/lang/String;Ljava/lang/String;III)I

    move-result v6

    :cond_2a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v11, Lcom/miui/calculator/cal/data/CalculateResult;->k:Lcom/miui/calculator/cal/data/CalculateResult;

    iget-object v10, v11, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    goto :goto_19

    :cond_2b
    iput-object v10, v11, Lcom/miui/calculator/cal/data/CalculateResult;->a:Ljava/lang/String;

    iput v6, v11, Lcom/miui/calculator/cal/data/CalculateResult;->d:I

    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/miui/calculator/cal/data/CalculateResult;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/miui/calculator/cal/data/CalculateResult;->e:J

    :goto_19
    invoke-static {}, Lcom/miui/calculator/cal/engine/Calculator;->q()Lcom/miui/calculator/cal/engine/Calculator;

    move-result-object v0

    new-instance v1, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific$TypingCalculationListener;

    invoke-direct {v1, v8, v11}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific$TypingCalculationListener;-><init>(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;Lcom/miui/calculator/cal/data/CalculateResult;)V

    invoke-virtual {v0, v10, v1}, Lcom/miui/calculator/cal/engine/Calculator;->l(Ljava/lang/String;Lcom/miui/calculator/cal/engine/Calculator$CalculationListener;)V

    :cond_2c
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->e:Ljava/lang/String;

    return-void
.end method

.method public d(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->c:Lcom/miui/calculator/cal/CalculatorPresenter;

    invoke-virtual {v0}, Lcom/miui/calculator/cal/CalculatorPresenter;->h()Lcom/miui/calculator/cal/CalculatorContract$View;

    move-result-object v0

    const v1, 0x7f0a00a6

    if-ne p1, v1, :cond_0

    invoke-static {}, Lcom/miui/calculator/CalculatorApplication;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->w()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->Q(Landroid/content/Context;Z)V

    invoke-interface {v0}, Lcom/miui/calculator/cal/CalculatorInterface;->a0()V

    return-void

    :cond_0
    const v1, 0x7f0a00a8

    if-ne p1, v1, :cond_1

    invoke-static {}, Lcom/miui/calculator/CalculatorApplication;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->v()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->P(Landroid/content/Context;Z)V

    invoke-interface {v0}, Lcom/miui/calculator/cal/CalculatorInterface;->e0()V

    return-void

    :cond_1
    const v1, 0x7f0a00aa

    if-ne p1, v1, :cond_2

    invoke-direct {p0, v0}, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->q(Lcom/miui/calculator/cal/CalculatorContract$View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;->d:Lcom/miui/calculator/cal/strategy/science/ICalculateState;

    invoke-interface {v0, p0, p1}, Lcom/miui/calculator/cal/strategy/science/ICalculateState;->a(Lcom/miui/calculator/cal/strategy/science/CalculatorStrategyEx;I)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->f:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/calculator/cal/strategy/science/ConcreteStrategyScientific;->f:Ljava/lang/String;

    return-void
.end method
