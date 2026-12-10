.class public final synthetic Lpi4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpi4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpi4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpi4;->d:I

    .line 4
    .line 5
    iget-object v0, v0, Lpi4;->e:Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 13
    .line 14
    sget-object v2, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0757

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v5, v2

    .line 31
    check-cast v5, Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const-string v3, "Missing required view with ID: "

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const v1, 0x7f0a07c2

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const v1, 0x7f0a01bd

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v9, v6

    .line 55
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    if-eqz v9, :cond_0

    .line 58
    .line 59
    const v1, 0x7f0a01bf

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v10, v6

    .line 67
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    if-eqz v10, :cond_0

    .line 70
    .line 71
    const v1, 0x7f0a01c3

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v11, v6

    .line 79
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    if-eqz v11, :cond_0

    .line 82
    .line 83
    const v1, 0x7f0a01c4

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v12, v6

    .line 91
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    if-eqz v12, :cond_0

    .line 94
    .line 95
    const v1, 0x7f0a02d2

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v13, v6

    .line 103
    check-cast v13, Lcom/google/android/material/textfield/TextInputEditText;

    .line 104
    .line 105
    if-eqz v13, :cond_0

    .line 106
    .line 107
    const v1, 0x7f0a0348

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v14, v6

    .line 115
    check-cast v14, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 116
    .line 117
    if-eqz v14, :cond_0

    .line 118
    .line 119
    const v1, 0x7f0a0349

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v15, v6

    .line 127
    check-cast v15, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 128
    .line 129
    if-eqz v15, :cond_0

    .line 130
    .line 131
    const v1, 0x7f0a0358

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    move-object/from16 v16, v6

    .line 139
    .line 140
    check-cast v16, Lcom/google/android/material/textfield/TextInputLayout;

    .line 141
    .line 142
    if-eqz v16, :cond_0

    .line 143
    .line 144
    const v1, 0x7f0a0361

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object/from16 v17, v6

    .line 152
    .line 153
    check-cast v17, Lcom/google/android/material/textfield/TextInputLayout;

    .line 154
    .line 155
    if-eqz v17, :cond_0

    .line 156
    .line 157
    const v1, 0x7f0a0362

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object/from16 v18, v6

    .line 165
    .line 166
    check-cast v18, Lcom/google/android/material/textfield/TextInputLayout;

    .line 167
    .line 168
    if-eqz v18, :cond_0

    .line 169
    .line 170
    const v1, 0x7f0a03df

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    move-object/from16 v19, v6

    .line 178
    .line 179
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 180
    .line 181
    if-eqz v19, :cond_0

    .line 182
    .line 183
    const v1, 0x7f0a071f

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object/from16 v20, v6

    .line 191
    .line 192
    check-cast v20, Lcom/google/android/material/textview/MaterialTextView;

    .line 193
    .line 194
    if-eqz v20, :cond_0

    .line 195
    .line 196
    const v1, 0x7f0a0736

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object/from16 v21, v6

    .line 204
    .line 205
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    if-eqz v21, :cond_0

    .line 208
    .line 209
    const v1, 0x7f0a0737

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move-object/from16 v22, v6

    .line 217
    .line 218
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    if-eqz v22, :cond_0

    .line 221
    .line 222
    new-instance v6, Lr78;

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    move-object v7, v6

    .line 228
    invoke-direct/range {v7 .. v22}, Lr78;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/textview/MaterialTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 229
    .line 230
    .line 231
    const v1, 0x7f0a0808

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    move-object v7, v4

    .line 239
    check-cast v7, Landroid/widget/ScrollView;

    .line 240
    .line 241
    if-eqz v7, :cond_1

    .line 242
    .line 243
    const v1, 0x7f0a07cb

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 251
    .line 252
    if-eqz v4, :cond_1

    .line 253
    .line 254
    const v1, 0x7f0a07cc

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v8, v4

    .line 262
    check-cast v8, Landroid/widget/ScrollView;

    .line 263
    .line 264
    if-eqz v8, :cond_1

    .line 265
    .line 266
    const v1, 0x7f0a07cd

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object v9, v4

    .line 274
    check-cast v9, Landroid/widget/FrameLayout;

    .line 275
    .line 276
    if-eqz v9, :cond_1

    .line 277
    .line 278
    const v1, 0x7f0a0825

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move-object v10, v4

    .line 286
    check-cast v10, Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 287
    .line 288
    if-eqz v10, :cond_1

    .line 289
    .line 290
    new-instance v3, Lbs5;

    .line 291
    .line 292
    move-object v4, v0

    .line 293
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    invoke-direct/range {v3 .. v10}, Lbs5;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lr78;Landroid/widget/ScrollView;Landroid/widget/ScrollView;Landroid/widget/FrameLayout;Lcom/taxsee/view/progressbar/TaxseeProgressBar;)V

    .line 296
    .line 297
    .line 298
    move-object v2, v3

    .line 299
    goto :goto_0

    .line 300
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_0
    return-object v2

    .line 332
    :pswitch_0
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ljava/lang/String;

    .line 335
    .line 336
    sget-object v2, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 346
    .line 347
    iget-object v1, v1, Lr78;->h:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    new-instance v2, Lzh8;

    .line 361
    .line 362
    invoke-direct {v2, v1}, Lzh8;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lbj8;->b0(Lii8;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_1
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    sget-object v2, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v1, v1, Lbs5;->c:Lr78;

    .line 385
    .line 386
    iget-object v1, v1, Lr78;->g:Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/taxsee/shared/feature/formated_edit_text/ui/FormatEditText;->getRawText()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b0()Lbj8;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    new-instance v2, Lnh8;

    .line 400
    .line 401
    invoke-direct {v2, v1}, Lnh8;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lbj8;->b0(Lii8;)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_2
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Lgb3;

    .line 413
    .line 414
    sget-object v2, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iget-object v3, v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->b1:Lc88;

    .line 424
    .line 425
    invoke-interface {v3}, Lc88;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object v5, v3

    .line 430
    check-cast v5, Lj03;

    .line 431
    .line 432
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v2}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v2}, Lpji;->a(Landroid/content/Context;)Lcvd;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v2}, Lezi;->a(Landroid/content/Context;)Ldf3;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v2}, Lzvi;->k(Landroid/content/Context;)Lwt8;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v2}, Lpji;->d(Landroid/content/Context;)Lny6;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-static {v2}, Lwyi;->b(Landroid/content/Context;)Lny6;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-static {v2}, Lzvi;->o(Landroid/content/Context;)Lfq7;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-static {v2}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-static {v2}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-static {v2}, Lzvi;->e(Landroid/content/Context;)Lue;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    move-object v15, v10

    .line 481
    invoke-static {v2}, Lzvi;->i(Landroid/content/Context;)Lny6;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-static {v2}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    move-object/from16 v17, v0

    .line 490
    .line 491
    invoke-static {v2}, Lu7i;->e(Landroid/content/Context;)Lzo;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    move-object/from16 p0, v1

    .line 496
    .line 497
    invoke-static {v2}, Lili;->c(Landroid/content/Context;)Lwt8;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v2}, Lili;->b(Landroid/content/Context;)Lxi7;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static/range {p0 .. p0}, Lv3d;->a(Lgb3;)Ls3d;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    invoke-virtual {v5}, Lj03;->e()Ldl3;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    invoke-virtual {v15}, Lfq7;->p()Ls1e;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-virtual {v3}, Lvn;->e()Lmp7;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    move-object/from16 p0, v3

    .line 526
    .line 527
    invoke-static/range {v20 .. v20}, Lnrh;->a(Landroid/content/Context;)Lwnf;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    iget-object v3, v3, Lwnf;->a:Lqdf;

    .line 532
    .line 533
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Llf9;

    .line 538
    .line 539
    move-object/from16 p1, v3

    .line 540
    .line 541
    iget-object v3, v4, Ldf3;->v:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v3, Lqdf;

    .line 544
    .line 545
    move-object/from16 v20, v3

    .line 546
    .line 547
    new-instance v3, Lgk3;

    .line 548
    .line 549
    move-object/from16 v21, v5

    .line 550
    .line 551
    const/16 v5, 0x8

    .line 552
    .line 553
    invoke-direct {v3, v0, v5}, Lgk3;-><init>(Lzo;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v3, Lvb3;

    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    invoke-direct {v3, v14, v5}, Lvb3;-><init>(Lue;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    new-instance v14, Lh21;

    .line 571
    .line 572
    invoke-direct {v14, v8, v5}, Lh21;-><init>(Lcvd;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v14}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    new-instance v5, Lli4;

    .line 580
    .line 581
    move-object/from16 v23, v0

    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    invoke-direct {v5, v7, v0}, Lli4;-><init>(Lwt8;I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 588
    .line 589
    .line 590
    move-result-object v24

    .line 591
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    new-instance v0, Lwt8;

    .line 596
    .line 597
    move-object/from16 v25, v3

    .line 598
    .line 599
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-static {v5}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 611
    .line 612
    .line 613
    iput-object v3, v0, Lwt8;->d:Ljava/lang/Object;

    .line 614
    .line 615
    iput-object v5, v0, Lwt8;->e:Ljava/lang/Object;

    .line 616
    .line 617
    new-instance v3, Ljhc;

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    invoke-direct {v3, v0, v5}, Ljhc;-><init>(Lwt8;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iput-object v3, v0, Lwt8;->i:Ljava/lang/Object;

    .line 628
    .line 629
    new-instance v3, Ljhc;

    .line 630
    .line 631
    const/4 v5, 0x1

    .line 632
    invoke-direct {v3, v0, v5}, Ljhc;-><init>(Lwt8;I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v0, Lwt8;->t:Ljava/lang/Object;

    .line 640
    .line 641
    iget-object v0, v0, Lwt8;->i:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lqdf;

    .line 644
    .line 645
    new-instance v3, Lr32;

    .line 646
    .line 647
    invoke-direct {v3, v11, v5}, Lr32;-><init>(Lbxe;I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    new-instance v11, Lh82;

    .line 655
    .line 656
    const/4 v5, 0x2

    .line 657
    invoke-direct {v11, v13, v5}, Lh82;-><init>(Lda2;I)V

    .line 658
    .line 659
    .line 660
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    new-instance v11, Lh21;

    .line 665
    .line 666
    invoke-direct {v11, v8, v5}, Lh21;-><init>(Lcvd;I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v11}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 670
    .line 671
    .line 672
    move-result-object v26

    .line 673
    new-instance v5, Lli4;

    .line 674
    .line 675
    const/4 v11, 0x1

    .line 676
    invoke-direct {v5, v7, v11}, Lli4;-><init>(Lwt8;I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 680
    .line 681
    .line 682
    move-result-object v22

    .line 683
    iget-object v4, v4, Ldf3;->t:Ljava/lang/Object;

    .line 684
    .line 685
    move-object/from16 v27, v4

    .line 686
    .line 687
    check-cast v27, Lqdf;

    .line 688
    .line 689
    new-instance v4, Lmi4;

    .line 690
    .line 691
    const/4 v11, 0x0

    .line 692
    move-object/from16 v7, v16

    .line 693
    .line 694
    move-object/from16 v5, v21

    .line 695
    .line 696
    invoke-direct/range {v4 .. v11}, Lmi4;-><init>(Lj03;Ly88;Lp13;Lcvd;Lny6;Lny6;I)V

    .line 697
    .line 698
    .line 699
    invoke-static {v4}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    new-instance v5, Lni4;

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-direct {v5, v12, v7}, Lni4;-><init>(Lny6;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    new-instance v8, Lui4;

    .line 714
    .line 715
    invoke-direct {v8, v1, v7}, Lui4;-><init>(Lwt8;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v8, Lvi4;

    .line 723
    .line 724
    invoke-direct {v8, v2, v7}, Lvi4;-><init>(Lxi7;I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    move-object v8, v6

    .line 732
    new-instance v6, Lbj8;

    .line 733
    .line 734
    move-object/from16 v7, v20

    .line 735
    .line 736
    move-object/from16 v20, v13

    .line 737
    .line 738
    move-object v13, v7

    .line 739
    move-object/from16 v11, p0

    .line 740
    .line 741
    move-object/from16 v12, p1

    .line 742
    .line 743
    move-object/from16 v16, v14

    .line 744
    .line 745
    move-object v10, v15

    .line 746
    move-object/from16 v7, v18

    .line 747
    .line 748
    move-object/from16 v9, v19

    .line 749
    .line 750
    move-object/from16 v14, v23

    .line 751
    .line 752
    move-object/from16 v17, v24

    .line 753
    .line 754
    move-object/from16 v15, v25

    .line 755
    .line 756
    move-object/from16 v21, v26

    .line 757
    .line 758
    move-object/from16 v23, v27

    .line 759
    .line 760
    move-object/from16 v18, v0

    .line 761
    .line 762
    move-object/from16 v26, v1

    .line 763
    .line 764
    move-object/from16 v27, v2

    .line 765
    .line 766
    move-object/from16 v19, v3

    .line 767
    .line 768
    move-object/from16 v24, v4

    .line 769
    .line 770
    move-object/from16 v25, v5

    .line 771
    .line 772
    invoke-direct/range {v6 .. v27}, Lbj8;-><init>(Ls3d;Ly88;Ldl3;Ls1e;Lmp7;Llf9;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;Lc88;Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 773
    .line 774
    .line 775
    return-object v6

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
