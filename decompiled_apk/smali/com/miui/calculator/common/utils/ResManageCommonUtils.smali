.class public Lcom/miui/calculator/common/utils/ResManageCommonUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f070098

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f070097

    goto :goto_0

    :cond_1
    const v0, 0x7f070094

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f070093

    goto :goto_0

    :cond_3
    const v0, 0x7f070092

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_5

    const v0, 0x7f070096

    goto :goto_0

    :cond_5
    const v0, 0x7f070095

    goto :goto_0

    :cond_6
    const v0, 0x7f070090

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f07008f

    goto :goto_0

    :cond_0
    const v0, 0x7f07008d

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0025

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f0b0023

    goto/16 :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f0b0024

    goto/16 :goto_1

    :cond_3
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0b0021

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f0b0022

    goto/16 :goto_1

    :cond_5
    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_d

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b0051

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f0b004f

    goto/16 :goto_1

    :cond_7
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b004d

    goto/16 :goto_1

    :cond_8
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->d:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b004c

    goto :goto_1

    :cond_9
    const v0, 0x7f0b004e

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b004a

    goto :goto_1

    :cond_b
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0b0050

    goto :goto_1

    :cond_c
    const v0, 0x7f0b004b

    goto :goto_1

    :cond_d
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0b0027

    goto :goto_1

    :cond_e
    const v0, 0x7f0b001d

    goto :goto_1

    :cond_f
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0b001b

    goto :goto_1

    :cond_10
    const v0, 0x7f0b001c

    goto :goto_1

    :cond_11
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f0b001e

    goto :goto_1

    :cond_12
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f0b0019

    goto :goto_1

    :cond_13
    const v0, 0x7f0b0018

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static d()I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/common/utils/RomUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080125

    goto :goto_0

    :cond_0
    const v0, 0x7f0800de

    :goto_0
    return v0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07008b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lmiuix/core/util/MiuixUIUtils;->i(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07009b

    goto :goto_0

    :cond_0
    const v0, 0x7f07009c

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f07017a

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->j()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_3

    const v0, 0x7f070176

    goto :goto_0

    :cond_3
    const v0, 0x7f070172

    goto :goto_0

    :cond_4
    const v0, 0x7f0704c6

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f07009b

    goto :goto_0

    :cond_0
    const v0, 0x7f07009d

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->j()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x7f070177

    goto :goto_0

    :cond_2
    const v0, 0x7f070173

    goto :goto_0

    :cond_3
    const v0, 0x7f0704c8

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static i(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0704e9

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0704e8

    goto :goto_0

    :cond_1
    const v0, 0x7f0704e5

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0704e4

    goto :goto_0

    :cond_3
    const v0, 0x7f0704e3

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b0015

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz v0, :cond_12

    const v0, 0x7f0b0012

    goto/16 :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f0b0014

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f0b0013

    goto/16 :goto_1

    :cond_4
    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_c

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0b0049

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f0b0047

    goto/16 :goto_1

    :cond_6
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0b0045

    goto/16 :goto_1

    :cond_7
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->d:Z

    if-eqz v0, :cond_8

    const v0, 0x7f0b0044

    goto :goto_1

    :cond_8
    const v0, 0x7f0b0046

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b0042

    goto :goto_1

    :cond_a
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b0048

    goto :goto_1

    :cond_b
    const v0, 0x7f0b0043

    goto :goto_1

    :cond_c
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f0b0017

    goto :goto_1

    :cond_d
    const v0, 0x7f0b000e

    goto :goto_1

    :cond_e
    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0b000c

    goto :goto_1

    :cond_f
    const v0, 0x7f0b000d

    goto :goto_1

    :cond_10
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f0b000f

    goto :goto_1

    :cond_11
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7f0b000a

    goto :goto_1

    :cond_12
    const v0, 0x7f0b0009

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public static k(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f070175

    goto :goto_0

    :cond_0
    const v0, 0x7f0704df

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f070174

    goto :goto_0

    :cond_0
    const v0, 0x7f0704dd

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0704e7

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f0704dc

    goto :goto_0

    :cond_2
    const v0, 0x7f0704da

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0704e6

    goto :goto_0

    :cond_0
    const v0, 0x7f0704da

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-nez v0, :cond_4

    :cond_0
    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f070528

    goto :goto_2

    :cond_2
    :goto_0
    const v0, 0x7f070529

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const v0, 0x7f0704ea

    goto :goto_2

    :cond_5
    :goto_1
    const v0, 0x7f0704ec

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static p(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->d:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f070178

    goto :goto_1

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x7f07016f

    goto :goto_1

    :cond_2
    const v0, 0x7f07016e

    goto :goto_1

    :cond_3
    const v0, 0x7f07009e

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static q()I
    .locals 1

    invoke-static {}, Lcom/miui/calculator/common/utils/RomUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f08012b

    goto :goto_0

    :cond_0
    const v0, 0x7f080113

    :goto_0
    return v0
.end method

.method public static r(Landroid/content/Context;)I
    .locals 1

    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->d:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->f()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f070179

    goto :goto_1

    :cond_1
    :goto_0
    sget-boolean v0, Lcom/miui/calculator/GlobalVariable;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x7f070171

    goto :goto_1

    :cond_2
    const v0, 0x7f070170

    goto :goto_1

    :cond_3
    const v0, 0x7f0700a1

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static s(Landroid/content/Context;)I
    .locals 0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f07052b

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/calculator/common/utils/DefaultPreferenceHelper;->u()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f07052a

    goto :goto_0

    :cond_1
    const p0, 0x7f07055c

    :goto_0
    return p0
.end method

.method public static t(Landroid/content/Context;)I
    .locals 0

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-boolean p0, Lcom/miui/calculator/common/utils/RomUtils;->c:Z

    if-eqz p0, :cond_0

    const p0, 0x7f070072

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/miui/calculator/common/utils/RomUtils;->b:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->B()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f070074

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/calculator/pad/utils/ScreenModeHelper;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f070073

    goto :goto_0

    :cond_2
    const p0, 0x7f070075

    goto :goto_0

    :cond_3
    const p0, 0x7f070070

    :goto_0
    return p0
.end method
