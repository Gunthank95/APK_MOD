.class public final synthetic Lxi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxi4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxi4;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lxi4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;

    .line 14
    .line 15
    sget-object v3, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a07c2

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "Missing required view with ID: "

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const v1, 0x7f0a01c5

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v8, v5

    .line 43
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    const v1, 0x7f0a0339

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    const v1, 0x7f0a0345

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v10, v5

    .line 67
    check-cast v10, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 68
    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    const v1, 0x7f0a0355

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v11, v5

    .line 79
    check-cast v11, Lcom/google/android/material/textfield/TextInputLayout;

    .line 80
    .line 81
    if-eqz v11, :cond_0

    .line 82
    .line 83
    const v1, 0x7f0a03df

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v12, v5

    .line 91
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 92
    .line 93
    if-eqz v12, :cond_0

    .line 94
    .line 95
    const v1, 0x7f0a071c

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v13, v5

    .line 103
    check-cast v13, Lcom/google/android/material/textview/MaterialTextView;

    .line 104
    .line 105
    if-eqz v13, :cond_0

    .line 106
    .line 107
    const v1, 0x7f0a0735

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v14, v5

    .line 115
    check-cast v14, Lcom/google/android/material/textview/MaterialTextView;

    .line 116
    .line 117
    if-eqz v14, :cond_0

    .line 118
    .line 119
    const v1, 0x7f0a077a

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    move-object v15, v5

    .line 127
    check-cast v15, Lcom/google/android/material/textview/MaterialTextView;

    .line 128
    .line 129
    if-eqz v15, :cond_0

    .line 130
    .line 131
    new-instance v6, Lur7;

    .line 132
    .line 133
    move-object v7, v3

    .line 134
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    invoke-direct/range {v6 .. v15}, Lur7;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0a07c3

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Landroid/widget/ScrollView;

    .line 147
    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    const v1, 0x7f0a0825

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 158
    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    new-instance v2, Lcs5;

    .line 162
    .line 163
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    invoke-direct {v2, v0, v6, v3, v5}, Lcs5;-><init>(Landroid/widget/RelativeLayout;Lur7;Landroid/widget/ScrollView;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-object v2

    .line 201
    :pswitch_0
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lgb3;

    .line 204
    .line 205
    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b1:Lc88;

    .line 211
    .line 212
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v4, v2

    .line 217
    check-cast v4, Lj03;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3}, Lzvi;->i(Landroid/content/Context;)Lny6;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v10}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11}, Lzvi;->o(Landroid/content/Context;)Lfq7;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v12}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-static {v13}, Lili;->c(Landroid/content/Context;)Lwt8;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v14}, Lili;->b(Landroid/content/Context;)Lxi7;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-static {v15}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    move-object/from16 v17, v0

    .line 328
    .line 329
    invoke-static/range {v16 .. v16}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v1}, Lv3d;->a(Lgb3;)Ls3d;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v4}, Lj03;->e()Ldl3;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    move-object/from16 p0, v1

    .line 342
    .line 343
    iget-object v1, v2, Ldf3;->v:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lqdf;

    .line 346
    .line 347
    move-object/from16 p1, v1

    .line 348
    .line 349
    new-instance v1, Laz;

    .line 350
    .line 351
    move-object/from16 v18, v11

    .line 352
    .line 353
    const/4 v11, 0x2

    .line 354
    invoke-direct {v1, v3, v11}, Laz;-><init>(Ljqd;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    new-instance v11, Ldt;

    .line 366
    .line 367
    move-object/from16 v21, v1

    .line 368
    .line 369
    invoke-static/range {v19 .. v19}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object/from16 v22, v4

    .line 374
    .line 375
    invoke-static/range {v19 .. v19}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    move-object/from16 v23, v5

    .line 380
    .line 381
    invoke-static/range {v19 .. v19}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    move-object/from16 v24, v12

    .line 386
    .line 387
    invoke-static/range {v19 .. v19}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-direct {v11, v1, v4, v5, v12}, Ldt;-><init>(Lj03;Lck0;Ltf;Len6;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v11, Ldt;->v:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Lqdf;

    .line 397
    .line 398
    new-instance v4, Laz;

    .line 399
    .line 400
    const/4 v11, 0x1

    .line 401
    invoke-direct {v4, v3, v11}, Laz;-><init>(Ljqd;I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    new-instance v3, Lr32;

    .line 409
    .line 410
    const/4 v4, 0x2

    .line 411
    invoke-direct {v3, v6, v4}, Lr32;-><init>(Lbxe;I)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    new-instance v3, Lh82;

    .line 419
    .line 420
    const/4 v4, 0x3

    .line 421
    invoke-direct {v3, v10, v4}, Lh82;-><init>(Lda2;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 425
    .line 426
    .line 427
    move-result-object v25

    .line 428
    invoke-virtual/range {v18 .. v18}, Lfq7;->p()Ls1e;

    .line 429
    .line 430
    .line 431
    move-result-object v18

    .line 432
    new-instance v3, Lh21;

    .line 433
    .line 434
    const/4 v4, 0x4

    .line 435
    invoke-direct {v3, v7, v4}, Lh21;-><init>(Lcvd;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 439
    .line 440
    .line 441
    move-result-object v26

    .line 442
    new-instance v3, Lri4;

    .line 443
    .line 444
    invoke-direct {v3, v8, v11}, Lri4;-><init>(Lny6;I)V

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 448
    .line 449
    .line 450
    move-result-object v27

    .line 451
    new-instance v3, Lsi4;

    .line 452
    .line 453
    invoke-direct {v3, v9, v11}, Lsi4;-><init>(Lny6;I)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 457
    .line 458
    .line 459
    move-result-object v28

    .line 460
    iget-object v2, v2, Ldf3;->t:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Lqdf;

    .line 463
    .line 464
    new-instance v3, Lui4;

    .line 465
    .line 466
    invoke-direct {v3, v13, v11}, Lui4;-><init>(Lwt8;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v3}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Lvn;->e()Lmp7;

    .line 482
    .line 483
    .line 484
    move-result-object v29

    .line 485
    new-instance v3, Lmi4;

    .line 486
    .line 487
    const/4 v10, 0x1

    .line 488
    move-object/from16 v4, v22

    .line 489
    .line 490
    move-object/from16 v5, v23

    .line 491
    .line 492
    move-object/from16 v6, v24

    .line 493
    .line 494
    invoke-direct/range {v3 .. v10}, Lmi4;-><init>(Lj03;Ly88;Lp13;Lcvd;Lny6;Lny6;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 498
    .line 499
    .line 500
    move-result-object v23

    .line 501
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v3}, Lzvi;->q(Landroid/content/Context;)Lxi7;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Lxi7;->r()Lve4;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    new-instance v4, Lvi4;

    .line 514
    .line 515
    invoke-direct {v4, v14, v11}, Lvi4;-><init>(Lxi7;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 519
    .line 520
    .line 521
    move-result-object v24

    .line 522
    new-instance v4, Lgk3;

    .line 523
    .line 524
    const/16 v6, 0x9

    .line 525
    .line 526
    invoke-direct {v4, v15, v6}, Lgk3;-><init>(Lzo;I)V

    .line 527
    .line 528
    .line 529
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    new-instance v6, Lvb3;

    .line 534
    .line 535
    const/4 v7, 0x2

    .line 536
    invoke-direct {v6, v0, v7}, Lvb3;-><init>(Lue;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move-object v7, v5

    .line 544
    new-instance v5, Lgk4;

    .line 545
    .line 546
    move-object/from16 v6, p0

    .line 547
    .line 548
    move-object v14, v1

    .line 549
    move-object v11, v3

    .line 550
    move-object v15, v12

    .line 551
    move-object/from16 v22, v13

    .line 552
    .line 553
    move-object/from16 v8, v16

    .line 554
    .line 555
    move-object/from16 v9, v18

    .line 556
    .line 557
    move-object/from16 v16, v19

    .line 558
    .line 559
    move-object/from16 v13, v21

    .line 560
    .line 561
    move-object/from16 v17, v25

    .line 562
    .line 563
    move-object/from16 v18, v26

    .line 564
    .line 565
    move-object/from16 v19, v27

    .line 566
    .line 567
    move-object/from16 v20, v28

    .line 568
    .line 569
    move-object/from16 v10, v29

    .line 570
    .line 571
    move-object/from16 v12, p1

    .line 572
    .line 573
    move-object/from16 v26, v0

    .line 574
    .line 575
    move-object/from16 v21, v2

    .line 576
    .line 577
    move-object/from16 v25, v4

    .line 578
    .line 579
    invoke-direct/range {v5 .. v26}, Lgk4;-><init>(Ls3d;Ly88;Ldl3;Ls1e;Lmp7;Lve4;Lc88;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 580
    .line 581
    .line 582
    return-object v5

    .line 583
    :pswitch_1
    move-object/from16 v17, v0

    .line 584
    .line 585
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Ljava/lang/String;

    .line 588
    .line 589
    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v17 .. v17}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->a0()Lcs5;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v0, v0, Lcs5;->b:Lur7;

    .line 599
    .line 600
    iget-object v0, v0, Lur7;->h:Landroid/widget/TextView;

    .line 601
    .line 602
    check-cast v0, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual/range {v17 .. v17}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b0()Lgk4;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    new-instance v2, Lej4;

    .line 616
    .line 617
    invoke-direct {v2, v0}, Lej4;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v2}, Lgk4;->b0(Lmj4;)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_2
    move-object/from16 v17, v0

    .line 627
    .line 628
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lbcd;

    .line 631
    .line 632
    sget-object v1, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->i1:[Lgw7;

    .line 633
    .line 634
    if-eqz v0, :cond_2

    .line 635
    .line 636
    invoke-virtual/range {v17 .. v17}, Lcom/taxsee/screen/login/login_by_phone/enter_code/EnterCodeFragmentNew;->b0()Lgk4;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-object v0, v0, Lbcd;->a:Ljj8;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    new-instance v2, Ljj4;

    .line 646
    .line 647
    invoke-direct {v2, v0}, Ljj4;-><init>(Ljj8;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2}, Lgk4;->b0(Lmj4;)V

    .line 651
    .line 652
    .line 653
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    goto :goto_1

    .line 656
    :cond_2
    invoke-static {}, Lkq4;->d()V

    .line 657
    .line 658
    .line 659
    :goto_1
    return-object v2

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
