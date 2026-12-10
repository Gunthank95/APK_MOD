.class public final synthetic Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llp1;->a:I

    .line 3
    iput-object p2, p0, Llp1;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Llp1;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget v2, v0, Llp1;->a:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Llp1;->c:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Llp1;->b:Ljava/lang/Object;

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 16
    check-cast v0, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 18
    check-cast v5, Lp8b;

    .line 20
    sget-object v2, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->m1:[Lgw7;

    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;->d0()Lk9b;

    .line 28
    move-result-object v2

    .line 29
    iget-object v6, v5, Lp8b;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v7, v2, Lk9b;->r:Lk1f;

    .line 36
    :cond_0
    invoke-virtual {v7}, Lk1f;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Li9b;

    .line 43
    iget-object v8, v5, Li9b;->a:Ljava/util/List;

    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    const/16 v10, 0xa

    .line 49
    invoke-static {v8, v10}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 52
    move-result v11

    .line 53
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v8

    .line 60
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_2

    .line 66
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Ls8b;

    .line 72
    instance-of v12, v11, Lp8b;

    .line 74
    if-eqz v12, :cond_1

    .line 76
    move-object v12, v11

    .line 77
    check-cast v12, Lp8b;

    .line 79
    iget-object v13, v12, Lp8b;->a:Ljava/lang/String;

    .line 81
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_1

    .line 87
    invoke-static {v12, v1}, Lp8b;->b(Lp8b;Z)Lp8b;

    .line 90
    move-result-object v11

    .line 91
    :cond_1
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v8, 0x6

    .line 96
    invoke-static {v5, v9, v3, v4, v8}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v7, v0, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 106
    const-string v0, "nopatronymic"

    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x1

    .line 113
    if-eqz v0, :cond_6

    .line 115
    :cond_3
    invoke-virtual {v7}, Lk1f;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Li9b;

    .line 122
    iget-object v6, v5, Li9b;->a:Ljava/util/List;

    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 126
    invoke-static {v6, v10}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 129
    move-result v9

    .line 130
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v6

    .line 137
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_5

    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ls8b;

    .line 149
    instance-of v11, v9, Lr8b;

    .line 151
    if-eqz v11, :cond_4

    .line 153
    move-object v11, v9

    .line 154
    check-cast v11, Lr8b;

    .line 156
    iget-object v12, v11, Lr8b;->a:Ljava/lang/String;

    .line 158
    const-string v13, "patronymic"

    .line 160
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_4

    .line 166
    invoke-static {v11, v1}, Lr8b;->b(Lr8b;Z)Lr8b;

    .line 169
    move-result-object v9

    .line 170
    :cond_4
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    iget-object v6, v5, Li9b;->b:Ljava/util/Map;

    .line 176
    const/4 v9, 0x4

    .line 177
    invoke-static {v5, v8, v6, v4, v9}, Li9b;->a(Li9b;Ljava/util/ArrayList;Ljava/util/Map;ZI)Li9b;

    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v7, v0, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 187
    :cond_6
    new-instance v0, Lb9b;

    .line 189
    invoke-direct {v0, v2, v3, v1}, Lb9b;-><init>(Lk9b;Lgz2;I)V

    .line 192
    invoke-virtual {v2, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 195
    return-void

    .line 196
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;

    .line 198
    check-cast v5, Lgua;

    .line 200
    sget-object v2, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->V0:Lu2i;

    .line 202
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/order_review/ui/OrderReviewActivity;->Q()Ll5f;

    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lsta;

    .line 211
    invoke-direct {v2, v5, v1}, Lsta;-><init>(Lgua;Z)V

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 219
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    return-void

    .line 223
    :pswitch_1
    check-cast v0, Lcom/feature/notifications/NotificationsActivity;

    .line 225
    check-cast v5, Lb2c;

    .line 227
    sget v2, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 229
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v0}, Lcom/feature/notifications/NotificationsActivity;->P()Luk9;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v5}, Lb2c;->d()Lcom/taxsee/remote/dto/push/PushMessage;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    new-instance v4, Ltk9;

    .line 245
    invoke-direct {v4, v1, v0, v2, v3}, Ltk9;-><init>(ZLuk9;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 248
    invoke-virtual {v0, v4}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 251
    return-void

    .line 252
    :pswitch_2
    check-cast v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;

    .line 254
    check-cast v5, Lud5;

    .line 256
    sget-object v2, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->T0:Lla7;

    .line 258
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-object v2, v0, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->Q0:Lmdf;

    .line 263
    sget-object v3, Lcom/taxsee/feature/order_list/filter_tariff/ui/FilterTariffActivity;->U0:[Lgw7;

    .line 265
    aget-object v3, v3, v4

    .line 267
    invoke-virtual {v2, v3, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ll5f;

    .line 273
    new-instance v2, Lpe5;

    .line 275
    invoke-direct {v2, v5, v1}, Lpe5;-><init>(Lud5;Z)V

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 283
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    return-void

    .line 287
    :pswitch_3
    check-cast v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 289
    check-cast v5, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;

    .line 291
    sget-object v2, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 293
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 299
    move-result-object v2

    .line 300
    iget v3, v5, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto$DopInfo;->d:I

    .line 302
    iget-object v4, v2, Lgp4;->B:Lk1f;

    .line 304
    :cond_7
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    move-object v5, v0

    .line 309
    check-cast v5, Lxo4;

    .line 311
    iget-object v6, v5, Lxo4;->k:Ljava/util/Set;

    .line 313
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 316
    move-result-object v6

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v7

    .line 321
    if-eqz v1, :cond_8

    .line 323
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_2

    .line 327
    :cond_8
    invoke-interface {v6, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 330
    :goto_2
    const/16 v18, 0x0

    .line 332
    const/16 v19, 0x1bff

    .line 334
    move-object/from16 v16, v6

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v13, 0x0

    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v17, 0x0

    .line 348
    invoke-static/range {v5 .. v19}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v4, v0, v5}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_7

    .line 358
    invoke-virtual {v2}, Lgp4;->p0()V

    .line 361
    return-void

    .line 362
    :pswitch_4
    check-cast v0, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;

    .line 364
    check-cast v5, Lcca;

    .line 366
    sget-object v2, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 368
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->R()Ll5f;

    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Lsa4;

    .line 377
    invoke-direct {v2, v5, v1}, Lsa4;-><init>(Lcca;Z)V

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 385
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    return-void

    .line 389
    :pswitch_5
    check-cast v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 391
    check-cast v5, Lkd2;

    .line 393
    sget-object v2, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 395
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    if-eqz v1, :cond_9

    .line 400
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->l0()Ll5f;

    .line 403
    move-result-object v0

    .line 404
    new-instance v1, Lls1;

    .line 406
    invoke-direct {v1, v5}, Lls1;-><init>(Lkd2;)V

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 414
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    :cond_9
    return-void

    .line 418
    :pswitch_6
    check-cast v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 420
    check-cast v5, Lhd2;

    .line 422
    sget-object v2, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 424
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    if-eqz v1, :cond_a

    .line 429
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->l0()Ll5f;

    .line 432
    move-result-object v0

    .line 433
    new-instance v1, Lwp1;

    .line 435
    invoke-direct {v1, v5}, Lwp1;-><init>(Lhd2;)V

    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 443
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
