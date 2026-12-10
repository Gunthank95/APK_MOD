.class public final synthetic Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvc1;->d:I

    .line 3
    iput-object p1, p0, Lvc1;->e:Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lvc1;->d:I

    .line 5
    iget-object v0, v0, Lvc1;->e:Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 12
    iget-object v1, v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->T0:Lqdf;

    .line 14
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Number;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 23
    move-result-wide v3

    .line 24
    iget-object v1, v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->U0:Lqdf;

    .line 26
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 32
    iget-object v5, v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->W0:Lqdf;

    .line 34
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->V0:Lqdf;

    .line 46
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v6

    .line 56
    iget-object v7, v0, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->X0:Lqdf;

    .line 58
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v7

    .line 68
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 71
    move-result-object v8

    .line 72
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 75
    move-result-object v9

    .line 76
    invoke-static {v0}, Lmdi;->c(Landroid/content/Context;)Lie1;

    .line 79
    move-result-object v10

    .line 80
    invoke-static {v0}, Lfdi;->b(Landroid/content/Context;)Lzo;

    .line 83
    move-result-object v11

    .line 84
    invoke-static {v0}, Lbfi;->a(Landroid/content/Context;)Liva;

    .line 87
    move-result-object v12

    .line 88
    invoke-static {v0}, Lvxi;->a(Landroid/content/Context;)Lsnf;

    .line 91
    move-result-object v13

    .line 92
    invoke-static {v0}, Lmdi;->e(Landroid/content/Context;)Loh9;

    .line 95
    move-result-object v14

    .line 96
    invoke-static {v0}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 99
    move-result-object v0

    .line 100
    new-instance v15, Lhv9;

    .line 102
    new-instance v2, Lyy;

    .line 104
    move/from16 v16, v7

    .line 106
    const/4 v7, 0x6

    .line 107
    invoke-direct {v2, v0, v7}, Lyy;-><init>(Lue;I)V

    .line 110
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lmf1;

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct {v2, v14, v7}, Lmf1;-><init>(Loh9;I)V

    .line 120
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v15, v0, v2}, Lhv9;-><init>(Lqdf;Lqdf;)V

    .line 127
    new-instance v0, Ltd6;

    .line 129
    new-instance v2, Lhe1;

    .line 131
    const/4 v7, 0x2

    .line 132
    invoke-direct {v2, v10, v7}, Lhe1;-><init>(Lie1;I)V

    .line 135
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v0, v2}, Ltd6;-><init>(Lqdf;)V

    .line 142
    new-instance v17, Ltf1;

    .line 144
    iget-object v2, v11, Lzo;->b:Ljava/lang/Object;

    .line 146
    move-object/from16 v18, v2

    .line 148
    check-cast v18, Lqdf;

    .line 150
    new-instance v2, Lcz;

    .line 152
    const/4 v11, 0x3

    .line 153
    invoke-direct {v2, v12, v11}, Lcz;-><init>(Liva;I)V

    .line 156
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 159
    move-result-object v19

    .line 160
    new-instance v2, Lmf1;

    .line 162
    move/from16 v24, v7

    .line 164
    const/4 v7, 0x1

    .line 165
    invoke-direct {v2, v14, v7}, Lmf1;-><init>(Loh9;I)V

    .line 168
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 171
    move-result-object v20

    .line 172
    new-instance v2, Lnf1;

    .line 174
    const/4 v14, 0x0

    .line 175
    invoke-direct {v2, v9, v14}, Lnf1;-><init>(Ly88;I)V

    .line 178
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 181
    move-result-object v21

    .line 182
    new-instance v2, Lhe1;

    .line 184
    invoke-direct {v2, v10, v11}, Lhe1;-><init>(Lie1;I)V

    .line 187
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 190
    move-result-object v22

    .line 191
    invoke-virtual {v13}, Lsnf;->a()Lp80;

    .line 194
    move-result-object v23

    .line 195
    invoke-direct/range {v17 .. v23}, Ltf1;-><init>(Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lp80;)V

    .line 198
    move-object/from16 v2, v18

    .line 200
    new-instance v9, Lhv9;

    .line 202
    new-instance v10, Lcz;

    .line 204
    const/4 v13, 0x4

    .line 205
    invoke-direct {v10, v12, v13}, Lcz;-><init>(Liva;I)V

    .line 208
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 211
    move-result-object v10

    .line 212
    invoke-direct {v9, v2, v10}, Lhv9;-><init>(Lc88;Lqdf;)V

    .line 215
    new-instance v2, Ltd6;

    .line 217
    invoke-virtual {v8}, Lj03;->a()Ljm;

    .line 220
    move-result-object v8

    .line 221
    invoke-direct {v2, v8}, Ltd6;-><init>(Ljm;)V

    .line 224
    const/4 v8, 0x5

    .line 225
    new-array v8, v8, [Lkd1;

    .line 227
    const/4 v14, 0x0

    .line 228
    aput-object v15, v8, v14

    .line 230
    aput-object v0, v8, v7

    .line 232
    aput-object v17, v8, v24

    .line 234
    aput-object v9, v8, v11

    .line 236
    aput-object v2, v8, v13

    .line 238
    invoke-static {v8}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Llf1;

    .line 244
    new-instance v7, Lt68;

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-direct {v7, v8, v8, v11}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 250
    new-instance v9, Lt68;

    .line 252
    invoke-direct {v9, v8, v8, v11}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 255
    new-instance v10, Lt68;

    .line 257
    invoke-direct {v10, v8, v8, v11}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-direct {v2, v7, v9, v10, v14}, Llf1;-><init>(Lt68;Lt68;Lt68;Z)V

    .line 264
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 267
    move-result-object v7

    .line 268
    new-instance v8, Ldd1;

    .line 270
    invoke-direct {v8, v3, v4, v1}, Ldd1;-><init>(JLjava/lang/String;)V

    .line 273
    invoke-virtual {v7, v8}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 276
    new-instance v1, Led1;

    .line 278
    invoke-direct {v1, v5, v6}, Led1;-><init>(ZZ)V

    .line 281
    invoke-virtual {v7, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 284
    if-eqz v16, :cond_0

    .line 286
    new-instance v1, Lhd1;

    .line 288
    invoke-direct {v1, v3, v4}, Lhd1;-><init>(J)V

    .line 291
    invoke-virtual {v7, v1}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_0
    invoke-static {v7}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 297
    move-result-object v1

    .line 298
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    move-result-object v0

    .line 302
    new-instance v7, Lpf1;

    .line 304
    invoke-direct {v7, v3, v4, v5, v6}, Lpf1;-><init>(JZZ)V

    .line 307
    invoke-static {v2, v1, v0, v7}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 314
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 317
    move-result-object v0

    .line 318
    const-string v1, "from_notification"

    .line 320
    const/4 v14, 0x0

    .line 321
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_1
    const/4 v14, 0x0

    .line 331
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 333
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 336
    move-result-object v0

    .line 337
    const-string v1, "is_next_order"

    .line 339
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    move-result-object v0

    .line 347
    return-object v0

    .line 348
    :pswitch_2
    const/4 v14, 0x0

    .line 349
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 351
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 354
    move-result-object v0

    .line 355
    const-string v1, "is_my_advance_order"

    .line 357
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 360
    move-result v0

    .line 361
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 368
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 371
    move-result-object v0

    .line 372
    const-string v1, "zone_id"

    .line 374
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_4
    sget-object v1, Lcom/taxsee/feature/order_actions/cancel_order/ui/CancelOrderActivity;->a1:Lk8c;

    .line 381
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 384
    move-result-object v1

    .line 385
    const-string v2, "id"

    .line 387
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_1

    .line 393
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 396
    move-result-wide v0

    .line 397
    goto :goto_0

    .line 398
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 401
    move-result-object v0

    .line 402
    const-wide/16 v3, 0x0

    .line 404
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 407
    move-result-wide v0

    .line 408
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
