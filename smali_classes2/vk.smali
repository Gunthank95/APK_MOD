.class public final synthetic Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvk;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvk;->e:Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvk;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lvk;->e:Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, La67;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lxk;

    .line 18
    .line 19
    sget-object v4, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lrk;

    .line 33
    .line 34
    invoke-direct {v3, v0, v2}, Lrk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, La67;

    .line 46
    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    check-cast v4, Lyk;

    .line 50
    .line 51
    sget-object v5, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lmbc;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    check-cast v5, Lcom/google/android/material/card/MaterialCardView;

    .line 66
    .line 67
    const v6, 0x7f0a0394

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    const v6, 0x7f0a0542

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/google/android/material/radiobutton/MaterialRadioButton;

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    const v6, 0x7f0a06cf

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v6}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lcom/google/android/material/textview/MaterialTextView;

    .line 97
    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/16 v10, 0x10

    .line 105
    .line 106
    invoke-static {v6, v10}, Lgui;->a(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    int-to-float v6, v6

    .line 111
    new-instance v10, Lp0d;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v11, Lp0d;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lp0d;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lp0d;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lj0;

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    invoke-direct {v14, v15}, Lj0;-><init>(F)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lj0;

    .line 138
    .line 139
    invoke-direct {v2, v15}, Lj0;-><init>(F)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lj0;

    .line 143
    .line 144
    invoke-direct {v3, v15}, Lj0;-><init>(F)V

    .line 145
    .line 146
    .line 147
    move-object/from16 p1, v2

    .line 148
    .line 149
    new-instance v2, Lj0;

    .line 150
    .line 151
    invoke-direct {v2, v15}, Lj0;-><init>(F)V

    .line 152
    .line 153
    .line 154
    new-instance v15, Lb34;

    .line 155
    .line 156
    move-object/from16 p2, v2

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v15, v2}, Lb34;-><init>(I)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v17, v3

    .line 163
    .line 164
    new-instance v3, Lb34;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Lb34;-><init>(I)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v18, v14

    .line 170
    .line 171
    new-instance v14, Lb34;

    .line 172
    .line 173
    invoke-direct {v14, v2}, Lb34;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    new-instance v1, Lb34;

    .line 179
    .line 180
    invoke-direct {v1, v2}, Lb34;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iget-boolean v2, v4, Lyk;->c:Z

    .line 184
    .line 185
    if-eqz v2, :cond_0

    .line 186
    .line 187
    new-instance v2, Lj0;

    .line 188
    .line 189
    invoke-direct {v2, v6}, Lj0;-><init>(F)V

    .line 190
    .line 191
    .line 192
    move-object/from16 p1, v2

    .line 193
    .line 194
    new-instance v2, Lj0;

    .line 195
    .line 196
    invoke-direct {v2, v6}, Lj0;-><init>(F)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v18, v7

    .line 200
    .line 201
    move-object/from16 v7, p1

    .line 202
    .line 203
    move-object/from16 p1, v18

    .line 204
    .line 205
    :goto_0
    move-object/from16 v18, v0

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_0
    move-object/from16 v2, p1

    .line 209
    .line 210
    move-object/from16 p1, v7

    .line 211
    .line 212
    move-object/from16 v7, v18

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :goto_1
    iget-boolean v0, v4, Lyk;->d:Z

    .line 216
    .line 217
    if-eqz v0, :cond_1

    .line 218
    .line 219
    new-instance v0, Lj0;

    .line 220
    .line 221
    invoke-direct {v0, v6}, Lj0;-><init>(F)V

    .line 222
    .line 223
    .line 224
    move-object/from16 p2, v0

    .line 225
    .line 226
    new-instance v0, Lj0;

    .line 227
    .line 228
    invoke-direct {v0, v6}, Lj0;-><init>(F)V

    .line 229
    .line 230
    .line 231
    move-object v6, v0

    .line 232
    :goto_2
    move-object/from16 v0, p2

    .line 233
    .line 234
    move-object/from16 p2, v9

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_1
    move-object/from16 v6, v17

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :goto_3
    new-instance v9, Lc4e;

    .line 241
    .line 242
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v10, v9, Lc4e;->a:Lnui;

    .line 246
    .line 247
    iput-object v11, v9, Lc4e;->b:Lnui;

    .line 248
    .line 249
    iput-object v12, v9, Lc4e;->c:Lnui;

    .line 250
    .line 251
    iput-object v13, v9, Lc4e;->d:Lnui;

    .line 252
    .line 253
    iput-object v7, v9, Lc4e;->e:Ln03;

    .line 254
    .line 255
    iput-object v2, v9, Lc4e;->f:Ln03;

    .line 256
    .line 257
    iput-object v6, v9, Lc4e;->g:Ln03;

    .line 258
    .line 259
    iput-object v0, v9, Lc4e;->h:Ln03;

    .line 260
    .line 261
    iput-object v15, v9, Lc4e;->i:Lb34;

    .line 262
    .line 263
    iput-object v3, v9, Lc4e;->j:Lb34;

    .line 264
    .line 265
    iput-object v14, v9, Lc4e;->k:Lb34;

    .line 266
    .line 267
    iput-object v1, v9, Lc4e;->l:Lb34;

    .line 268
    .line 269
    invoke-virtual {v5, v9}, Lcom/google/android/material/card/MaterialCardView;->setShapeAppearanceModel(Lc4e;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v0, v4, Lyk;->b:Z

    .line 273
    .line 274
    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v4, Lyk;->a:Lf40;

    .line 278
    .line 279
    iget-object v0, v0, Lf40;->b:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v9, p2

    .line 282
    .line 283
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Ltk;

    .line 287
    .line 288
    move-object/from16 v1, v18

    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-direct {v0, v1, v4, v2}, Ltk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;Lyk;I)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v7, p1

    .line 295
    .line 296
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Ltk;

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    invoke-direct {v0, v1, v4, v2}, Ltk;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;Lyk;I)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v19

    .line 306
    .line 307
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const-string v1, "Missing required view with ID: "

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    :goto_4
    return-object v0

    .line 332
    :pswitch_1
    move-object v1, v0

    .line 333
    const/4 v2, 0x0

    .line 334
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Lal;

    .line 337
    .line 338
    move-object/from16 v3, p2

    .line 339
    .line 340
    check-cast v3, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    sget-object v4, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    instance-of v0, v0, Lyk;

    .line 352
    .line 353
    if-eqz v0, :cond_3

    .line 354
    .line 355
    iget-object v0, v1, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->h1:Lzd;

    .line 356
    .line 357
    iget-object v0, v0, Ldc8;->d:Lo10;

    .line 358
    .line 359
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 360
    .line 361
    const/16 v16, 0x1

    .line 362
    .line 363
    add-int/lit8 v3, v3, -0x1

    .line 364
    .line 365
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    instance-of v0, v0, Lyk;

    .line 370
    .line 371
    if-eqz v0, :cond_3

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_2
    move-object v1, v0

    .line 380
    const/4 v2, 0x0

    .line 381
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lal;

    .line 384
    .line 385
    move-object/from16 v3, p2

    .line 386
    .line 387
    check-cast v3, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    sget-object v4, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->i1:[Lgw7;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    instance-of v0, v0, Lxk;

    .line 399
    .line 400
    if-eqz v0, :cond_4

    .line 401
    .line 402
    iget-object v0, v1, Lcom/taxsee/shared/feature/auto_assign_order/alongwayorder/ui/AlongWayOrderFragment;->h1:Lzd;

    .line 403
    .line 404
    iget-object v0, v0, Ldc8;->d:Lo10;

    .line 405
    .line 406
    iget-object v0, v0, Lo10;->f:Ljava/util/List;

    .line 407
    .line 408
    const/16 v16, 0x1

    .line 409
    .line 410
    add-int/lit8 v3, v3, -0x1

    .line 411
    .line 412
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    instance-of v0, v0, Lyk;

    .line 417
    .line 418
    if-eqz v0, :cond_4

    .line 419
    .line 420
    move/from16 v2, v16

    .line 421
    .line 422
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
