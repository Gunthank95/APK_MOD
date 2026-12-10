.class public final synthetic Ll26;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll26;->d:I

    .line 3
    iput-object p1, p0, Ll26;->e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll26;->d:I

    .line 5
    iget-object v0, v0, Ll26;->e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    move-object/from16 v1, p1

    .line 12
    check-cast v1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 14
    sget-object v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a01d0

    .line 26
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 33
    if-eqz v5, :cond_0

    .line 35
    const v1, 0x7f0a024e

    .line 38
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 41
    move-result-object v2

    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Landroidx/core/widget/NestedScrollView;

    .line 45
    if-eqz v6, :cond_0

    .line 47
    const v1, 0x7f0a02db

    .line 50
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 57
    if-eqz v7, :cond_0

    .line 59
    const v1, 0x7f0a02e3

    .line 62
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 69
    if-eqz v8, :cond_0

    .line 71
    const v1, 0x7f0a0596

    .line 74
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 77
    move-result-object v2

    .line 78
    move-object v9, v2

    .line 79
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    if-eqz v9, :cond_0

    .line 83
    const v1, 0x7f0a0598

    .line 86
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 89
    move-result-object v2

    .line 90
    move-object v10, v2

    .line 91
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    if-eqz v10, :cond_0

    .line 95
    const v1, 0x7f0a066d

    .line 98
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 101
    move-result-object v2

    .line 102
    move-object v11, v2

    .line 103
    check-cast v11, Lcom/google/android/material/textfield/TextInputLayout;

    .line 105
    if-eqz v11, :cond_0

    .line 107
    const v1, 0x7f0a066f

    .line 110
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 113
    move-result-object v2

    .line 114
    move-object v12, v2

    .line 115
    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    .line 117
    if-eqz v12, :cond_0

    .line 119
    const v1, 0x7f0a0732

    .line 122
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    move-object v13, v2

    .line 127
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 129
    if-eqz v13, :cond_0

    .line 131
    const v1, 0x7f0a0734

    .line 134
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 137
    move-result-object v2

    .line 138
    move-object v14, v2

    .line 139
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 141
    if-eqz v14, :cond_0

    .line 143
    const v1, 0x7f0a0774

    .line 146
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 149
    move-result-object v2

    .line 150
    move-object v15, v2

    .line 151
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 153
    if-eqz v15, :cond_0

    .line 155
    const v1, 0x7f0a077d

    .line 158
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v16, v2

    .line 164
    check-cast v16, Lcom/google/android/material/textview/MaterialTextView;

    .line 166
    if-eqz v16, :cond_0

    .line 168
    const v1, 0x7f0a077e

    .line 171
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 177
    if-eqz v2, :cond_0

    .line 179
    const v1, 0x7f0a0784

    .line 182
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v17, v2

    .line 188
    check-cast v17, Landroid/widget/TextView;

    .line 190
    if-eqz v17, :cond_0

    .line 192
    const v1, 0x7f0a07a1

    .line 195
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v18, v2

    .line 201
    check-cast v18, Lcom/google/android/material/textview/MaterialTextView;

    .line 203
    if-eqz v18, :cond_0

    .line 205
    const v1, 0x7f0a07a2

    .line 208
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 211
    move-result-object v2

    .line 212
    move-object/from16 v19, v2

    .line 214
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 216
    if-eqz v19, :cond_0

    .line 218
    const v1, 0x7f0a07f8

    .line 221
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 224
    move-result-object v2

    .line 225
    move-object/from16 v20, v2

    .line 227
    check-cast v20, Lcom/google/android/material/divider/MaterialDivider;

    .line 229
    if-eqz v20, :cond_0

    .line 231
    const v1, 0x7f0a080a

    .line 234
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v21, v2

    .line 240
    check-cast v21, Lcom/google/android/material/divider/MaterialDivider;

    .line 242
    if-eqz v21, :cond_0

    .line 244
    const v1, 0x7f0a0827

    .line 247
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 250
    move-result-object v2

    .line 251
    move-object/from16 v22, v2

    .line 253
    check-cast v22, Lcom/google/android/material/divider/MaterialDivider;

    .line 255
    if-eqz v22, :cond_0

    .line 257
    new-instance v3, Lcw5;

    .line 259
    move-object v4, v0

    .line 260
    check-cast v4, Landroid/widget/LinearLayout;

    .line 262
    invoke-direct/range {v3 .. v22}, Lcw5;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/core/widget/NestedScrollView;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Landroid/widget/TextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/divider/MaterialDivider;Lcom/google/android/material/divider/MaterialDivider;Lcom/google/android/material/divider/MaterialDivider;)V

    .line 265
    goto :goto_0

    .line 266
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    const-string v1, "Missing required view with ID: "

    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 283
    const/4 v3, 0x0

    .line 284
    :goto_0
    return-object v3

    .line 285
    :pswitch_0
    move-object/from16 v1, p1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 289
    sget-object v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 297
    move-result-object v1

    .line 298
    iget-object v1, v1, Lcw5;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 300
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 311
    move-result-object v2

    .line 312
    iget-object v2, v2, Ll5f;->d:Lk1f;

    .line 314
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lt36;

    .line 320
    invoke-static {v2}, Ld2j;->a(Lt36;)Lxx5;

    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_2

    .line 326
    if-eqz v1, :cond_2

    .line 328
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 331
    move-result-wide v3

    .line 332
    iget-object v2, v2, Lxx5;->c:Lwx5;

    .line 334
    iget-wide v5, v2, Lwx5;->a:D

    .line 336
    mul-double/2addr v3, v5

    .line 337
    iget-object v2, v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->f1:Lnv4;

    .line 339
    if-eqz v2, :cond_1

    .line 341
    iget-object v5, v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->e1:Lqdf;

    .line 343
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lql9;

    .line 349
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 356
    move-result-object v7

    .line 357
    iget-object v7, v7, Ll5f;->d:Lk1f;

    .line 359
    invoke-virtual {v7}, Lk1f;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lt36;

    .line 365
    iget-object v7, v7, Lt36;->e:Ljava/lang/String;

    .line 367
    const/4 v8, 0x2

    .line 368
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v5, v6, v7, v8}, Lql9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v2, v5}, Lnv4;->D(Ljava/lang/String;)V

    .line 379
    :cond_1
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 382
    move-result-object v2

    .line 383
    new-instance v5, Ld26;

    .line 385
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 388
    move-result-object v3

    .line 389
    invoke-direct {v5, v3}, Ld26;-><init>(Ljava/lang/Double;)V

    .line 392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    iget-object v2, v2, Ll5f;->e:Lzq0;

    .line 397
    invoke-interface {v2, v5}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    :cond_2
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 403
    move-result-object v0

    .line 404
    new-instance v2, Lz16;

    .line 406
    invoke-direct {v2, v1}, Lz16;-><init>(Ljava/lang/Double;)V

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 414
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    return-object v0

    .line 420
    :pswitch_1
    move-object/from16 v1, p1

    .line 422
    check-cast v1, Ljava/lang/String;

    .line 424
    sget-object v2, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->a0()Lcw5;

    .line 432
    move-result-object v1

    .line 433
    iget-object v1, v1, Lcw5;->e:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 435
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lkotlin/text/b;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 446
    move-result-object v2

    .line 447
    iget-object v2, v2, Ll5f;->d:Lk1f;

    .line 449
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lt36;

    .line 455
    invoke-static {v2}, Ld2j;->a(Lt36;)Lxx5;

    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_4

    .line 461
    if-eqz v1, :cond_4

    .line 463
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 466
    move-result-wide v3

    .line 467
    iget-object v2, v2, Lxx5;->c:Lwx5;

    .line 469
    iget-wide v5, v2, Lwx5;->a:D

    .line 471
    div-double/2addr v3, v5

    .line 472
    iget-object v2, v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->g1:Lnv4;

    .line 474
    if-eqz v2, :cond_3

    .line 476
    iget-object v5, v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->e1:Lqdf;

    .line 478
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lql9;

    .line 484
    iget-object v5, v5, Lql9;->e:Ljava/text/DecimalFormat;

    .line 486
    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    invoke-virtual {v2, v5}, Lnv4;->D(Ljava/lang/String;)V

    .line 496
    :cond_3
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 499
    move-result-object v2

    .line 500
    new-instance v5, Lz16;

    .line 502
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    move-result-object v3

    .line 506
    invoke-direct {v5, v3}, Lz16;-><init>(Ljava/lang/Double;)V

    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    iget-object v2, v2, Ll5f;->e:Lzq0;

    .line 514
    invoke-interface {v2, v5}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    :cond_4
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 520
    move-result-object v0

    .line 521
    new-instance v2, Ld26;

    .line 523
    invoke-direct {v2, v1}, Ld26;-><init>(Ljava/lang/Double;)V

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 531
    invoke-interface {v0, v2}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    return-object v0

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
