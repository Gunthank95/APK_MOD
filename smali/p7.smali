.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->d:I

    .line 3
    iput-object p2, p0, Lp7;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp7;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lp7;->e:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    check-cast v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;

    .line 15
    sget-object v1, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 17
    iget-object v1, v0, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->b1:Lmdf;

    .line 19
    sget-object v2, Lcom/taxsee/feature/support/feedback/organizations/ui/FeedbackOrganizationsFragment;->e1:[Lgw7;

    .line 21
    aget-object v2, v2, v4

    .line 23
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ll5f;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 34
    sget-object v1, Lx45;->a:Lx45;

    .line 36
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;

    .line 42
    sget-object v1, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->f1:[Lgw7;

    .line 44
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b0()Ll5f;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lz35;

    .line 50
    iget-object v0, v0, Lcom/taxsee/feature/support/feedback/orders/ui/FeedbackOrdersFragment;->b1:Lq89;

    .line 52
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lf45;

    .line 58
    iget-wide v3, v0, Lf45;->a:J

    .line 60
    invoke-direct {v2, v3, v4}, Lz35;-><init>(J)V

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, v1, Ll5f;->e:Lzq0;

    .line 68
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    return-void

    .line 72
    :pswitch_1
    check-cast v0, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;

    .line 74
    sget-object v1, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->g1:[Lgw7;

    .line 76
    invoke-virtual {v0}, Lcom/taxsee/feature/support/feedback/feedbacks/container/ui/FeedbackListsContainerFragment;->b0()Ll5f;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 85
    sget-object v1, La35;->a:La35;

    .line 87
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    return-void

    .line 91
    :pswitch_2
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 93
    sget-object v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 95
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 104
    :cond_0
    return-void

    .line 105
    :pswitch_3
    check-cast v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 107
    sget-object v1, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 109
    invoke-virtual {v0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 112
    move-result-object v1

    .line 113
    iget-object v5, v1, Lgp4;->B:Lk1f;

    .line 115
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, Lxo4;

    .line 122
    iget-object v0, v6, Lxo4;->b:Lqo4;

    .line 124
    iget-object v7, v6, Lxo4;->f:Lqo4;

    .line 126
    iget-object v0, v0, Lqo4;->a:Ljava/lang/Object;

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 130
    const/4 v8, 0x3

    .line 131
    if-eqz v0, :cond_2

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    move v0, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    move-object v9, v0

    .line 147
    check-cast v9, Lxo4;

    .line 149
    iget-object v10, v9, Lxo4;->b:Lqo4;

    .line 151
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 154
    move-result-object v11

    .line 155
    const/16 v22, 0x0

    .line 157
    const/16 v23, 0x1ffd

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 166
    const/16 v17, 0x0

    .line 168
    const/16 v18, 0x0

    .line 170
    const/16 v19, 0x0

    .line 172
    const/16 v20, 0x0

    .line 174
    const/16 v21, 0x0

    .line 176
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2

    .line 186
    move v0, v4

    .line 187
    :goto_1
    iget-object v9, v6, Lxo4;->c:Lqo4;

    .line 189
    iget-object v9, v9, Lqo4;->a:Ljava/lang/Object;

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 193
    if-nez v9, :cond_3

    .line 195
    const-string v9, ""

    .line 197
    :cond_3
    invoke-static {v9}, Lgp4;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    iget-object v10, v6, Lxo4;->d:Lqo4;

    .line 203
    iget-boolean v11, v10, Lqo4;->b:Z

    .line 205
    if-eqz v11, :cond_4

    .line 207
    iget-object v10, v10, Lqo4;->a:Ljava/lang/Object;

    .line 209
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_8

    .line 217
    :cond_4
    iget-object v10, v6, Lxo4;->m:Ljava/util/List;

    .line 219
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v10

    .line 223
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_6

    .line 229
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    move-result-object v11

    .line 233
    move-object v12, v11

    .line 234
    check-cast v12, Lrrf;

    .line 236
    new-instance v13, Lkotlin/text/Regex;

    .line 238
    iget-object v12, v12, Lrrf;->a:Ljava/lang/String;

    .line 240
    invoke-direct {v13, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v13, v9}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_5

    .line 249
    goto :goto_2

    .line 250
    :cond_6
    move-object v11, v3

    .line 251
    :goto_2
    check-cast v11, Lrrf;

    .line 253
    if-nez v11, :cond_8

    .line 255
    :cond_7
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v0

    .line 259
    move-object v9, v0

    .line 260
    check-cast v9, Lxo4;

    .line 262
    iget-object v10, v9, Lxo4;->c:Lqo4;

    .line 264
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 267
    move-result-object v12

    .line 268
    const/16 v22, 0x0

    .line 270
    const/16 v23, 0x1ffb

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 279
    const/16 v17, 0x0

    .line 281
    const/16 v18, 0x0

    .line 283
    const/16 v19, 0x0

    .line 285
    const/16 v20, 0x0

    .line 287
    const/16 v21, 0x0

    .line 289
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 299
    move v0, v4

    .line 300
    :cond_8
    iget-object v9, v6, Lxo4;->e:Lqo4;

    .line 302
    iget-object v9, v9, Lqo4;->a:Ljava/lang/Object;

    .line 304
    check-cast v9, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 306
    if-nez v9, :cond_a

    .line 308
    :cond_9
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    move-object v9, v0

    .line 313
    check-cast v9, Lxo4;

    .line 315
    iget-object v10, v9, Lxo4;->e:Lqo4;

    .line 317
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 320
    move-result-object v14

    .line 321
    const/16 v22, 0x0

    .line 323
    const/16 v23, 0x1fef

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 332
    const/16 v17, 0x0

    .line 334
    const/16 v18, 0x0

    .line 336
    const/16 v19, 0x0

    .line 338
    const/16 v20, 0x0

    .line 340
    const/16 v21, 0x0

    .line 342
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_9

    .line 352
    move v0, v4

    .line 353
    :cond_a
    iget-object v7, v7, Lqo4;->a:Ljava/lang/Object;

    .line 355
    check-cast v7, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 357
    if-nez v7, :cond_c

    .line 359
    :cond_b
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    move-object v9, v0

    .line 364
    check-cast v9, Lxo4;

    .line 366
    iget-object v10, v9, Lxo4;->f:Lqo4;

    .line 368
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 371
    move-result-object v15

    .line 372
    const/16 v22, 0x0

    .line 374
    const/16 v23, 0x1fdf

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/16 v16, 0x0

    .line 383
    const/16 v17, 0x0

    .line 385
    const/16 v18, 0x0

    .line 387
    const/16 v19, 0x0

    .line 389
    const/16 v20, 0x0

    .line 391
    const/16 v21, 0x0

    .line 393
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 396
    move-result-object v9

    .line 397
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_b

    .line 403
    move v0, v4

    .line 404
    :cond_c
    iget-object v9, v6, Lxo4;->g:Lqo4;

    .line 406
    iget-object v9, v9, Lqo4;->a:Ljava/lang/Object;

    .line 408
    check-cast v9, Ljava/lang/Integer;

    .line 410
    if-nez v9, :cond_e

    .line 412
    :cond_d
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    move-object v9, v0

    .line 417
    check-cast v9, Lxo4;

    .line 419
    iget-object v10, v9, Lxo4;->g:Lqo4;

    .line 421
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 424
    move-result-object v16

    .line 425
    const/16 v22, 0x0

    .line 427
    const/16 v23, 0x1fbf

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v17, 0x0

    .line 437
    const/16 v18, 0x0

    .line 439
    const/16 v19, 0x0

    .line 441
    const/16 v20, 0x0

    .line 443
    const/16 v21, 0x0

    .line 445
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 448
    move-result-object v9

    .line 449
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_d

    .line 455
    move v0, v4

    .line 456
    :cond_e
    iget-object v9, v6, Lxo4;->h:Lqo4;

    .line 458
    iget-object v9, v9, Lqo4;->a:Ljava/lang/Object;

    .line 460
    check-cast v9, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 462
    if-nez v9, :cond_10

    .line 464
    :cond_f
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    move-object v9, v0

    .line 469
    check-cast v9, Lxo4;

    .line 471
    iget-object v10, v9, Lxo4;->h:Lqo4;

    .line 473
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 476
    move-result-object v17

    .line 477
    const/16 v22, 0x0

    .line 479
    const/16 v23, 0x1f7f

    .line 481
    const/4 v10, 0x0

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 489
    const/16 v18, 0x0

    .line 491
    const/16 v19, 0x0

    .line 493
    const/16 v20, 0x0

    .line 495
    const/16 v21, 0x0

    .line 497
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_f

    .line 507
    move v0, v4

    .line 508
    :cond_10
    iget-object v9, v6, Lxo4;->i:Lqo4;

    .line 510
    iget-object v10, v9, Lqo4;->a:Ljava/lang/Object;

    .line 512
    check-cast v10, Ljava/lang/Double;

    .line 514
    if-nez v10, :cond_12

    .line 516
    iget-boolean v9, v9, Lqo4;->b:Z

    .line 518
    if-eqz v9, :cond_12

    .line 520
    :cond_11
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    move-object v9, v0

    .line 525
    check-cast v9, Lxo4;

    .line 527
    iget-object v10, v9, Lxo4;->i:Lqo4;

    .line 529
    invoke-static {v10, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 532
    move-result-object v18

    .line 533
    const/16 v22, 0x0

    .line 535
    const/16 v23, 0x1eff

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 545
    const/16 v17, 0x0

    .line 547
    const/16 v19, 0x0

    .line 549
    const/16 v20, 0x0

    .line 551
    const/16 v21, 0x0

    .line 553
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 556
    move-result-object v9

    .line 557
    invoke-virtual {v5, v0, v9}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_11

    .line 563
    move v0, v4

    .line 564
    :cond_12
    iget-object v6, v6, Lxo4;->j:Lqo4;

    .line 566
    iget-boolean v9, v6, Lqo4;->b:Z

    .line 568
    if-eqz v9, :cond_16

    .line 570
    iget-object v6, v6, Lqo4;->a:Ljava/lang/Object;

    .line 572
    check-cast v6, Ljava/lang/Integer;

    .line 574
    if-eqz v6, :cond_13

    .line 576
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 579
    move-result v6

    .line 580
    goto :goto_3

    .line 581
    :cond_13
    const/4 v6, -0x1

    .line 582
    :goto_3
    if-eqz v7, :cond_14

    .line 584
    iget-object v9, v7, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->t:Ljava/lang/Integer;

    .line 586
    if-eqz v9, :cond_14

    .line 588
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 591
    move-result v9

    .line 592
    goto :goto_4

    .line 593
    :cond_14
    move v9, v4

    .line 594
    :goto_4
    if-eqz v7, :cond_15

    .line 596
    iget-object v7, v7, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->v:Ljava/lang/Integer;

    .line 598
    if-eqz v7, :cond_15

    .line 600
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 603
    move-result v7

    .line 604
    goto :goto_5

    .line 605
    :cond_15
    const v7, 0x7fffffff

    .line 608
    :goto_5
    if-gt v9, v6, :cond_17

    .line 610
    if-gt v6, v7, :cond_17

    .line 612
    :cond_16
    move v4, v0

    .line 613
    goto :goto_6

    .line 614
    :cond_17
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    move-object v9, v0

    .line 619
    check-cast v9, Lxo4;

    .line 621
    iget-object v6, v9, Lxo4;->j:Lqo4;

    .line 623
    invoke-static {v6, v3, v4, v4, v8}, Lqo4;->a(Lqo4;Ljava/lang/Object;ZZI)Lqo4;

    .line 626
    move-result-object v19

    .line 627
    const/16 v22, 0x0

    .line 629
    const/16 v23, 0x1dff

    .line 631
    const/4 v10, 0x0

    .line 632
    const/4 v11, 0x0

    .line 633
    const/4 v12, 0x0

    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const/16 v16, 0x0

    .line 639
    const/16 v17, 0x0

    .line 641
    const/16 v18, 0x0

    .line 643
    const/16 v20, 0x0

    .line 645
    const/16 v21, 0x0

    .line 647
    invoke-static/range {v9 .. v23}, Lxo4;->a(Lxo4;ZLqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Lqo4;Ljava/util/Set;Lqo4;Ljava/util/List;I)Lxo4;

    .line 650
    move-result-object v6

    .line 651
    invoke-virtual {v5, v0, v6}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_17

    .line 657
    :goto_6
    if-eqz v4, :cond_18

    .line 659
    new-instance v0, Lap4;

    .line 661
    invoke-direct {v0, v2, v3, v1}, Lap4;-><init>(ILgz2;Lgp4;)V

    .line 664
    invoke-virtual {v1, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 667
    :cond_18
    return-void

    .line 668
    :pswitch_4
    check-cast v0, Lrb;

    .line 670
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_order_options/ui/EditOrderOptionsActivity;->W0:Lsb2;

    .line 672
    iget-object v0, v0, Lrb;->b:Landroid/view/View;

    .line 674
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 676
    invoke-virtual {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->isChecked()Z

    .line 679
    move-result v1

    .line 680
    xor-int/2addr v1, v2

    .line 681
    invoke-virtual {v0, v1}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 684
    return-void

    .line 685
    :pswitch_5
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;

    .line 687
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->i1:[Lgw7;

    .line 689
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/edit_list/ui/EditFiltersListFragment;->b0()Ll5f;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 698
    sget-object v1, Lv74;->a:Lv74;

    .line 700
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    return-void

    .line 704
    :pswitch_6
    check-cast v0, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;

    .line 706
    sget-object v1, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->l1:[Lgw7;

    .line 708
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/auto_assign_order/edit/edit_filter/ui/EditFilterFragment;->b0()Ll5f;

    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 717
    sget-object v1, Lh54;->a:Lh54;

    .line 719
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    return-void

    .line 723
    :pswitch_7
    check-cast v0, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;

    .line 725
    sget-object v1, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->U0:Lk4j;

    .line 727
    invoke-virtual {v0}, Lcom/taxsee/feature/order_actions/edit_arrival_time/ui/EditArrivalTimeActivity;->Q()Ll5f;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 736
    sget-object v1, Lu34;->a:Lu34;

    .line 738
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    return-void

    .line 742
    :pswitch_8
    check-cast v0, Lq14;

    .line 744
    invoke-virtual {v0}, Lq14;->t()V

    .line 747
    return-void

    .line 748
    :pswitch_9
    check-cast v0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;

    .line 750
    sget-object v1, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->A1:[Lgw7;

    .line 752
    new-instance v1, Landroid/os/Bundle;

    .line 754
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 757
    iget-object v2, v0, Lcom/taxsee/feature/registration/date_picker/DatePickerFragment;->v1:Lkvg;

    .line 759
    invoke-virtual {v2}, Lkvg;->getValue()Ljava/lang/Object;

    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lch3;

    .line 765
    iget-object v3, v2, Lch3;->g:Lk1f;

    .line 767
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lbh3;

    .line 773
    iget-object v3, v3, Lbh3;->a:Lhh3;

    .line 775
    iget-object v2, v2, Lch3;->d:Ljava/lang/Long;

    .line 777
    invoke-virtual {v3, v2}, Lhh3;->b(Ljava/lang/Long;)J

    .line 780
    move-result-wide v2

    .line 781
    const-string v4, "date_picker_result"

    .line 783
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 786
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 789
    move-result-object v2

    .line 790
    const-string v3, "date_picker_request"

    .line 792
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/e;->f0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 795
    invoke-virtual {v0}, Lip0;->a0()V

    .line 798
    return-void

    .line 799
    :pswitch_a
    check-cast v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;

    .line 801
    sget-object v1, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->i1:[Lgw7;

    .line 803
    iget-object v0, v0, Lcom/taxsee/feature/registration/confirm_change_number/ConfirmChangeNumberFragment;->g1:Lkvg;

    .line 805
    invoke-virtual {v0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Lfs2;

    .line 811
    new-instance v1, Lm31;

    .line 813
    const/4 v2, 0x2

    .line 814
    invoke-direct {v1, v0, v3, v2}, Lm31;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 817
    invoke-virtual {v0, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 820
    return-void

    .line 821
    :pswitch_b
    check-cast v0, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;

    .line 823
    sget-object v1, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->l1:[Lgw7;

    .line 825
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/calculator/ui/CommissionCalculatorFragment;->c0()Ll5f;

    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 834
    sget-object v1, Lge2;->a:Lge2;

    .line 836
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    return-void

    .line 840
    :pswitch_c
    check-cast v0, Laa;

    .line 842
    invoke-virtual {v0}, Laa;->a()Ljava/lang/Object;

    .line 845
    return-void

    .line 846
    :pswitch_d
    check-cast v0, Li52;

    .line 848
    iget-object v1, v0, Li52;->i:Landroid/widget/EditText;

    .line 850
    if-nez v1, :cond_19

    .line 852
    goto :goto_7

    .line 853
    :cond_19
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 856
    move-result-object v1

    .line 857
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasFocus()Z

    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_1a

    .line 863
    iget-object v2, v0, Li52;->i:Landroid/widget/EditText;

    .line 865
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 868
    :cond_1a
    if-eqz v1, :cond_1b

    .line 870
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 873
    :cond_1b
    invoke-virtual {v0}, Lzh4;->p()V

    .line 876
    :goto_7
    return-void

    .line 877
    :pswitch_e
    check-cast v0, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;

    .line 879
    sget-object v1, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->x1:[Lgw7;

    .line 881
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/change_tariff/ui/ChangeTariffFragment;->l0()Ll5f;

    .line 884
    move-result-object v0

    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 890
    sget-object v1, Lks1;->a:Lks1;

    .line 892
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    return-void

    .line 896
    :pswitch_f
    check-cast v0, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;

    .line 898
    sget-object v1, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->f1:[Lgw7;

    .line 900
    invoke-virtual {v0}, Lcom/taxsee/feature/services/change_priority/ui/ChangePriorityFragment;->b0()Ll5f;

    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 909
    sget-object v1, Lor1;->a:Lor1;

    .line 911
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    return-void

    .line 915
    :pswitch_10
    check-cast v0, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;

    .line 917
    sget-object v1, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->x1:[Lgw7;

    .line 919
    invoke-virtual {v0}, Lcom/taxsee/feature/commission/change_driver/ui/ChangeDriverAutoFragment;->l0()Ll5f;

    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 928
    sget-object v1, Lvp1;->a:Lvp1;

    .line 930
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    return-void

    .line 934
    :pswitch_11
    check-cast v0, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;

    .line 936
    sget-object v1, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->V0:Lu2i;

    .line 938
    invoke-virtual {v0}, Lcom/taxsee/feature/profile/change_car/ui/ChangeCarActivity;->P()Ll5f;

    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 947
    sget-object v1, Lko1;->a:Lko1;

    .line 949
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    return-void

    .line 953
    :pswitch_12
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;

    .line 955
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproTokenFragment;->s1:Lqdf;

    .line 957
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Ll5f;

    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    iget-object v1, v1, Ll5f;->e:Lzq0;

    .line 968
    sget-object v2, Lvk1;->a:Lvk1;

    .line 970
    invoke-interface {v1, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    invoke-virtual {v0, v4, v4, v4}, Lgp3;->b0(ZZZ)V

    .line 976
    return-void

    .line 977
    :pswitch_13
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;

    .line 979
    sget-object v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->y1:[Lgw7;

    .line 981
    iget-object v0, v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproMethodsFragment;->u1:Lqdf;

    .line 983
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Ll5f;

    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 994
    sget-object v1, Luk1;->a:Luk1;

    .line 996
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    return-void

    .line 1000
    :pswitch_14
    check-cast v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;

    .line 1002
    sget-object v1, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->e1:[Lgw7;

    .line 1004
    iget-object v0, v0, Lcom/taxsee/feature/kaspro/cash_out/ui/CashOutKasproInstructionsFragment;->b1:Lqdf;

    .line 1006
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Ll5f;

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1017
    sget-object v1, Lsk1;->a:Lsk1;

    .line 1019
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    return-void

    .line 1023
    :pswitch_15
    check-cast v0, Lr91;

    .line 1025
    sget-object v1, Lr91;->g1:[Lgw7;

    .line 1027
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 1030
    move-result-object v0

    .line 1031
    invoke-static {v0}, Lub;->c(Lvq5;)V

    .line 1034
    return-void

    .line 1035
    :pswitch_16
    check-cast v0, Lzy6;

    .line 1037
    invoke-virtual {v0}, Lzy6;->a()Ljava/lang/Object;

    .line 1040
    return-void

    .line 1041
    :pswitch_17
    check-cast v0, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;

    .line 1043
    sget-object v1, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->h1:[Lgw7;

    .line 1045
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/active_orders/assigned_orders/ui/AssignedOrdersFragment;->b0()Ll5f;

    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1054
    sget-object v1, Le00;->a:Le00;

    .line 1056
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    return-void

    .line 1060
    :pswitch_18
    check-cast v0, Luu;

    .line 1062
    invoke-virtual {v0}, Luu;->a()Landroid/content/Context;

    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v0}, Luu;->a()Landroid/content/Context;

    .line 1069
    move-result-object v4

    .line 1070
    invoke-static {v4, v3, v2}, Ly79;->c(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1077
    iget-object v0, v0, Luu;->c:Lol;

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    const-string v1, "bWidgetRun"

    .line 1084
    invoke-interface {v0, v1, v3}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 1087
    return-void

    .line 1088
    :pswitch_19
    check-cast v0, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;

    .line 1090
    sget-object v1, Lcom/taxsee/driver/feature/main/ActiveOrderFragment;->f1:Lah8;

    .line 1092
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 1095
    move-result-object v0

    .line 1096
    instance-of v1, v0, Lcj0;

    .line 1098
    if-eqz v1, :cond_1c

    .line 1100
    move-object v3, v0

    .line 1101
    check-cast v3, Lcj0;

    .line 1103
    :cond_1c
    if-eqz v3, :cond_1d

    .line 1105
    invoke-virtual {v3}, Lcj0;->G()V

    .line 1108
    :cond_1d
    return-void

    .line 1109
    :pswitch_1a
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;

    .line 1111
    sget-object v1, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->d1:[Lgw7;

    .line 1113
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->b1:Lmdf;

    .line 1115
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/finished_step/ui/ActivatedKasproFragment;->d1:[Lgw7;

    .line 1117
    aget-object v2, v2, v4

    .line 1119
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Ll5f;

    .line 1125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1130
    sget-object v1, Lr9;->a:Lr9;

    .line 1132
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    return-void

    .line 1136
    :pswitch_1b
    check-cast v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;

    .line 1138
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 1140
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->b1:Lmdf;

    .line 1142
    sget-object v2, Lcom/taxsee/feature/kaspro/premium/onboarding/ui/ActivateKasproPremiumFragment;->d1:[Lgw7;

    .line 1144
    aget-object v2, v2, v4

    .line 1146
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    move-result-object v0

    .line 1150
    check-cast v0, Ll5f;

    .line 1152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1157
    sget-object v1, Lc8;->a:Lc8;

    .line 1159
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    return-void

    .line 1163
    :pswitch_1c
    check-cast v0, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;

    .line 1165
    sget-object v1, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->d1:[Lgw7;

    .line 1167
    iget-object v1, v0, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->b1:Lmdf;

    .line 1169
    sget-object v2, Lcom/taxsee/feature/kaspro/activate/onboarding_step/ui/ActivateKasproFragment;->d1:[Lgw7;

    .line 1171
    aget-object v2, v2, v4

    .line 1173
    invoke-virtual {v1, v2, v0}, Lmdf;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Ll5f;

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 1184
    sget-object v1, Ll7;->a:Ll7;

    .line 1186
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    return-void

    .line 1190
    nop

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
