.class public final synthetic Lng2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lng2;->d:I

    .line 3
    iput-object p1, p0, Lng2;->e:Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lng2;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lng2;->e:Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lsg2;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object p0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->f1:Lzd;

    .line 27
    invoke-virtual {p0}, Ldc8;->b()I

    .line 30
    move-result p0

    .line 31
    sub-int/2addr p0, v2

    .line 32
    if-ne p2, p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, La67;

    .line 43
    check-cast p2, Lrg2;

    .line 45
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const v0, 0x7f0a031f

    .line 61
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroidx/constraintlayout/widget/Group;

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_8

    .line 70
    const v0, 0x7f0a0397

    .line 73
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    if-eqz v6, :cond_8

    .line 81
    const v0, 0x7f0a06bf

    .line 84
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 90
    if-eqz v6, :cond_8

    .line 92
    const v0, 0x7f0a06c1

    .line 95
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/google/android/material/textview/MaterialTextView;

    .line 101
    if-eqz v7, :cond_8

    .line 103
    const v0, 0x7f0a0701

    .line 106
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/google/android/material/textview/MaterialTextView;

    .line 112
    if-eqz v8, :cond_8

    .line 114
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 116
    iget-object v0, p2, Lrg2;->a:Luh7;

    .line 118
    iget-object v9, v0, Luh7;->b:Ljava/lang/String;

    .line 120
    iget-object v10, v0, Luh7;->c:Ljava/lang/String;

    .line 122
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, v0, Luh7;->d:Lmf2;

    .line 127
    const-string v8, ""

    .line 129
    if-nez v10, :cond_1

    .line 131
    move-object v9, v8

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v9, v10

    .line 134
    :goto_1
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    if-eqz v10, :cond_3

    .line 139
    invoke-static {v10}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move v9, v3

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    :goto_2
    move v9, v1

    .line 149
    :goto_3
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 152
    if-eqz v0, :cond_4

    .line 154
    iget-object v5, v0, Lmf2;->a:Ljava/lang/String;

    .line 156
    :cond_4
    if-nez v5, :cond_5

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move-object v8, v5

    .line 160
    :goto_4
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    if-eqz v0, :cond_6

    .line 165
    move v1, v3

    .line 166
    :cond_6
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 169
    if-eqz v0, :cond_7

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move v2, v3

    .line 173
    :goto_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    new-instance v0, Lrf;

    .line 178
    const/16 v1, 0x12

    .line 180
    invoke-direct {v0, v1, p0, p2}, Lrf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    const-string p1, "Missing required view with ID: "

    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 206
    :goto_6
    return-object v5

    .line 207
    :pswitch_1
    check-cast p1, La67;

    .line 209
    check-cast p2, Lqg2;

    .line 211
    sget-object v0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->g1:[Lgw7;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {p1}, La04;->a(Landroid/view/View;)La04;

    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p1, La04;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 230
    iget-object v0, p0, Lcom/taxsee/feature/commission/calculator_info/ui/CommissionInfoFragment;->b1:Lq89;

    .line 232
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lpg2;

    .line 238
    iget-object v2, v2, Lpg2;->c:Ljava/lang/String;

    .line 240
    if-eqz v2, :cond_a

    .line 242
    invoke-static {v2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_9

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    const v1, 0x7f14021a

    .line 255
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    :goto_8
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lpg2;

    .line 276
    iget-object p2, p2, Lpg2;->d:Ljava/lang/String;

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    if-eqz p2, :cond_c

    .line 285
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_b

    .line 291
    goto :goto_9

    .line 292
    :cond_b
    const v1, 0x7f14021c

    .line 295
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->r(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const/16 p2, 0xa

    .line 308
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    :cond_c
    :goto_9
    const p2, 0x7f14021b

    .line 314
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    iget-object p0, p1, La04;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    return-object p0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
