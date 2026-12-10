.class public final synthetic Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V
    .locals 0

    .line 1
    iput p2, p0, Llm4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Llm4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llm4;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, Llm4;->e:Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 15
    .line 16
    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0a0757

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v7, v2

    .line 33
    check-cast v7, Landroid/widget/TextView;

    .line 34
    .line 35
    const-string v2, "Missing required view with ID: "

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const v1, 0x7f0a07c2

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const v1, 0x7f0a01b0

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v10, v5

    .line 56
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    const v1, 0x7f0a01be

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v11, v5

    .line 68
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    const v1, 0x7f0a01c3

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v12, v5

    .line 80
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    if-eqz v12, :cond_0

    .line 83
    .line 84
    const v1, 0x7f0a02d2

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v13, v5

    .line 92
    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    .line 93
    .line 94
    if-eqz v13, :cond_0

    .line 95
    .line 96
    const v1, 0x7f0a0323

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v14, v5

    .line 104
    check-cast v14, Landroidx/constraintlayout/widget/Group;

    .line 105
    .line 106
    if-eqz v14, :cond_0

    .line 107
    .line 108
    const v1, 0x7f0a034a

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v15, v5

    .line 116
    check-cast v15, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 117
    .line 118
    if-eqz v15, :cond_0

    .line 119
    .line 120
    const v1, 0x7f0a0358

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    move-object/from16 v16, v5

    .line 128
    .line 129
    check-cast v16, Lcom/google/android/material/textfield/TextInputLayout;

    .line 130
    .line 131
    if-eqz v16, :cond_0

    .line 132
    .line 133
    const v1, 0x7f0a0363

    .line 134
    .line 135
    .line 136
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object/from16 v17, v5

    .line 141
    .line 142
    check-cast v17, Lcom/google/android/material/textfield/TextInputLayout;

    .line 143
    .line 144
    if-eqz v17, :cond_0

    .line 145
    .line 146
    const v1, 0x7f0a03df

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v18, v5

    .line 154
    .line 155
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 156
    .line 157
    if-eqz v18, :cond_0

    .line 158
    .line 159
    const v1, 0x7f0a071f

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object/from16 v19, v5

    .line 167
    .line 168
    check-cast v19, Lcom/google/android/material/textview/MaterialTextView;

    .line 169
    .line 170
    if-eqz v19, :cond_0

    .line 171
    .line 172
    const v1, 0x7f0a0769

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    move-object/from16 v20, v5

    .line 180
    .line 181
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 182
    .line 183
    if-eqz v20, :cond_0

    .line 184
    .line 185
    new-instance v8, Lp78;

    .line 186
    .line 187
    move-object v9, v3

    .line 188
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 189
    .line 190
    invoke-direct/range {v8 .. v20}, Lp78;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/Group;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Lcom/google/android/material/textview/MaterialTextView;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f0a07c3

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v9, v3

    .line 201
    check-cast v9, Landroid/widget/ScrollView;

    .line 202
    .line 203
    if-eqz v9, :cond_1

    .line 204
    .line 205
    const v1, 0x7f0a07cb

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/google/android/material/card/MaterialCardView;

    .line 213
    .line 214
    if-eqz v3, :cond_1

    .line 215
    .line 216
    const v1, 0x7f0a07cc

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v10, v3

    .line 224
    check-cast v10, Landroid/widget/ScrollView;

    .line 225
    .line 226
    if-eqz v10, :cond_1

    .line 227
    .line 228
    const v1, 0x7f0a07cd

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v11, v3

    .line 236
    check-cast v11, Landroid/widget/FrameLayout;

    .line 237
    .line 238
    if-eqz v11, :cond_1

    .line 239
    .line 240
    const v1, 0x7f0a0825

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move-object v12, v3

    .line 248
    check-cast v12, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 249
    .line 250
    if-eqz v12, :cond_1

    .line 251
    .line 252
    new-instance v5, Lfs5;

    .line 253
    .line 254
    move-object v6, v0

    .line 255
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    invoke-direct/range {v5 .. v12}, Lfs5;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lp78;Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/widget/FrameLayout;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v5

    .line 261
    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_0
    return-object v4

    .line 294
    :pswitch_0
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Lgb3;

    .line 297
    .line 298
    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b1:Lc88;

    .line 304
    .line 305
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object v5, v1

    .line 310
    check-cast v5, Lj03;

    .line 311
    .line 312
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Lzvi;->i(Landroid/content/Context;)Lny6;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Lnrh;->a(Landroid/content/Context;)Lwnf;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-static {v7}, Lwyi;->b(Landroid/content/Context;)Lny6;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v7}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-static {v11}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-static {v13}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-static {v14}, Lzvi;->n(Landroid/content/Context;)Ljqd;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static {v15}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    invoke-static/range {v16 .. v16}, Lili;->c(Landroid/content/Context;)Lwt8;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    move-object/from16 p0, v1

    .line 429
    .line 430
    invoke-static/range {v16 .. v16}, Lili;->b(Landroid/content/Context;)Lxi7;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    move-object/from16 p1, v5

    .line 439
    .line 440
    invoke-static/range {v16 .. v16}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual/range {p1 .. p1}, Lj03;->e()Ldl3;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    invoke-static/range {v18 .. v18}, Lzvi;->o(Landroid/content/Context;)Lfq7;

    .line 453
    .line 454
    .line 455
    move-result-object v18

    .line 456
    invoke-virtual/range {v18 .. v18}, Lfq7;->p()Ls1e;

    .line 457
    .line 458
    .line 459
    move-result-object v18

    .line 460
    invoke-virtual/range {p0 .. p0}, Lvn;->e()Lmp7;

    .line 461
    .line 462
    .line 463
    move-result-object v19

    .line 464
    iget-object v4, v4, Lwnf;->a:Lqdf;

    .line 465
    .line 466
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    move-object/from16 v20, v4

    .line 471
    .line 472
    check-cast v20, Llf9;

    .line 473
    .line 474
    iget-object v4, v2, Ldf3;->v:Ljava/lang/Object;

    .line 475
    .line 476
    move-object/from16 v21, v4

    .line 477
    .line 478
    check-cast v21, Lqdf;

    .line 479
    .line 480
    new-instance v4, Lgk3;

    .line 481
    .line 482
    move-object/from16 p0, v6

    .line 483
    .line 484
    const/16 v6, 0xa

    .line 485
    .line 486
    invoke-direct {v4, v5, v6}, Lgk3;-><init>(Lzo;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 490
    .line 491
    .line 492
    move-result-object v22

    .line 493
    new-instance v4, Lvb3;

    .line 494
    .line 495
    const/4 v5, 0x3

    .line 496
    invoke-direct {v4, v13, v5}, Lvb3;-><init>(Lue;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    new-instance v4, Lri4;

    .line 504
    .line 505
    const/4 v6, 0x4

    .line 506
    invoke-direct {v4, v9, v6}, Lri4;-><init>(Lny6;I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    new-instance v4, Lsi4;

    .line 514
    .line 515
    invoke-direct {v4, v10, v6}, Lsi4;-><init>(Lny6;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 519
    .line 520
    .line 521
    move-result-object v24

    .line 522
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-instance v6, Ldt;

    .line 527
    .line 528
    invoke-static {v4}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    move-object/from16 v27, v4

    .line 533
    .line 534
    invoke-static/range {v27 .. v27}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    move-object/from16 v28, v13

    .line 539
    .line 540
    invoke-static/range {v27 .. v27}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    move-object/from16 v29, v15

    .line 545
    .line 546
    invoke-static/range {v27 .. v27}, Lm2j;->c(Landroid/content/Context;)Len6;

    .line 547
    .line 548
    .line 549
    move-result-object v15

    .line 550
    invoke-direct {v6, v5, v4, v13, v15}, Ldt;-><init>(Lj03;Lck0;Ltf;Len6;)V

    .line 551
    .line 552
    .line 553
    iget-object v4, v6, Ldt;->v:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v13, v4

    .line 556
    check-cast v13, Lqdf;

    .line 557
    .line 558
    new-instance v4, Laz;

    .line 559
    .line 560
    const/4 v5, 0x3

    .line 561
    invoke-direct {v4, v14, v5}, Laz;-><init>(Ljqd;I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    new-instance v4, Lr32;

    .line 569
    .line 570
    const/4 v5, 0x4

    .line 571
    invoke-direct {v4, v7, v5}, Lr32;-><init>(Lbxe;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    new-instance v4, Lh82;

    .line 579
    .line 580
    const/4 v5, 0x5

    .line 581
    invoke-direct {v4, v11, v5}, Lh82;-><init>(Lda2;I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 585
    .line 586
    .line 587
    move-result-object v25

    .line 588
    new-instance v4, Lh21;

    .line 589
    .line 590
    const/4 v6, 0x7

    .line 591
    invoke-direct {v4, v8, v6}, Lh21;-><init>(Lcvd;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 595
    .line 596
    .line 597
    move-result-object v26

    .line 598
    new-instance v4, Lri4;

    .line 599
    .line 600
    invoke-direct {v4, v9, v5}, Lri4;-><init>(Lny6;I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 604
    .line 605
    .line 606
    move-result-object v27

    .line 607
    new-instance v4, Lsi4;

    .line 608
    .line 609
    invoke-direct {v4, v10, v5}, Lsi4;-><init>(Lny6;I)V

    .line 610
    .line 611
    .line 612
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 613
    .line 614
    .line 615
    move-result-object v30

    .line 616
    iget-object v2, v2, Ldf3;->t:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v2, Lqdf;

    .line 619
    .line 620
    new-instance v4, Lmi4;

    .line 621
    .line 622
    const/4 v11, 0x2

    .line 623
    move-object/from16 v6, p0

    .line 624
    .line 625
    move-object/from16 v5, p1

    .line 626
    .line 627
    move-object/from16 v7, v29

    .line 628
    .line 629
    invoke-direct/range {v4 .. v11}, Lmi4;-><init>(Lj03;Ly88;Lp13;Lcvd;Lny6;Lny6;I)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    new-instance v5, Lni4;

    .line 637
    .line 638
    const/4 v7, 0x1

    .line 639
    invoke-direct {v5, v12, v7}, Lni4;-><init>(Lny6;I)V

    .line 640
    .line 641
    .line 642
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 643
    .line 644
    .line 645
    move-result-object v29

    .line 646
    new-instance v5, Lui4;

    .line 647
    .line 648
    const/4 v7, 0x2

    .line 649
    invoke-direct {v5, v3, v7}, Lui4;-><init>(Lwt8;I)V

    .line 650
    .line 651
    .line 652
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    instance-of v8, v5, Lcom/taxsee/driver/DriverApp;

    .line 661
    .line 662
    if-eqz v8, :cond_2

    .line 663
    .line 664
    goto :goto_1

    .line 665
    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    instance-of v8, v5, Lcom/taxsee/driver/DriverApp;

    .line 670
    .line 671
    if-eqz v8, :cond_3

    .line 672
    .line 673
    :goto_1
    check-cast v5, Lcom/taxsee/driver/DriverApp;

    .line 674
    .line 675
    invoke-virtual {v5}, Lcom/taxsee/driver/DriverApp;->f()Lqq2;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    new-instance v12, Lk8c;

    .line 683
    .line 684
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0}, Lzvi;->q(Landroid/content/Context;)Lxi7;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Lxi7;->r()Lve4;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    new-instance v5, Lvi4;

    .line 700
    .line 701
    invoke-direct {v5, v1, v7}, Lvi4;-><init>(Lxi7;I)V

    .line 702
    .line 703
    .line 704
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object v7, v6

    .line 709
    new-instance v6, Ldo4;

    .line 710
    .line 711
    move-object/from16 v8, v16

    .line 712
    .line 713
    move-object/from16 v9, v18

    .line 714
    .line 715
    move-object/from16 v10, v19

    .line 716
    .line 717
    move-object/from16 v11, v20

    .line 718
    .line 719
    move-object/from16 v17, v23

    .line 720
    .line 721
    move-object/from16 v18, v24

    .line 722
    .line 723
    move-object/from16 v23, v26

    .line 724
    .line 725
    move-object/from16 v24, v27

    .line 726
    .line 727
    move-object/from16 v16, v28

    .line 728
    .line 729
    move-object/from16 v26, v2

    .line 730
    .line 731
    move-object/from16 v27, v3

    .line 732
    .line 733
    move-object/from16 v28, v4

    .line 734
    .line 735
    move-object/from16 v19, v13

    .line 736
    .line 737
    move-object/from16 v20, v14

    .line 738
    .line 739
    move-object/from16 v14, v21

    .line 740
    .line 741
    move-object v13, v0

    .line 742
    move-object/from16 v21, v15

    .line 743
    .line 744
    move-object/from16 v15, v22

    .line 745
    .line 746
    move-object/from16 v22, v25

    .line 747
    .line 748
    move-object/from16 v25, v30

    .line 749
    .line 750
    move-object/from16 v30, v1

    .line 751
    .line 752
    invoke-direct/range {v6 .. v30}, Ldo4;-><init>(Ly88;Ldl3;Ls1e;Lmp7;Llf9;Lk8c;Lve4;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 753
    .line 754
    .line 755
    return-object v6

    .line 756
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 757
    .line 758
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 759
    .line 760
    const-string v2, "not found "

    .line 761
    .line 762
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :pswitch_1
    move-object/from16 v1, p1

    .line 771
    .line 772
    check-cast v1, Landroid/app/PendingIntent;

    .line 773
    .line 774
    sget-object v3, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 775
    .line 776
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 777
    .line 778
    iget-object v0, v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->g1:Lkq5;

    .line 779
    .line 780
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    new-instance v3, Landroidx/activity/result/IntentSenderRequest;

    .line 788
    .line 789
    invoke-direct {v3, v1, v4, v2, v2}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v3}, Lkq5;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 793
    .line 794
    .line 795
    goto :goto_2

    .line 796
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 797
    .line 798
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_2
    move-object/from16 v1, p1

    .line 802
    .line 803
    check-cast v1, Ljava/lang/String;

    .line 804
    .line 805
    sget-object v3, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget-object v1, v1, Lfs5;->c:Lp78;

    .line 815
    .line 816
    iget-object v1, v1, Lp78;->j:Landroid/view/View;

    .line 817
    .line 818
    check-cast v1, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getGetTextFormat()Ljrf;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    instance-of v3, v1, Lcab;

    .line 825
    .line 826
    if-eqz v3, :cond_4

    .line 827
    .line 828
    check-cast v1, Lcab;

    .line 829
    .line 830
    goto :goto_3

    .line 831
    :cond_4
    move-object v1, v4

    .line 832
    :goto_3
    if-eqz v1, :cond_7

    .line 833
    .line 834
    iget-object v1, v1, Lcab;->d:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 835
    .line 836
    invoke-virtual {v1}, Lgt;->getText()Landroid/text/Editable;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    :goto_4
    if-ge v2, v5, :cond_6

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    const/4 v7, 0x1

    .line 860
    invoke-static {v6, v7}, Lcab;->g(CZ)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-eqz v8, :cond_5

    .line 865
    .line 866
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 867
    .line 868
    .line 869
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 870
    .line 871
    goto :goto_4

    .line 872
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    goto :goto_5

    .line 877
    :cond_7
    move-object v1, v4

    .line 878
    :goto_5
    if-nez v1, :cond_8

    .line 879
    .line 880
    const-string v1, ""

    .line 881
    .line 882
    :cond_8
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    iget-object v2, v2, Lfs5;->c:Lp78;

    .line 887
    .line 888
    iget-object v2, v2, Lp78;->j:Landroid/view/View;

    .line 889
    .line 890
    check-cast v2, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 891
    .line 892
    invoke-virtual {v2}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    iget-object v3, v3, Lfs5;->c:Lp78;

    .line 901
    .line 902
    iget-object v3, v3, Lp78;->j:Landroid/view/View;

    .line 903
    .line 904
    check-cast v3, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 905
    .line 906
    iget-object v3, v3, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->o0:Ljrf;

    .line 907
    .line 908
    if-eqz v3, :cond_9

    .line 909
    .line 910
    invoke-virtual {v3}, Ljrf;->e()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    new-instance v4, Lbn4;

    .line 919
    .line 920
    invoke-direct {v4, v2, v1, v3}, Lbn4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v4}, Ldo4;->b0(Lfn4;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 927
    .line 928
    return-object v0

    .line 929
    :cond_9
    const-string v0, "textFormat"

    .line 930
    .line 931
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v4

    .line 935
    :pswitch_3
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Lbcd;

    .line 938
    .line 939
    sget-object v2, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 940
    .line 941
    if-eqz v1, :cond_a

    .line 942
    .line 943
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->b0()Ldo4;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iget-object v1, v1, Lbcd;->a:Ljj8;

    .line 948
    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    new-instance v2, Lan4;

    .line 953
    .line 954
    invoke-direct {v2, v1}, Lan4;-><init>(Ljj8;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v2}, Ldo4;->b0(Lfn4;)V

    .line 958
    .line 959
    .line 960
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    goto :goto_6

    .line 963
    :cond_a
    invoke-static {}, Lkq4;->d()V

    .line 964
    .line 965
    .line 966
    :goto_6
    return-object v4

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
