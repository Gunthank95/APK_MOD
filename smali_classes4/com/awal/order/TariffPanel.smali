.class final Lcom/awal/order/TariffPanel;
.super Ljava/lang/Object;
.source "TariffPanel.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;I)I
    .locals 0

    .line 11
    invoke-static {p0, p1}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method

.method static add(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/Runnable;)V
    .locals 18

    .line 13
    move-object/from16 v8, p0

    move/from16 v9, p2

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v11, 0xc

    invoke-static {v8, v11}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v0

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v1

    invoke-static {v8, v11}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {v8, v12}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v10, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 14
    const-string v0, "Currency"

    invoke-static {v8, v0, v9}, Lcom/awal/order/TariffPanel;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 15
    new-instance v13, Landroid/widget/Spinner;

    invoke-direct {v13, v8}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;)V

    const-string v0, "vvip_currency"

    invoke-virtual {v13, v0}, Landroid/widget/Spinner;->setTag(Ljava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    array-length v0, v0

    new-array v5, v0, [Ljava/lang/String;

    .line 17
    const/4 v14, 0x0

    move v1, v14

    move v15, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    sget-object v2, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2013 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/Currency;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    .line 20
    sget-object v2, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static/range {p0 .. p0}, Lcom/awal/vvip/Fare;->currency(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v15, v1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_1
    new-instance v6, Lcom/awal/order/TariffPanel$1;

    const v2, 0x1090008

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v3, v5

    move-object/from16 v4, p0

    move-object v11, v6

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/awal/order/TariffPanel$1;-><init>(Landroid/content/Context;I[Ljava/lang/String;Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 31
    const v0, 0x1090009

    invoke-virtual {v11, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v13, v11}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v13, v15}, Landroid/widget/Spinner;->setSelection(I)V

    const/4 v0, 0x7

    invoke-static {v8, v0}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {v9, v0}, Lcom/awal/vvip/PanelStyle;->surface(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/Spinner;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x3a

    invoke-static {v8, v1}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v1

    const/4 v6, -0x1

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v13, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    invoke-static/range {p0 .. p0}, Lcom/awal/order/OrderFilters;->load(Landroid/content/Context;)Lcom/awal/order/OrderFilters$Config;

    move-result-object v11

    .line 33
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v14, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v8, v12}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    iget-object v0, v11, Lcom/awal/order/OrderFilters$Config;->minimum:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "awal_filter_min"

    const-string v2, "Minimum fare"

    move-object/from16 v0, p0

    move v12, v5

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lcom/awal/order/TariffPanel;->field(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v5

    .line 36
    iget-object v0, v11, Lcom/awal/order/OrderFilters$Config;->maximum:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "awal_filter_max"

    const-string v2, "Maximum fare"

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v15, v5

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lcom/awal/order/TariffPanel;->field(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v5

    .line 37
    iget-wide v0, v11, Lcom/awal/order/OrderFilters$Config;->pickupKm:D

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "awal_filter_distance"

    const-string v2, "Maximum pickup distance (km)"

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v16, v5

    move/from16 v5, p2

    invoke-static/range {v0 .. v5}, Lcom/awal/order/TariffPanel;->field(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v17

    .line 38
    iget-object v0, v11, Lcom/awal/order/OrderFilters$Config;->perKm:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vvip_filter_per_km"

    const-string v2, "Minimum fare per km"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/awal/order/TariffPanel;->field(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;

    move-result-object v11

    .line 39
    const-string v0, "Trip distance binding unavailable; nonzero per-km filter rejects unknown trips"

    invoke-static {v8, v0, v9}, Lcom/awal/order/TariffPanel;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    const-string v0, ""

    invoke-static/range {p2 .. p2}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lcom/awal/order/TariffPanel;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    const-string v0, "vvip_fare_preview"

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v8, v0}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v1

    invoke-static {v8, v0}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-static {v8, v0}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-static {v8, v0}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static/range {p2 .. p2}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result v0

    const/16 v1, 0x18

    const-string v2, "info"

    invoke-static {v4, v2, v0, v1}, Lcom/awal/vvip/PanelStyle;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 41
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-ne v9, v6, :cond_2

    const v1, -0xd6bbb2

    goto :goto_1

    :cond_2
    const v1, -0x1e0b06

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0xc

    invoke-static {v8, v1}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    new-instance v12, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;

    move-object v0, v12

    move-object v1, v15

    move-object/from16 v2, v16

    move-object v3, v13

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/app/Activity;)V

    .line 47
    new-instance v0, Lcom/awal/order/TariffPanel$2;

    invoke-direct {v0, v12}, Lcom/awal/order/TariffPanel$2;-><init>(Ljava/lang/Runnable;)V

    .line 48
    invoke-virtual {v15, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    new-instance v0, Lcom/awal/order/TariffPanel$3;

    invoke-direct {v0, v12}, Lcom/awal/order/TariffPanel$3;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v13, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50
    new-instance v7, Landroid/widget/Button;

    invoke-direct {v7, v8}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v0, "Save filter"

    invoke-static {v8, v0}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v14}, Landroid/widget/Button;->setAllCaps(Z)V

    const-string v0, "awal_filter_save"

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 51
    new-instance v14, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda2;

    move-object v0, v14

    move-object v3, v11

    move-object/from16 v4, v17

    move-object v6, v13

    move-object v11, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda2;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/Spinner;Ljava/lang/Runnable;)V

    invoke-virtual {v11, v14}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-static/range {p2 .. p2}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "Currency display only; no conversion"

    invoke-static {v8, v0, v9}, Lcom/awal/order/TariffPanel;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 60
    return-void
.end method

.method private static adjust(Landroid/widget/EditText;Ljava/lang/String;I)V
    .locals 3

    .line 70
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    const-string v1, "fare"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/vvip/Fare;->currency(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDR"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :goto_0
    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/order/TariffPanel$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static dp(Landroid/app/Activity;I)I
    .locals 0

    .line 71
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static field(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/EditText;
    .locals 7

    .line 63
    invoke-static {p0, p2, p5}, Lcom/awal/order/TariffPanel;->label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setId(I)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLabelFor(I)V

    invoke-virtual {v1, p4}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p5}, Landroid/widget/EditText;->setTextColor(I)V

    const/high16 p3, 0x41600000    # 14.0f

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setTextSize(F)V

    const/4 p3, 0x1

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 p3, 0x2002

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setInputType(I)V

    invoke-static {p0, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p4

    invoke-static {p0, p3}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p3

    const/4 v2, 0x0

    invoke-virtual {v1, p4, v2, p3, v2}, Landroid/widget/EditText;->setPadding(IIII)V

    const/16 p3, 0x11

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setGravity(I)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    new-instance p4, Landroid/widget/LinearLayout;

    invoke-direct {p4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x7

    invoke-static {p0, v0}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v0

    invoke-static {p5, v0}, Lcom/awal/vvip/PanelStyle;->surface(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    new-instance v0, Landroid/widget/Button;

    const v3, 0x101032b

    invoke-direct {v0, p0, p3, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/widget/Button;

    invoke-direct {v4, p0, p3, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p3, "\u2212"

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const-string p3, "+"

    invoke-virtual {v4, p3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p5}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {v4, p5}, Landroid/widget/Button;->setTextColor(I)V

    const/high16 p3, 0x41a00000    # 20.0f

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v4, p3}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/Button;->setPadding(IIII)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/widget/Button;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setMinWidth(I)V

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Decrease"

    invoke-static {p0, p5}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p5, " "

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p0, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Increase"

    invoke-static {p0, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p0, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v4, p3}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p5, 0x20

    invoke-static {p0, p5}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/16 v5, 0x30

    invoke-static {p0, v5}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-direct {p3, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v5}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p3, v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p4, v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, p5}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p5

    invoke-static {p0, v5}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    invoke-direct {p3, p5, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, v4, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p5, -0x2

    invoke-direct {p0, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda3;

    invoke-direct {p0, v1, p2}, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda3;-><init>(Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda4;

    invoke-direct {p0, v1, p2}, Lcom/awal/order/TariffPanel$$ExternalSyntheticLambda4;-><init>(Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method private static label(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 61
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p2

    invoke-static {p0, p1}, Lcom/awal/order/TariffPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method static synthetic lambda$add$0(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/app/Activity;)V
    .locals 3

    .line 43
    const-string v0, "Invalid number"

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 44
    sget-object v1, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p2

    aget-object p2, v1, p2

    .line 45
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Active fare range"

    invoke-static {p4, v2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p4, p0, p2}, Lcom/awal/vvip/Fare;->format(Landroid/content/Context;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u2014 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p4, p1, p2}, Lcom/awal/vvip/Fare;->format(Landroid/content/Context;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p4, v0}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p4, v0}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method static synthetic lambda$add$1(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/Spinner;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 5

    .line 52
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p7}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p7

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/awal/vvip/Fare;->input(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p3

    .line 53
    if-eqz p0, :cond_1

    if-eqz p7, :cond_1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p7, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p3}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x40c3880000000000L    # 10000.0

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p7, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {p4}, Lcom/awal/order/OrderFilters;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "filter_min_decimal"

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "filter_max_decimal"

    invoke-virtual {p7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 55
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v1

    const-string p0, "filter_price_min"

    invoke-interface {p1, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "filter_price_max"

    invoke-virtual {p7}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v1

    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "filter_pickup_km"

    invoke-virtual {p3}, Ljava/math/BigDecimal;->floatValue()F

    move-result p3

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 56
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "filter_per_km"

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lcom/awal/vvip/Fare;->CODES:[Ljava/lang/String;

    invoke-virtual {p5}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p3

    aget-object p1, p1, p3

    const-string p3, "display_currency"

    invoke-interface {p0, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    const-string p0, "input_method"

    invoke-virtual {p4, p0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 58
    const-string p0, "Filter saved"

    invoke-static {p4, p0}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 59
    return-void

    .line 53
    :cond_1
    :goto_0
    const-string p0, "Invalid range"

    invoke-static {p4, p0}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$field$2(Landroid/widget/EditText;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 68
    const/4 p2, -0x1

    invoke-static {p0, p1, p2}, Lcom/awal/order/TariffPanel;->adjust(Landroid/widget/EditText;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$field$3(Landroid/widget/EditText;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 68
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lcom/awal/order/TariffPanel;->adjust(Landroid/widget/EditText;Ljava/lang/String;I)V

    return-void
.end method
