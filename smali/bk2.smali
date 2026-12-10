.class public final synthetic Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbk2;->d:I

    .line 3
    iput-object p1, p0, Lbk2;->e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbk2;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbk2;->e:Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;

    .line 6
    check-cast p1, La67;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p2, Ltj2;

    .line 13
    sget-object v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p2, p2, Ltj2;->a:Lcm2;

    .line 28
    invoke-static {p1}, Lmp3;->c(Landroid/view/View;)Lmp3;

    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p1, Lmp3;->d:Landroid/view/View;

    .line 34
    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    iget-object v2, p2, Lcm2;->a:Ljava/lang/String;

    .line 38
    sget-object v3, Lcm2;->f:Lcm2;

    .line 40
    iget-object v3, v3, Lcm2;->a:Ljava/lang/String;

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    const v4, 0x7f140264

    .line 51
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p2, Lcm2;->c:Ljava/lang/String;

    .line 58
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p0, p1, Lmp3;->e:Landroid/view/View;

    .line 63
    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    iget-object v4, p2, Lcm2;->d:Ljava/lang/String;

    .line 71
    if-eqz v0, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object p2, p2, Lcm2;->e:Ljava/lang/String;

    .line 76
    const-string v0, " "

    .line 78
    invoke-static {v4, v0, p2}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p0, p1, Lmp3;->c:Landroid/view/View;

    .line 87
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v1, 0x8

    .line 98
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    return-object p0

    .line 104
    :pswitch_0
    check-cast p2, Luj2;

    .line 106
    sget-object v0, Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;->X0:Lv47;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-object p2, p2, Luj2;->a:Lcm2;

    .line 121
    iget-object v0, p2, Lcm2;->d:Ljava/lang/String;

    .line 123
    iget-object v2, p2, Lcm2;->b:Lam2;

    .line 125
    const v3, 0x7f0a0839

    .line 128
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v4, :cond_10

    .line 137
    const v3, 0x7f0a083a

    .line 140
    invoke-static {p1, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/google/android/material/textfield/TextInputLayout;

    .line 146
    if-eqz v6, :cond_10

    .line 148
    new-instance v3, Lap3;

    .line 150
    check-cast p1, Landroid/widget/LinearLayout;

    .line 152
    invoke-direct {v3, p1, v4, v6}, Lap3;-><init>(Landroid/widget/LinearLayout;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 155
    iget-object p1, p2, Lcm2;->c:Ljava/lang/String;

    .line 157
    iget-object v7, p2, Lcm2;->e:Ljava/lang/String;

    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const-string p1, " ("

    .line 169
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string p1, ")"

    .line 177
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v6, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 187
    sget-object p1, Lck2;->a:[I

    .line 189
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 192
    move-result v6

    .line 193
    aget p1, p1, v6

    .line 195
    const/4 v6, 0x2

    .line 196
    const/4 v7, 0x1

    .line 197
    if-eq p1, v7, :cond_5

    .line 199
    if-eq p1, v6, :cond_3

    .line 201
    sget-object p1, Lxo5;->a:Lxo5;

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    iget-object p1, p2, Lcm2;->a:Ljava/lang/String;

    .line 206
    const-string v8, "TAXIMETER_PRICE"

    .line 208
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_4

    .line 214
    new-instance p1, Lso5;

    .line 216
    invoke-direct {p1, v6, v7}, Lso5;-><init>(IZ)V

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    new-instance p1, Lso5;

    .line 222
    invoke-direct {p1, v1, v1}, Lso5;-><init>(IZ)V

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    sget-object p1, Lto5;->a:Lto5;

    .line 228
    :goto_3
    invoke-virtual {v4, p1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setFormatType(Lyo5;)V

    .line 231
    if-eqz v0, :cond_6

    .line 233
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 236
    move-result p1

    .line 237
    if-ne p1, v7, :cond_6

    .line 239
    new-instance p1, Lib;

    .line 241
    const/16 v1, 0x11

    .line 243
    invoke-direct {p1, v1, v3}, Lib;-><init>(ILjava/lang/Object;)V

    .line 246
    invoke-virtual {v4, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 249
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    instance-of v1, p1, Landroid/text/TextWatcher;

    .line 255
    if-eqz v1, :cond_7

    .line 257
    move-object v5, p1

    .line 258
    check-cast v5, Landroid/text/TextWatcher;

    .line 260
    :cond_7
    if-eqz v5, :cond_8

    .line 262
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 265
    :cond_8
    invoke-virtual {v4}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    const-string v1, "0"

    .line 271
    const-string v5, "0.0"

    .line 273
    const-string v8, ""

    .line 275
    if-nez v0, :cond_b

    .line 277
    sget-object v9, Lbm2;->a:[I

    .line 279
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 282
    move-result v10

    .line 283
    aget v9, v9, v10

    .line 285
    if-eq v9, v7, :cond_a

    .line 287
    if-eq v9, v6, :cond_9

    .line 289
    move-object v9, v8

    .line 290
    goto :goto_4

    .line 291
    :cond_9
    move-object v9, v5

    .line 292
    goto :goto_4

    .line 293
    :cond_a
    move-object v9, v1

    .line 294
    goto :goto_4

    .line 295
    :cond_b
    move-object v9, v0

    .line 296
    :goto_4
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_f

    .line 302
    if-nez v0, :cond_e

    .line 304
    sget-object p1, Lbm2;->a:[I

    .line 306
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 309
    move-result v0

    .line 310
    aget p1, p1, v0

    .line 312
    if-eq p1, v7, :cond_d

    .line 314
    if-eq p1, v6, :cond_c

    .line 316
    move-object v0, v8

    .line 317
    goto :goto_5

    .line 318
    :cond_c
    move-object v0, v5

    .line 319
    goto :goto_5

    .line 320
    :cond_d
    move-object v0, v1

    .line 321
    :cond_e
    :goto_5
    invoke-virtual {v4, v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->setRawText(Ljava/lang/String;)V

    .line 324
    :cond_f
    new-instance p1, Lek2;

    .line 326
    invoke-direct {p1, p0, p2, v3}, Lek2;-><init>(Lcom/taxsee/feature/order_actions/complete_order/ui/CompleteOrderActivity;Lcm2;Lap3;)V

    .line 329
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 332
    invoke-virtual {v4, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 335
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    goto :goto_6

    .line 338
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 345
    move-result-object p0

    .line 346
    const-string p1, "Missing required view with ID: "

    .line 348
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object p0

    .line 352
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 355
    :goto_6
    return-object v5

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
