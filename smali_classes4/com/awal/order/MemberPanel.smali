.class final Lcom/awal/order/MemberPanel;
.super Ljava/lang/Object;
.source "MemberPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/awal/order/MemberPanel$SocialIcon;
    }
.end annotation


# static fields
.field static final FACEBOOK:Ljava/lang/String; = "https://www.facebook.com/awalofficial168"

.field static final GUIDE:Ljava/lang/String; = "https://t.me/officialtaxseemod"

.field static final TIKTOK:Ljava/lang/String; = "https://www.tiktok.com/@awalofficial.com"

.field static final WEBSITE:Ljava/lang/String; = "https://awalofficial.com"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static action(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;
    .locals 3

    .line 212
    new-instance v0, Landroid/widget/Button;

    const/4 v1, 0x0

    const v2, 0x101032b

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 213
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 214
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 215
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 216
    const/high16 p1, 0x41500000    # 13.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 217
    const/16 p1, 0x30

    invoke-static {p0, p1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setMinHeight(I)V

    .line 218
    return-object v0
.end method

.method private static card(Landroid/app/Activity;II)Landroid/widget/LinearLayout;
    .locals 6

    .line 161
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 162
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 163
    const/16 v2, 0xc

    invoke-static {p0, v2}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-static {p0, v2}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v2

    const/16 v5, 0x8

    invoke-static {p0, v5}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 164
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 165
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 166
    const/16 p2, 0xe

    invoke-static {p0, p2}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 167
    invoke-static {p0, v1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    const p2, 0xffffff

    and-int/2addr p1, p2

    const/high16 p2, 0x22000000

    or-int/2addr p1, p2

    invoke-virtual {v2, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    return-object v0
.end method

.method private static dp(Landroid/app/Activity;I)I
    .locals 0

    .line 222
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

.method private static field(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/EditText;I)Landroid/widget/LinearLayout;
    .locals 2

    .line 189
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 190
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 191
    const/16 v1, 0xc

    invoke-static {p0, p1, p3, v1}, Lcom/awal/order/MemberPanel;->label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p1

    .line 192
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 193
    invoke-virtual {p2}, Landroid/widget/EditText;->getId()I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setLabelFor(I)V

    .line 194
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 195
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p3, 0x30

    invoke-static {p0, p3}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    const/4 p3, -0x1

    invoke-direct {p1, p3, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    return-object v0
.end method

.method static filters(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/Runnable;)V
    .locals 12

    .line 82
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x1f4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_1

    const v1, -0x962820

    goto :goto_1

    :cond_1
    const v1, -0xff8376

    .line 84
    :goto_1
    if-eqz v0, :cond_2

    const v0, -0xdccdc8

    goto :goto_2

    :cond_2
    const v0, -0xf0909

    .line 85
    :goto_2
    invoke-static {p0, p1, p2, p3}, Lcom/awal/order/TariffPanel;->add(Landroid/app/Activity;Landroid/widget/LinearLayout;ILjava/lang/Runnable;)V

    .line 87
    invoke-static {p0, p2, v0}, Lcom/awal/order/MemberPanel;->card(Landroid/app/Activity;II)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 88
    const-string v4, "Blokir alamat"

    const/16 v5, 0xe

    invoke-static {p0, v4, p2, v5}, Lcom/awal/order/MemberPanel;->label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 89
    const-string v5, "sans-serif-medium"

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 91
    const-string v4, "Sembunyikan order dengan alamat yang cocok"

    const/16 v5, 0xc

    invoke-static {p0, v4, p2, v5}, Lcom/awal/order/MemberPanel;->label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 92
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 94
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 95
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 97
    new-instance v5, Landroid/widget/EditText;

    invoke-direct {v5, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v5, p2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 99
    const v4, 0xffffff

    and-int/2addr v4, p2

    const/high16 v6, -0x67000000

    or-int/2addr v4, v6

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 100
    const-string v4, "Blocked address"

    invoke-static {p0, v4}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 101
    const-string v4, "Alamat diblokir"

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    const-string v4, "awal_filter_address"

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 103
    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setTextSize(F)V

    .line 104
    const/16 v4, 0x4001

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setInputType(I)V

    .line 105
    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 106
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    const-string v3, "+"

    invoke-static {p0, v3, v1}, Lcom/awal/order/MemberPanel;->action(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v3

    .line 108
    const-string v4, "awal_filter_add_address"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 109
    const-string v4, "Tambah alamat diblokir"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-static {p0, v6}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v7

    invoke-static {p0, v6}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v6

    invoke-direct {v4, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 112
    const-string v2, "Pisahkan beberapa alamat dengan koma atau tambah satu per satu."

    const/16 v4, 0xb

    invoke-static {p0, v2, p2, v4}, Lcom/awal/order/MemberPanel;->label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    new-instance v2, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda1;

    move-object v4, v2

    move-object v6, p0

    move-object v7, v11

    move v8, p2

    move v9, v1

    move-object v10, p3

    invoke-direct/range {v4 .. v10}, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda1;-><init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    invoke-static {p0, v11, p2, v1, p3}, Lcom/awal/order/MemberPanel;->renderBlocked(Landroid/app/Activity;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V

    .line 127
    invoke-static {p0}, Lcom/awal/order/MemberPanel;->spacing(Landroid/app/Activity;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    return-void
.end method

.method static guide(Landroid/app/Activity;I)Landroid/widget/Button;
    .locals 2

    .line 59
    const-string v0, "PETUNJUK PENGGUNAAN"

    const-string v1, "https://t.me/officialtaxseemod"

    invoke-static {p0, v0, v1, p1}, Lcom/awal/order/MemberPanel;->link(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object p0

    .line 60
    const-string p1, "awal_usage_guide"

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 61
    return-object p0
.end method

.method private static icon(Landroid/widget/Button;Z)V
    .locals 2

    .line 226
    new-instance v0, Lcom/awal/order/MemberPanel$SocialIcon;

    invoke-virtual {p0}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/awal/order/MemberPanel$SocialIcon;-><init>(ZI)V

    .line 227
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/16 v1, 0x18

    invoke-static {p1, v1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p1

    .line 228
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 229
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1, p1}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 230
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setCompoundDrawablePadding(I)V

    .line 231
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setGravity(I)V

    .line 232
    return-void
.end method

.method private static input(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/widget/EditText;
    .locals 1

    .line 200
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 201
    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setTag(Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 203
    invoke-virtual {v0, p4}, Landroid/widget/EditText;->setTextColor(I)V

    .line 204
    const/high16 p0, 0x41700000    # 15.0f

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 205
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 206
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 207
    if-eqz p5, :cond_0

    const/16 p0, 0x2000

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    or-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setInputType(I)V

    .line 208
    return-object v0
.end method

.method private static label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 1

    .line 180
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 181
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    int-to-float p1, p3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p2

    invoke-static {p0, p1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 185
    return-object v0
.end method

.method static synthetic lambda$filters$2(Landroid/widget/EditText;Landroid/app/Activity;Landroid/widget/LinearLayout;IILjava/lang/Runnable;Landroid/view/View;)V
    .locals 3

    .line 114
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Lcom/awal/order/OrderFilters;->blocked(Ljava/lang/String;)Ljava/util/List;

    move-result-object p6

    .line 115
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_0

    const-string p2, "Enter a blocked address"

    invoke-static {p1, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 116
    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/awal/order/OrderFilters;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "filter_blocked_addresses"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    const-string v0, "\n"

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    .line 117
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    .line 118
    invoke-static {p6}, Lcom/awal/order/OrderFilters;->blocked(Ljava/lang/String;)Ljava/util/List;

    move-result-object p6

    invoke-static {p1, p6}, Lcom/awal/order/MemberPanel;->writeBlocked(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p6

    if-nez p6, :cond_1

    .line 119
    const-string p2, "Save failed"

    invoke-static {p1, p2}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    .line 120
    return-void

    .line 122
    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-static {p1, p2, p3, p4, p5}, Lcom/awal/order/MemberPanel;->renderBlocked(Landroid/app/Activity;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V

    .line 124
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 125
    return-void
.end method

.method static synthetic lambda$link$1(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 73
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const-string p1, "Browser unavailable"

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 77
    :goto_0
    return-void
.end method

.method static synthetic lambda$links$0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 54
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/awal/announcements/UpdatesActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic lambda$renderBlocked$3(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;IILjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 146
    invoke-static {p0}, Lcom/awal/order/OrderFilters;->load(Landroid/content/Context;)Lcom/awal/order/OrderFilters$Config;

    move-result-object p6

    iget-object p6, p6, Lcom/awal/order/OrderFilters$Config;->blocked:Ljava/util/List;

    .line 147
    invoke-interface {p6, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 148
    invoke-static {p0, p6}, Lcom/awal/order/MemberPanel;->writeBlocked(Landroid/app/Activity;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 149
    const-string p1, "Save failed"

    invoke-static {p0, p1}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 150
    return-void

    .line 152
    :cond_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/awal/order/MemberPanel;->renderBlocked(Landroid/app/Activity;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V

    .line 153
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 154
    return-void
.end method

.method private static link(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/Button;
    .locals 3

    .line 65
    new-instance v0, Landroid/widget/Button;

    const/4 v1, 0x0

    const v2, 0x101032b

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 67
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 68
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 69
    invoke-virtual {v0, p3}, Landroid/widget/Button;->setTextColor(I)V

    .line 70
    const/16 p3, 0x30

    invoke-static {p0, p3}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setMinHeight(I)V

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    new-instance p1, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2}, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    return-object v0
.end method

.method static links(Landroid/app/Activity;Landroid/widget/LinearLayout;I)V
    .locals 9

    .line 33
    const-string v0, "OFFICIAL WEBSITE"

    const-string v1, "https://awalofficial.com"

    invoke-static {p0, v0, v1, p2}, Lcom/awal/order/MemberPanel;->link(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v0

    .line 34
    const-string v1, "awal_official_website"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 35
    const-string v1, "sans-serif"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setGravity(I)V

    .line 37
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-static {p0, v4}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 40
    const-string v1, "TikTok"

    const-string v3, "https://www.tiktok.com/@awalofficial.com"

    invoke-static {p0, v1, v3, p2}, Lcom/awal/order/MemberPanel;->link(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v1

    .line 41
    const-string v3, "awal_tiktok"

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 42
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/awal/order/MemberPanel;->icon(Landroid/widget/Button;Z)V

    .line 43
    const-string v5, "Facebook"

    const-string v7, "https://www.facebook.com/awalofficial168"

    invoke-static {p0, v5, v7, p2}, Lcom/awal/order/MemberPanel;->link(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v5

    .line 44
    const-string v7, "awal_facebook"

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 45
    invoke-static {v5, v2}, Lcom/awal/order/MemberPanel;->icon(Landroid/widget/Button;Z)V

    .line 46
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v4}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v4}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v2

    invoke-direct {v1, v3, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 49
    new-instance v0, Landroid/widget/Button;

    const/4 v1, 0x0

    const v2, 0x101032b

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    const-string v1, "Pengumuman & Update"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 52
    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTextColor(I)V

    .line 53
    const-string p2, "awal_announcements"

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 54
    new-instance p2, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v4}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    invoke-direct {p2, v6, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    return-void
.end method

.method private static renderBlocked(Landroid/app/Activity;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V
    .locals 11

    .line 136
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 137
    invoke-static {p0}, Lcom/awal/order/OrderFilters;->load(Landroid/content/Context;)Lcom/awal/order/OrderFilters$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/awal/order/OrderFilters$Config;->blocked:Ljava/util/List;

    .line 138
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Belum ada alamat diblokir."

    const/16 v2, 0xc

    invoke-static {p0, v1, p2, v2}, Lcom/awal/order/MemberPanel;->label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 140
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 142
    const/16 v2, 0xd

    invoke-static {p0, v4, p2, v2}, Lcom/awal/order/MemberPanel;->label(Landroid/app/Activity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v3, v7, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    const-string v2, "\u00d7"

    invoke-static {p0, v2, p3}, Lcom/awal/order/MemberPanel;->action(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/Button;

    move-result-object v9

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Remove blocked address"

    invoke-static {p0, v3}, Lcom/awal/vvip/Words;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 145
    new-instance v10, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;

    move-object v2, v10

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/awal/order/MemberPanel$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/LinearLayout;IILjava/lang/Runnable;)V

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x30

    invoke-static {p0, v3}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v4

    invoke-static {p0, v3}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 157
    goto :goto_0

    .line 158
    :cond_1
    return-void
.end method

.method private static spacing(Landroid/app/Activity;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 173
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    const/16 v1, 0x8

    invoke-static {p0, v1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 175
    invoke-static {p0, v1}, Lcom/awal/order/MemberPanel;->dp(Landroid/app/Activity;I)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 176
    return-object v0
.end method

.method private static writeBlocked(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 131
    invoke-static {p0}, Lcom/awal/order/OrderFilters;->preferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 132
    const-string v0, "\n"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    .line 131
    const-string v0, "filter_blocked_addresses"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 132
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    .line 131
    return p0
.end method
