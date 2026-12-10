.class public final Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;
.super Lfj0;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;",
        "Lfj0;",
        "<init>",
        "()V",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic A1:[Lgw7;


# instance fields
.field public final u1:Lq89;

.field public final v1:Lqdf;

.field public final w1:Lqdf;

.field public final x1:Lqdf;

.field public final y1:Lqdf;

.field public final z1:Lcvd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/feature/registration/impl/databinding/FragmentPartnershipPossibilitiesBinding;"

    .line 7
    const-class v3, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lgw7;

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 18
    sput-object v1, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d00cc

    .line 4
    invoke-direct {p0, v0}, Lfj0;-><init>(I)V

    .line 7
    new-instance v0, Lq89;

    .line 9
    const-class v1, Lu1b;

    .line 11
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ltc9;

    .line 17
    const/16 v3, 0x13

    .line 19
    invoke-direct {v2, v3, p0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {v0, v1, v2}, Lq89;-><init>(Le42;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->u1:Lq89;

    .line 27
    new-instance v0, Lt1b;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lt1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;I)V

    .line 33
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->v1:Lqdf;

    .line 39
    new-instance v0, Lt1b;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lt1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;I)V

    .line 45
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->w1:Lqdf;

    .line 51
    new-instance v0, Lt1b;

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, p0, v1}, Lt1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;I)V

    .line 57
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->x1:Lqdf;

    .line 63
    new-instance v0, Lt1b;

    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, p0, v1}, Lt1b;-><init>(Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;I)V

    .line 69
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->y1:Lqdf;

    .line 75
    new-instance v0, Lw17;

    .line 77
    const/16 v1, 0xe

    .line 79
    invoke-direct {v0, v1}, Lw17;-><init>(I)V

    .line 82
    new-instance v1, Lcvd;

    .line 84
    invoke-direct {v1, v0}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    iput-object v1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->z1:Lcvd;

    .line 89
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Ldu5;->f:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    iget-object p2, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->v1:Lqdf;

    .line 12
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/String;

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Ldu5;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 27
    iget-object p2, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->w1:Lqdf;

    .line 29
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 35
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->y1:Lqdf;

    .line 40
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    array-length v1, p2

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v3, v1, :cond_1

    .line 56
    aget-object v4, p2, v3

    .line 58
    iget-object v5, v4, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 60
    sget-object v6, Lenb;->Positive:Lenb;

    .line 62
    if-ne v5, v6, :cond_0

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 73
    move-result-object p2

    .line 74
    iget-object p2, p2, Ldu5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result v1

    .line 80
    const/16 v3, 0x8

    .line 82
    if-nez v1, :cond_2

    .line 84
    move v1, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v1, v3

    .line 87
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 93
    move-result-object p2

    .line 94
    iget-object p2, p2, Ldu5;->h:Landroid/widget/LinearLayout;

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 102
    move v1, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v1, v3

    .line 105
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result p2

    .line 112
    move v1, v2

    .line 113
    :goto_3
    if-ge v1, p2, :cond_4

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    check-cast v4, Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 123
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 126
    move-result-object v5

    .line 127
    iget-object v5, v5, Ldu5;->h:Landroid/widget/LinearLayout;

    .line 129
    invoke-virtual {p0, v4}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->l0(Lcom/taxsee/feature/registration/partnership/PossibilityDto;)Landroid/widget/LinearLayout;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, [Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 143
    new-instance p2, Ljava/util/ArrayList;

    .line 145
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    array-length v0, p1

    .line 149
    move v1, v2

    .line 150
    :goto_4
    if-ge v1, v0, :cond_6

    .line 152
    aget-object v4, p1, v1

    .line 154
    iget-object v5, v4, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 156
    sget-object v6, Lenb;->Negative:Lenb;

    .line 158
    if-ne v5, v6, :cond_5

    .line 160
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, Ldu5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 172
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_7

    .line 178
    move v0, v2

    .line 179
    goto :goto_5

    .line 180
    :cond_7
    move v0, v3

    .line 181
    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Ldu5;->g:Landroid/widget/LinearLayout;

    .line 190
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_8

    .line 196
    move v3, v2

    .line 197
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result p1

    .line 204
    :goto_6
    if-ge v2, p1, :cond_9

    .line 206
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 212
    check-cast v0, Lcom/taxsee/feature/registration/partnership/PossibilityDto;

    .line 214
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Ldu5;->g:Landroid/widget/LinearLayout;

    .line 220
    invoke-virtual {p0, v0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->l0(Lcom/taxsee/feature/registration/partnership/PossibilityDto;)Landroid/widget/LinearLayout;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, Ldu5;->h:Landroid/widget/LinearLayout;

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_a

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 244
    move-result-object p1

    .line 245
    iget-object p1, p1, Ldu5;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    move-result-object p2

    .line 251
    if-eqz p2, :cond_b

    .line 253
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 258
    move-result-object v0

    .line 259
    const/16 v1, 0x18

    .line 261
    invoke-static {v0, v1}, Lgui;->a(Landroid/content/Context;I)I

    .line 264
    move-result v0

    .line 265
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 267
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    :goto_7
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->k0()Ldu5;

    .line 273
    move-result-object p1

    .line 274
    iget-object p1, p1, Ldu5;->b:Lcom/google/android/material/button/MaterialButton;

    .line 276
    new-instance p2, Lwd5;

    .line 278
    const/16 v0, 0x12

    .line 280
    invoke-direct {p2, v0, p0}, Lwd5;-><init>(ILjava/lang/Object;)V

    .line 283
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    return-void

    .line 287
    :cond_b
    const-string p0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 289
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 292
    return-void
.end method

.method public final k0()Ldu5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->A1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/feature/registration/partnership/PartnershipPossibilitiesFragment;->z1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ldu5;

    .line 14
    return-object p0
.end method

.method public final l0(Lcom/taxsee/feature/registration/partnership/PossibilityDto;)Landroid/widget/LinearLayout;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0182

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a03d6

    .line 17
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    if-eqz v2, :cond_2

    .line 25
    const v1, 0x7f0a079b

    .line 28
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    if-eqz v4, :cond_2

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 38
    iget-object v1, p1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->e:Lenb;

    .line 40
    sget-object v5, Lenb;->Positive:Lenb;

    .line 42
    if-ne v1, v5, :cond_0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const v1, 0x7f080145

    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const v3, 0x7f060138

    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {p0, v1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 89
    move-result-object p0

    .line 90
    const v1, 0x7f080133

    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_1

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    const v3, 0x7f060137

    .line 109
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-static {p0, v1}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 123
    move-result-object v3

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    iget-object p0, p1, Lcom/taxsee/feature/registration/partnership/PossibilityDto;->d:Ljava/lang/String;

    .line 129
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    return-object v0

    .line 136
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    const-string p1, "Missing required view with ID: "

    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 153
    return-object v3
.end method
