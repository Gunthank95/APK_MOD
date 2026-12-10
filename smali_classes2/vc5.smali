.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvc5;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvc5;->e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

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
    .locals 10

    .line 1
    iget v0, p0, Lvc5;->d:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lvc5;->e:Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p1, "filter_list_request"

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o()Landroidx/fragment/app/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "message"

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {p0, p1}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string p1, "update_filter_list_result"

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->b0()Ll5f;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 60
    .line 61
    sget-object p1, Lpc5;->a:Lpc5;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p1, La67;

    .line 70
    .line 71
    check-cast p2, Lwa5;

    .line 72
    .line 73
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Ldr7;->a(Landroid/view/View;)Ldr7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, v0, Ldr7;->f:Landroid/view/View;

    .line 91
    .line 92
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 93
    .line 94
    iget-object v4, v0, Ldr7;->b:Landroid/view/View;

    .line 95
    .line 96
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    .line 98
    iget-object p2, p2, Lwa5;->a:Lf40;

    .line 99
    .line 100
    iget-object v5, v0, Ldr7;->d:Landroid/view/View;

    .line 101
    .line 102
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 103
    .line 104
    iget-object v6, p2, Lf40;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v7, p2, Lf40;->f:Z

    .line 107
    .line 108
    iget-boolean v8, p2, Lf40;->g:Z

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v0, Ldr7;->c:Landroid/view/View;

    .line 114
    .line 115
    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    .line 116
    .line 117
    iget v6, p2, Lf40;->a:I

    .line 118
    .line 119
    if-nez v6, :cond_2

    .line 120
    .line 121
    move v9, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move v9, v1

    .line 124
    :goto_0
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    const v6, 0x7f1401bb

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string v6, ""

    .line 138
    .line 139
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p2, Lf40;->c:Llc2;

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    iget-object v6, v0, Ldr7;->g:Landroid/view/View;

    .line 147
    .line 148
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 149
    .line 150
    iget-object v5, v5, Llc2;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-virtual {v6, v5, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    const v5, 0x7f08011f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    move v5, v3

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move v5, v1

    .line 172
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ldr7;->h:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    const v0, 0x7f080124

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    if-eqz v7, :cond_7

    .line 189
    .line 190
    const v0, 0x7f080175

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    const v0, 0x7f0801df

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 198
    .line 199
    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    iget v0, p2, Lf40;->d:I

    .line 203
    .line 204
    if-lez v0, :cond_9

    .line 205
    .line 206
    :cond_8
    move v1, v3

    .line 207
    :cond_9
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lyc5;

    .line 211
    .line 212
    invoke-direct {v0, p0, p2}, Lyc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;Lf40;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lyc5;

    .line 219
    .line 220
    invoke-direct {p1, p2, p0}, Lyc5;-><init>(Lf40;Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_1
    check-cast p1, La67;

    .line 230
    .line 231
    check-cast p2, Lva5;

    .line 232
    .line 233
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Ldr7;->a(Landroid/view/View;)Ldr7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v4, v0, Ldr7;->d:Landroid/view/View;

    .line 251
    .line 252
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 253
    .line 254
    const v5, 0x7f140195

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v0, Ldr7;->c:Landroid/view/View;

    .line 265
    .line 266
    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 267
    .line 268
    const v5, 0x7f140198

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Ldr7;->g:Landroid/view/View;

    .line 282
    .line 283
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    const v6, 0x7f060027

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 297
    .line 298
    invoke-virtual {v4, v5, v6}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Ldr7;->f:Landroid/view/View;

    .line 302
    .line 303
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 304
    .line 305
    const v5, 0x7f080165

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v0, Ldr7;->b:Landroid/view/View;

    .line 315
    .line 316
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 317
    .line 318
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    new-instance v4, Lwc5;

    .line 322
    .line 323
    invoke-direct {v4, p0, v2}, Lwc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object p0, v0, Ldr7;->h:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 332
    .line 333
    iget-boolean p1, p2, Lva5;->a:Z

    .line 334
    .line 335
    if-eqz p1, :cond_a

    .line 336
    .line 337
    move v1, v3

    .line 338
    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_2
    check-cast p1, Lza5;

    .line 345
    .line 346
    check-cast p2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->g1:Lzd;

    .line 358
    .line 359
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 360
    .line 361
    iget-object p0, p0, Lo10;->f:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    sub-int/2addr p0, v2

    .line 368
    if-ne p2, p0, :cond_b

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_b
    move v2, v3

    .line 372
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_3
    check-cast p1, Lza5;

    .line 378
    .line 379
    check-cast p2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object p0, p0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->g1:Lzd;

    .line 391
    .line 392
    iget-object p0, p0, Ldc8;->d:Lo10;

    .line 393
    .line 394
    iget-object p0, p0, Lo10;->f:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    sub-int/2addr p0, v2

    .line 401
    if-eq p2, p0, :cond_c

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_c
    move v2, v3

    .line 405
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_4
    check-cast p1, La67;

    .line 411
    .line 412
    check-cast p2, Lua5;

    .line 413
    .line 414
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 423
    .line 424
    new-instance v0, Lx15;

    .line 425
    .line 426
    const/4 v1, 0x3

    .line 427
    invoke-direct {v0, v1, p0, p2}, Lx15;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_5
    check-cast p1, La67;

    .line 437
    .line 438
    check-cast p2, Lxa5;

    .line 439
    .line 440
    sget-object v0, Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;->h1:[Lgw7;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object p1, p1, Lmbc;->a:Landroid/view/View;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    const v0, 0x7f0a0385

    .line 454
    .line 455
    .line 456
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 461
    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    const v0, 0x7f0a06bc

    .line 465
    .line 466
    .line 467
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lcom/google/android/material/textview/MaterialTextView;

    .line 472
    .line 473
    if-eqz v1, :cond_e

    .line 474
    .line 475
    const v0, 0x7f0a06be

    .line 476
    .line 477
    .line 478
    invoke-static {p1, v0}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    .line 483
    .line 484
    if-eqz v2, :cond_e

    .line 485
    .line 486
    move-object v0, p1

    .line 487
    check-cast v0, Lcom/google/android/material/card/MaterialCardView;

    .line 488
    .line 489
    iget-object p2, p2, Lxa5;->a:Ljava/lang/String;

    .line 490
    .line 491
    if-eqz p2, :cond_d

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_d
    const p2, 0x7f1401ba

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->q(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    :goto_6
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    new-instance p2, Lwc5;

    .line 508
    .line 509
    const/4 v0, 0x2

    .line 510
    invoke-direct {p2, p0, v0}, Lwc5;-><init>(Lcom/taxsee/shared/feature/auto_assign_order/list/ui/FilterListFragment;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    const-string p1, "Missing required view with ID: "

    .line 528
    .line 529
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const/4 p0, 0x0

    .line 537
    :goto_7
    return-object p0

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
