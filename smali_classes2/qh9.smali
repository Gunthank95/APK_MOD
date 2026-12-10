.class public final synthetic Lqh9;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lth9;


# direct methods
.method public synthetic constructor <init>(Lth9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqh9;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqh9;->e:Lth9;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqh9;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lqh9;->e:Lth9;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lth9;

    .line 14
    .line 15
    sget-object v3, Lth9;->C1:[Lgw7;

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
    const v1, 0x7f0a03b5

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const v1, 0x7f0a040e

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v3}, Lp78;->a(Landroid/view/View;)Lp78;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v3, 0x7f0a04df

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/taxsee/driver/TaxseeCircularProgressIndicator;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const v3, 0x7f0a0624

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-static {v5}, Luc;->a(Landroid/view/View;)Luc;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v5, 0x7f0a06a0

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/google/android/material/textview/MaterialTextView;

    .line 80
    .line 81
    if-eqz v6, :cond_0

    .line 82
    .line 83
    new-instance v2, Lxt5;

    .line 84
    .line 85
    check-cast v0, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1, v4, v3}, Lxt5;-><init>(Landroid/widget/LinearLayout;Lp78;Lcom/taxsee/driver/TaxseeCircularProgressIndicator;Luc;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move v1, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v1, v3

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "Missing required view with ID: "

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object v2

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lgb3;

    .line 115
    .line 116
    sget-object v2, Lth9;->C1:[Lgw7;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lk9i;->b(Landroid/content/Context;)Lnh9;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lcii;->f(Landroid/content/Context;)Lf30;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v4}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v5, Lli9;

    .line 170
    .line 171
    iget-object v6, v0, Lth9;->v1:Lqdf;

    .line 172
    .line 173
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    move-object v7, v5

    .line 184
    move v5, v6

    .line 185
    new-instance v6, Llh9;

    .line 186
    .line 187
    invoke-virtual {v1}, Lj03;->a()Ljm;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-direct {v6, v1}, Llh9;-><init>(Ljm;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v2, Lnh9;->a:Lqdf;

    .line 195
    .line 196
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lm80;

    .line 201
    .line 202
    new-instance v2, Lf92;

    .line 203
    .line 204
    const/4 v8, 0x6

    .line 205
    invoke-direct {v2, v4, v8}, Lf92;-><init>(Lue;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-instance v2, Le30;

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-direct {v2, v3, v4}, Le30;-><init>(Lf30;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    new-instance v10, Lx57;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lvn;->a()Lmd6;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v10, v2}, Lx57;-><init>(Lmd6;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lu7i;->f(Landroid/content/Context;)Lue;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v11, Las9;

    .line 248
    .line 249
    iget-object v2, v2, Lue;->b:Lqdf;

    .line 250
    .line 251
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljq3;

    .line 256
    .line 257
    invoke-direct {v11, v2}, Las9;-><init>(Ljq3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ltf;->u()Luq9;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v13, Lmc1;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lvn;->a()Lmd6;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v13, v2}, Lmc1;-><init>(Lmd6;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lmdi;->e(Landroid/content/Context;)Loh9;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Loh9;->a()Lzv8;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    move-object v4, v7

    .line 302
    move-object v7, v1

    .line 303
    invoke-direct/range {v4 .. v16}, Lli9;-><init>(ZLlh9;Lm80;Lqdf;Lqdf;Lx57;Las9;Luq9;Lmc1;Lzv8;Ly88;Ld98;)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_1
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lii9;

    .line 310
    .line 311
    sget-object v3, Lth9;->C1:[Lgw7;

    .line 312
    .line 313
    instance-of v3, v1, Lfi9;

    .line 314
    .line 315
    if-eqz v3, :cond_3

    .line 316
    .line 317
    invoke-virtual {v0}, Lip0;->a0()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    instance-of v3, v1, Lhi9;

    .line 329
    .line 330
    if-eqz v3, :cond_4

    .line 331
    .line 332
    iget-object v2, v0, Lth9;->y1:Lc88;

    .line 333
    .line 334
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lnfa;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v1, Lhi9;

    .line 345
    .line 346
    iget-wide v3, v1, Lhi9;->a:J

    .line 347
    .line 348
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const/16 v3, 0x3c

    .line 353
    .line 354
    invoke-static {v2, v0, v1, v3}, Lnfa;->e(Lnfa;Landroid/content/Context;Ljava/lang/Long;I)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_4
    instance-of v3, v1, Lgi9;

    .line 359
    .line 360
    if-eqz v3, :cond_5

    .line 361
    .line 362
    iget-object v2, v0, Lth9;->x1:Lc88;

    .line 363
    .line 364
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Lge1;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lvq5;->s()Lmt5;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    check-cast v1, Lgi9;

    .line 382
    .line 383
    iget-wide v5, v1, Lgi9;->a:J

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    move-object v3, v2

    .line 387
    check-cast v3, Lje1;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-virtual/range {v3 .. v8}, Lje1;->g(Lmt5;JLjava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_5
    invoke-static {}, Lkq4;->d()V

    .line 397
    .line 398
    .line 399
    :goto_3
    return-object v2

    .line 400
    :pswitch_2
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Ljava/lang/Exception;

    .line 403
    .line 404
    sget-object v2, Lth9;->C1:[Lgw7;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v2, v1}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eqz v1, :cond_6

    .line 418
    .line 419
    invoke-static {v0, v1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
