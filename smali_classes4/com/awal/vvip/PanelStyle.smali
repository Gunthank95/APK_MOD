.class public final Lcom/awal/vvip/PanelStyle;
.super Ljava/lang/Object;
.source "PanelStyle.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static accent(I)I
    .locals 2

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    add-int/2addr v0, p0

    const/16 p0, 0x1f4

    if-le v0, p0, :cond_0

    const p0, -0x962820

    goto :goto_0

    :cond_0
    const p0, -0xff8176

    :goto_0
    return p0
.end method

.method public static divider(Landroid/widget/LinearLayout;I)V
    .locals 4

    .line 26
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, 0xffffff

    and-int/2addr p1, v1

    const/high16 v1, 0x18000000

    or-int/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static dp(Landroid/content/Context;I)I
    .locals 0

    .line 12
    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static header(Landroid/widget/Button;Z)V
    .locals 16

    .line 28
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v2

    const-string v3, "Advanced settings for your work"

    invoke-static {v1, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Tools Menu VVIP"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u00b7 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "Collapse"

    const-string v8, "Expand"

    if-eqz p1, :cond_0

    move-object v9, v7

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    invoke-static {v1, v9}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setMinimumHeight(I)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setMinHeight(I)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/16 v10, 0x10

    if-eqz v9, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz p1, :cond_1

    const/4 v11, -0x2

    goto :goto_1

    :cond_1
    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v11

    :goto_1
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    :cond_2
    const/4 v9, 0x0

    if-nez p1, :cond_3

    .line 33
    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/Button;->setPadding(IIII)V

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setHeight(I)V

    return-void

    .line 35
    :cond_3
    const/16 v11, 0x46

    invoke-static {v1, v11}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v0, v12}, Landroid/widget/Button;->setHeight(I)V

    new-instance v12, Landroid/graphics/drawable/RippleDrawable;

    const v13, 0x18007e8a

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    invoke-direct {v12, v13, v9, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v12}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    new-instance v12, Landroid/text/SpannableString;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, "\n"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v13, 0x1

    invoke-direct {v3, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x21

    invoke-virtual {v12, v3, v4, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v3, v10, v13}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v12, v3, v4, v14, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v14, 0xb

    invoke-direct {v3, v14, v13}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v13

    invoke-virtual {v12, v3, v14, v13, v15}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 37
    invoke-virtual {v0, v12}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v11}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v3

    const/16 v10, 0x8

    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v11

    const/16 v12, 0xe

    invoke-static {v1, v12}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v0, v3, v11, v13, v10}, Landroid/widget/Button;->setPadding(IIII)V

    const v3, 0x800013

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setGravity(I)V

    .line 38
    new-instance v3, Lcom/awal/vvip/ToolIcon;

    const-string v10, "crown"

    const/16 v11, -0x4c00

    invoke-direct {v3, v10, v11}, Lcom/awal/vvip/ToolIcon;-><init>(Ljava/lang/String;I)V

    const/16 v10, 0x1c

    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v1, v10}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v3, v4, v4, v11, v10}, Lcom/awal/vvip/ToolIcon;->setBounds(IIII)V

    .line 39
    new-instance v10, Lcom/awal/vvip/ToolIcon;

    if-eqz p1, :cond_4

    const-string v11, "chevron_up"

    goto :goto_2

    :cond_4
    const-string v11, "chevron_down"

    :goto_2
    invoke-direct {v10, v11, v2}, Lcom/awal/vvip/ToolIcon;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x16

    invoke-static {v1, v2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v1, v2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v4, v4, v11, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v2, 0x96

    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 40
    invoke-static {v1, v12}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0, v3, v9, v10, v9}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v8

    :goto_3
    invoke-static {v1, v7}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    return-void
.end method

.method public static icon(Landroid/widget/TextView;Ljava/lang/String;II)V
    .locals 1

    .line 15
    new-instance v0, Lcom/awal/vvip/ToolIcon;

    invoke-direct {v0, p1, p2}, Lcom/awal/vvip/ToolIcon;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p2, p1, p1}, Lcom/awal/vvip/ToolIcon;->setBounds(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0xc

    invoke-static {p1, p2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    return-void
.end method

.method public static row(Landroid/widget/Switch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 17
    invoke-virtual {p0}, Landroid/widget/Switch;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x21

    invoke-virtual {v2, v3, v6, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v5, 0xe

    invoke-direct {v3, v5, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v3, v6, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v3, 0xb

    invoke-direct {v1, v3, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v5

    invoke-virtual {v2, v1, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v3, 0xffffff

    and-int/2addr v3, p4

    const/high16 v5, -0x45000000    # -0.001953125f

    or-int/2addr v3, v5

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p4}, Landroid/widget/Switch;->setTextColor(I)V

    const-string v1, "sans-serif"

    invoke-static {v1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/Switch;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x36

    goto :goto_1

    :cond_2
    const/16 p2, 0x40

    :goto_1
    invoke-static {v0, p2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/Switch;->setMinHeight(I)V

    const/16 p2, 0xa

    invoke-static {v0, p2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, p2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-static {v0, v2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0, v1, v3, p2, v2}, Landroid/widget/Switch;->setPadding(IIII)V

    .line 22
    const/16 p2, 0x8

    invoke-static {v0, p2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/Switch;->setSwitchPadding(I)V

    const/16 p2, 0x26

    invoke-static {v0, p2}, Lcom/awal/vvip/PanelStyle;->dp(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/Switch;->setSwitchMinWidth(I)V

    .line 23
    const/4 p2, -0x1

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance p2, Landroid/content/res/ColorStateList;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    new-array v1, v6, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    invoke-static {p4}, Lcom/awal/vvip/PanelStyle;->accent(I)I

    move-result p4

    const v1, -0x403a36

    filled-new-array {p4, v1}, [I

    move-result-object p4

    invoke-direct {p2, v0, p4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p2}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    const p2, -0x998d88

    const/16 p4, 0x1a

    invoke-static {p0, p3, p2, p4}, Lcom/awal/vvip/PanelStyle;->icon(Landroid/widget/TextView;Ljava/lang/String;II)V

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    const p2, 0x16007c8a

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3, p3}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    return-void
.end method

.method public static surface(II)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 14
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    add-int/2addr v1, p0

    const/16 p0, 0x1f4

    const/4 v2, 0x1

    if-le v1, p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const v1, -0xddccc2    # -2.15601E38f

    goto :goto_1

    :cond_1
    const v1, -0x30201

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p0, :cond_2

    const p0, -0xc4aca1

    goto :goto_2

    :cond_2
    const p0, -0x1e1815

    :goto_2
    invoke-virtual {v0, v2, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method
