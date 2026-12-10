.class public final Lcom/taxsee/feature/commission/list/ui/CommissionView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final synthetic v:I


# instance fields
.field public final d:Lqdf;

.field public final e:Lqdf;

.field public final i:Lqdf;

.field public t:Lmd2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/feature/commission/list/ui/CommissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/taxsee/feature/commission/list/ui/CommissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    new-instance p2, Lg80;

    .line 13
    const/4 p3, 0x4

    .line 14
    invoke-direct {p2, p1, p3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 17
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->d:Lqdf;

    .line 23
    new-instance p2, Lg80;

    .line 25
    const/4 p3, 0x5

    .line 26
    invoke-direct {p2, p1, p3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 29
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->e:Lqdf;

    .line 35
    new-instance p2, Lg80;

    .line 37
    const/4 p3, 0x6

    .line 38
    invoke-direct {p2, p1, p3}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 41
    invoke-static {p2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->i:Lqdf;

    .line 47
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 50
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/taxsee/feature/commission/list/ui/CommissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->d:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/LayoutInflater;

    .line 9
    return-object p0
.end method

.method private final getTextAccentColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->i:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getTextColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->e:Lqdf;

    .line 3
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lid2;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->getInflater()Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d012c

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    const v1, 0x7f0a0701

    .line 19
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 25
    if-eqz v3, :cond_4

    .line 27
    const v1, 0x7f0a0709

    .line 30
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    if-eqz v4, :cond_4

    .line 38
    check-cast v0, Landroid/widget/LinearLayout;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v1

    .line 47
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 49
    if-eqz v1, :cond_3

    .line 51
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    if-eqz p3, :cond_0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {v2, p3}, Lgui;->a(Landroid/content/Context;I)I

    .line 65
    move-result v2

    .line 66
    :cond_0
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object p3, p1, Lid2;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_2

    .line 82
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 86
    invoke-virtual {v4, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    iget-boolean p2, p1, Lid2;->c:Z

    .line 91
    if-eqz p2, :cond_1

    .line 93
    const p2, 0x7f150312

    .line 96
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 99
    invoke-direct {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->getTextAccentColor()I

    .line 102
    move-result p0

    .line 103
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const p2, 0x7f1502ed

    .line 110
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    move-result-object p0

    .line 117
    const p2, 0x7f06057a

    .line 120
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 123
    move-result p0

    .line 124
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    :goto_0
    iget-object p0, p1, Lid2;->b:Ljava/lang/String;

    .line 129
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    return-void

    .line 133
    :cond_2
    invoke-static {v5}, Lzb9;->i(Ljava/lang/String;)V

    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {v5}, Lzb9;->i(Ljava/lang/String;)V

    .line 140
    return-void

    .line 141
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    const-string p1, "Missing required view with ID: "

    .line 151
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 158
    return-void
.end method

.method public final b(Lmd2;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lmd2;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->t:Lmd2;

    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/taxsee/feature/commission/list/ui/CommissionView;->t:Lmd2;

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    iget-object p1, p1, Lmd2;->b:Ljava/util/ArrayList;

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x8

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    new-instance v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, ":"

    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-direct {p0}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->getTextColor()I

    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    const v0, 0x7f1502f6

    .line 86
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 89
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    const/4 v5, -0x1

    .line 92
    const/4 v6, -0x2

    .line 93
    invoke-direct {v0, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 96
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v0

    .line 103
    move v4, v3

    .line 104
    :goto_0
    if-ge v4, v0, :cond_7

    .line 106
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 112
    add-int/lit8 v6, v3, 0x1

    .line 114
    if-ltz v3, :cond_3

    .line 116
    check-cast v5, Lid2;

    .line 118
    if-lez v3, :cond_2

    .line 120
    move v3, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/16 v3, 0x10

    .line 124
    :goto_1
    invoke-virtual {p0, v5, p2, v3}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->a(Lid2;II)V

    .line 127
    move v3, v6

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {}, Ldc2;->j()V

    .line 132
    throw v1

    .line 133
    :cond_4
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v0

    .line 137
    move v4, v3

    .line 138
    move v5, v4

    .line 139
    :goto_3
    if-ge v5, v0, :cond_7

    .line 141
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 147
    add-int/lit8 v7, v4, 0x1

    .line 149
    if-ltz v4, :cond_6

    .line 151
    check-cast v6, Lid2;

    .line 153
    if-lez v4, :cond_5

    .line 155
    move v4, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    move v4, v3

    .line 158
    :goto_4
    invoke-virtual {p0, v6, p2, v4}, Lcom/taxsee/feature/commission/list/ui/CommissionView;->a(Lid2;II)V

    .line 161
    move v4, v7

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {}, Ldc2;->j()V

    .line 166
    throw v1

    .line 167
    :cond_7
    :goto_5
    return-void
.end method
