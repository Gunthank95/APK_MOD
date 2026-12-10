.class public abstract Lowi;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x2e

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x7b

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final b(Lur7;Laja;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lur7;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 9
    .line 10
    iget-object v3, v0, Lur7;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    .line 13
    .line 14
    iget-object v4, v1, Laja;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Laja;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v6, v1, Laja;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Laja;->d:Lrrb;

    .line 24
    .line 25
    iget-object v4, v0, Lur7;->e:Lcom/google/android/material/textview/MaterialTextView;

    .line 26
    .line 27
    iget-object v7, v0, Lur7;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 28
    .line 29
    iget-object v8, v2, Lrrb;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v9, v0, Lur7;->c:Lcom/google/android/material/textview/MaterialTextView;

    .line 35
    .line 36
    iget-object v10, v2, Lrrb;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v12, 0x8

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lmhb;

    .line 61
    .line 62
    const/16 v8, 0x15

    .line 63
    .line 64
    move-object/from16 v9, p2

    .line 65
    .line 66
    invoke-direct {v4, v8, v9, v2}, Lmhb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v2, v0, Lur7;->i:Landroid/view/View;

    .line 86
    .line 87
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 88
    .line 89
    iget-object v4, v1, Laja;->b:Lcna;

    .line 90
    .line 91
    iget-object v1, v1, Laja;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v4, v1}, Lc5i;->a(Landroid/widget/TextView;Lcna;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v1, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    move v1, v12

    .line 111
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lur7;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcr7;

    .line 117
    .line 118
    iget-object v1, v0, Lcr7;->i:Lcom/google/android/material/textview/MaterialTextView;

    .line 119
    .line 120
    iget-object v2, v0, Lcr7;->l:Lcom/google/android/material/textview/MaterialTextView;

    .line 121
    .line 122
    iget-object v3, v0, Lcr7;->d:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v6, 0xa

    .line 127
    .line 128
    invoke-static {v5, v6}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    move v7, v11

    .line 140
    move v8, v7

    .line 141
    :goto_3
    const/4 v9, 0x1

    .line 142
    if-ge v8, v6, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    add-int/lit8 v8, v8, 0x1

    .line 149
    .line 150
    add-int/lit8 v14, v7, 0x1

    .line 151
    .line 152
    if-ltz v7, :cond_6

    .line 153
    .line 154
    check-cast v13, Lzia;

    .line 155
    .line 156
    new-instance v15, Lkf;

    .line 157
    .line 158
    if-nez v7, :cond_4

    .line 159
    .line 160
    new-instance v7, Lff;

    .line 161
    .line 162
    move-object/from16 v16, v10

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-ne v10, v9, :cond_3

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    move v9, v11

    .line 172
    :goto_4
    invoke-direct {v7, v9}, Lff;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    move-object/from16 v16, v10

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    sub-int/2addr v10, v9

    .line 183
    if-ne v7, v10, :cond_5

    .line 184
    .line 185
    sget-object v7, Lgf;->a:Lgf;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    sget-object v7, Lhf;->a:Lhf;

    .line 189
    .line 190
    :goto_5
    invoke-direct {v15, v13, v7}, Lkf;-><init>(Lzia;Ljf;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move v7, v14

    .line 197
    move-object/from16 v10, v16

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object/from16 v16, v10

    .line 201
    .line 202
    invoke-static {}, Ldc2;->j()V

    .line 203
    .line 204
    .line 205
    throw v16

    .line 206
    :cond_7
    move-object/from16 v16, v10

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move v6, v11

    .line 213
    :cond_8
    :goto_6
    if-ge v6, v5, :cond_11

    .line 214
    .line 215
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    check-cast v7, Lkf;

    .line 222
    .line 223
    iget-object v8, v7, Lkf;->b:Ljf;

    .line 224
    .line 225
    iget-object v7, v7, Lkf;->a:Lzia;

    .line 226
    .line 227
    instance-of v10, v8, Lff;

    .line 228
    .line 229
    if-eqz v10, :cond_e

    .line 230
    .line 231
    iget-object v10, v0, Lcr7;->c:Landroid/view/View;

    .line 232
    .line 233
    iget-object v13, v0, Lcr7;->g:Lcom/google/android/material/textview/MaterialTextView;

    .line 234
    .line 235
    iget-object v14, v0, Lcr7;->j:Lcom/google/android/material/textview/MaterialTextView;

    .line 236
    .line 237
    check-cast v8, Lff;

    .line 238
    .line 239
    iget-boolean v8, v8, Lff;->a:Z

    .line 240
    .line 241
    if-nez v8, :cond_9

    .line 242
    .line 243
    move v8, v11

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    move v8, v12

    .line 246
    :goto_7
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v8, v0, Lcr7;->m:Lcom/google/android/material/textview/MaterialTextView;

    .line 250
    .line 251
    iget-object v10, v7, Lzia;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v15, v7, Lzia;->c:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v7, v7, Lzia;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_a

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_a
    move v7, v11

    .line 273
    goto :goto_9

    .line 274
    :cond_b
    :goto_8
    move v7, v12

    .line 275
    :goto_9
    invoke-virtual {v14, v7}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    if-eqz v15, :cond_d

    .line 282
    .line 283
    invoke-static {v15}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_c

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_c
    move v7, v11

    .line 291
    goto :goto_b

    .line 292
    :cond_d
    :goto_a
    move v7, v12

    .line 293
    :goto_b
    invoke-virtual {v13, v7}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Lcr7;->f:Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_e
    instance-of v8, v8, Lgf;

    .line 303
    .line 304
    if-eqz v8, :cond_8

    .line 305
    .line 306
    iget-object v8, v0, Lcr7;->k:Lcom/google/android/material/textview/MaterialTextView;

    .line 307
    .line 308
    iget-object v10, v0, Lcr7;->h:Lcom/google/android/material/textview/MaterialTextView;

    .line 309
    .line 310
    iget-object v13, v7, Lzia;->a:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v7, v7, Lzia;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    if-eqz v7, :cond_10

    .line 321
    .line 322
    invoke-static {v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_f

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_f
    move v7, v11

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    :goto_c
    move v7, v12

    .line 332
    :goto_d
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v7, v0, Lcr7;->b:Landroid/widget/LinearLayout;

    .line 336
    .line 337
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_12

    .line 346
    .line 347
    move v6, v11

    .line 348
    goto :goto_f

    .line 349
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    move v6, v11

    .line 354
    move v7, v6

    .line 355
    :cond_13
    :goto_e
    if-ge v7, v5, :cond_15

    .line 356
    .line 357
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    add-int/lit8 v7, v7, 0x1

    .line 362
    .line 363
    check-cast v8, Lkf;

    .line 364
    .line 365
    iget-object v8, v8, Lkf;->b:Ljf;

    .line 366
    .line 367
    instance-of v8, v8, Lhf;

    .line 368
    .line 369
    if-eqz v8, :cond_13

    .line 370
    .line 371
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    if-ltz v6, :cond_14

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_14
    invoke-static {}, Ldc2;->i()V

    .line 377
    .line 378
    .line 379
    throw v16

    .line 380
    :cond_15
    :goto_f
    if-eqz v6, :cond_19

    .line 381
    .line 382
    if-eq v6, v9, :cond_16

    .line 383
    .line 384
    iget-object v0, v0, Lcr7;->a:Landroid/widget/LinearLayout;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const/high16 v4, 0x7f030000

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v0}, Leyi;->b(I[Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v4}, Lxqh;->a(Ljava/util/Locale;)Ljava/util/Locale;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {v4, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_16
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lkf;

    .line 452
    .line 453
    iget-object v0, v0, Lkf;->a:Lzia;

    .line 454
    .line 455
    iget-object v0, v0, Lzia;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lkf;

    .line 465
    .line 466
    iget-object v0, v0, Lkf;->a:Lzia;

    .line 467
    .line 468
    iget-object v0, v0, Lzia;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lkf;

    .line 478
    .line 479
    iget-object v0, v0, Lkf;->a:Lzia;

    .line 480
    .line 481
    iget-object v0, v0, Lzia;->b:Ljava/lang/String;

    .line 482
    .line 483
    if-eqz v0, :cond_18

    .line 484
    .line 485
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_17

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_17
    move v12, v11

    .line 493
    :cond_18
    :goto_10
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_19
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    return-void
.end method
