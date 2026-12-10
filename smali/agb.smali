.class public final synthetic Lagb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagb;->d:I

    .line 3
    iput-object p1, p0, Lagb;->e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lagb;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lagb;->e:Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v1, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 14
    const-string v2, "binding"

    .line 16
    if-eqz v1, :cond_2

    .line 18
    iget-object v1, v1, Luc;->j:Ljava/lang/Object;

    .line 20
    check-cast v1, Lty6;

    .line 22
    iget-object v1, v1, Lty6;->e:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    iget-object v1, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->b1:Luc;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget-object v1, v1, Luc;->j:Ljava/lang/Object;

    .line 38
    check-cast v1, Lty6;

    .line 40
    iget-object v1, v1, Lty6;->e:Ljava/lang/Object;

    .line 42
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 44
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Q()Ll5f;

    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lxgb;

    .line 54
    new-instance v3, Lt5d;

    .line 56
    invoke-direct {v3, v1}, Lt5d;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-direct {v2, v3}, Lxgb;-><init>(Lu5d;)V

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 67
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 74
    throw v3

    .line 75
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 81
    throw v3

    .line 82
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 84
    const v1, 0x7f01000c

    .line 87
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 94
    const v1, 0x7f010035

    .line 97
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_2
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 104
    const v1, 0x7f010034

    .line 107
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 117
    move-result-object v0

    .line 118
    const-string v1, "number"

    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 126
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 129
    move-result-object v3

    .line 130
    :cond_3
    return-object v3

    .line 131
    :pswitch_4
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    move-result-object v0

    .line 137
    const-string v1, "orderid"

    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 145
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;)Ljava/lang/Long;

    .line 148
    move-result-object v3

    .line 149
    :cond_4
    return-object v3

    .line 150
    :pswitch_5
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 152
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_5

    .line 158
    const-string v1, "extra_waypoint"

    .line 160
    const-class v2, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 162
    invoke-static {v0, v1, v2}, Lyr8;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    move-result-object v0

    .line 166
    move-object v3, v0

    .line 167
    check-cast v3, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 169
    :cond_5
    return-object v3

    .line 170
    :pswitch_6
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 172
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 175
    move-result-object v0

    .line 176
    const-string v1, "extra_position"

    .line 178
    const/4 v2, -0x1

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :pswitch_7
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 190
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    move-result-object v0

    .line 194
    const-string v1, "extra_force_update_point"

    .line 196
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_8
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 207
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 210
    move-result-object v0

    .line 211
    const-string v1, "extra_close_when_order_inactive"

    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_9
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 224
    const v1, 0x7f01000d

    .line 227
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_a
    sget-object v1, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->l1:Lu2i;

    .line 234
    iget-object v1, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Y0:Lqdf;

    .line 236
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/taxsee/feature/pick_address/model/waypoint/Waypoint;

    .line 242
    const/4 v4, 0x0

    .line 243
    if-nez v1, :cond_6

    .line 245
    move v1, v2

    .line 246
    goto :goto_1

    .line 247
    :cond_6
    move v1, v4

    .line 248
    :goto_1
    iget-object v5, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->V0:Lqdf;

    .line 250
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/Boolean;

    .line 256
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    move-result v5

    .line 260
    iget-object v6, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->Z0:Lqdf;

    .line 262
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v6

    .line 266
    move-object v13, v6

    .line 267
    check-cast v13, Ljava/lang/Long;

    .line 269
    iget-object v6, v0, Lcom/taxsee/feature/pick_address/ui/PickAddressActivity;->a1:Lqdf;

    .line 271
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 274
    move-result-object v6

    .line 275
    move-object v14, v6

    .line 276
    check-cast v14, Ljava/lang/Integer;

    .line 278
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 281
    move-result-object v6

    .line 282
    invoke-static {v0}, Lrgi;->b(Landroid/content/Context;)Lrqe;

    .line 285
    move-result-object v7

    .line 286
    invoke-static {v0}, Lmdi;->i(Landroid/content/Context;)Lny6;

    .line 289
    move-result-object v8

    .line 290
    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 293
    move-result-object v9

    .line 294
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 297
    move-result-object v10

    .line 298
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 301
    move-result-object v0

    .line 302
    new-instance v15, Leb6;

    .line 304
    new-instance v11, Lyy;

    .line 306
    const/16 v12, 0x15

    .line 308
    invoke-direct {v11, v0, v12}, Lyy;-><init>(Lue;I)V

    .line 311
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 314
    move-result-object v16

    .line 315
    new-instance v0, Lbk0;

    .line 317
    const/4 v11, 0x4

    .line 318
    invoke-direct {v0, v10, v11}, Lbk0;-><init>(Lck0;I)V

    .line 321
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 324
    move-result-object v17

    .line 325
    new-instance v0, Lhu0;

    .line 327
    const/4 v10, 0x2

    .line 328
    invoke-direct {v0, v7, v10}, Lhu0;-><init>(Lrqe;I)V

    .line 331
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 334
    move-result-object v18

    .line 335
    new-instance v0, Lad4;

    .line 337
    invoke-direct {v0, v8, v11}, Lad4;-><init>(Lny6;I)V

    .line 340
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 343
    move-result-object v19

    .line 344
    new-instance v0, Lzy;

    .line 346
    const/16 v7, 0xa

    .line 348
    invoke-direct {v0, v9, v7}, Lzy;-><init>(Ll81;I)V

    .line 351
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 354
    move-result-object v20

    .line 355
    invoke-direct/range {v15 .. v20}, Leb6;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 358
    new-instance v0, Lrlc;

    .line 360
    new-instance v7, Lad4;

    .line 362
    const/4 v9, 0x5

    .line 363
    invoke-direct {v7, v8, v9}, Lad4;-><init>(Lny6;I)V

    .line 366
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 369
    move-result-object v7

    .line 370
    invoke-direct {v0, v7}, Lrlc;-><init>(Lqdf;)V

    .line 373
    new-instance v7, Lzag;

    .line 375
    new-instance v8, Lc9;

    .line 377
    const/16 v9, 0x1c

    .line 379
    invoke-direct {v8, v6, v9}, Lc9;-><init>(Lj03;I)V

    .line 382
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 385
    move-result-object v6

    .line 386
    invoke-direct {v7, v6}, Lzag;-><init>(Lqdf;)V

    .line 389
    const/4 v6, 0x3

    .line 390
    new-array v8, v6, [Llgb;

    .line 392
    aput-object v15, v8, v4

    .line 394
    aput-object v0, v8, v2

    .line 396
    aput-object v7, v8, v10

    .line 398
    invoke-static {v8}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    move-result-object v0

    .line 402
    new-instance v7, Ljhb;

    .line 404
    new-instance v9, Lu32;

    .line 406
    invoke-direct {v9}, Lu32;-><init>()V

    .line 409
    new-instance v11, Lt68;

    .line 411
    invoke-direct {v11, v3, v3, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 414
    new-instance v12, Lt68;

    .line 416
    invoke-direct {v12, v3, v3, v6}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 419
    sget-object v8, Ls5d;->a:Ls5d;

    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-direct/range {v7 .. v12}, Ljhb;-><init>(Lu5d;Lu32;Ljava/lang/Long;Lt68;Lt68;)V

    .line 425
    move-object v2, v7

    .line 426
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 429
    move-result-object v3

    .line 430
    if-eqz v1, :cond_7

    .line 432
    new-instance v7, Ldgb;

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v8, 0x1

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-direct/range {v7 .. v14}, Ldgb;-><init>(ZLjava/lang/Long;Ljava/lang/String;Lwmb;ZLjava/lang/Long;Ljava/lang/Integer;)V

    .line 442
    invoke-virtual {v3, v7}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 445
    :cond_7
    sget-object v1, Lggb;->a:Lggb;

    .line 447
    invoke-virtual {v3, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 450
    invoke-static {v3}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 453
    move-result-object v1

    .line 454
    new-instance v3, Llhb;

    .line 456
    invoke-direct {v3, v14, v13, v5}, Llhb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Z)V

    .line 459
    invoke-static {v2, v1, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
