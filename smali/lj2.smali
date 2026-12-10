.class public final Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final e:Llj2;

.field public static final synthetic i:Llj2;

.field public static final synthetic t:Llj2;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llj2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llj2;-><init>(I)V

    .line 7
    sput-object v0, Llj2;->e:Llj2;

    .line 9
    new-instance v0, Llj2;

    .line 11
    const/16 v1, 0x19

    .line 13
    invoke-direct {v0, v1}, Llj2;-><init>(I)V

    .line 16
    sput-object v0, Llj2;->i:Llj2;

    .line 18
    new-instance v0, Llj2;

    .line 20
    const/16 v1, 0x1a

    .line 22
    invoke-direct {v0, v1}, Llj2;-><init>(I)V

    .line 25
    sput-object v0, Llj2;->t:Llj2;

    .line 27
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llj2;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget p0, p0, Llj2;->d:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-static {p1}, Ltgh;->a(Ljava/lang/Object;)Ltgh;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p2}, Ltgh;->a(Ljava/lang/Object;)Ltgh;

    .line 16
    move-result-object v0

    .line 17
    if-ne p0, v0, :cond_4

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 25
    if-eq p0, v1, :cond_2

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    check-cast p1, Ljava/lang/Double;

    .line 35
    check-cast p2, Ljava/lang/Double;

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 46
    check-cast p2, Ljava/lang/Long;

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 51
    move-result p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 55
    check-cast p2, Ljava/lang/String;

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 60
    move-result p0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 74
    move-result p0

    .line 75
    :goto_0
    return p0

    .line 76
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 78
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 80
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 82
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_1
    check-cast p2, Lcom/google/android/gms/common/Feature;

    .line 91
    check-cast p1, Lcom/google/android/gms/common/Feature;

    .line 93
    iget-object p0, p1, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 95
    iget-object v0, p2, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 103
    iget-object p0, p1, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 105
    iget-object p1, p2, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 110
    move-result p0

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->z()J

    .line 115
    move-result-wide p0

    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/common/Feature;->z()J

    .line 119
    move-result-wide v0

    .line 120
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 123
    move-result p0

    .line 124
    :goto_1
    return p0

    .line 125
    :pswitch_2
    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    .line 127
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    .line 129
    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 131
    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->e:Ljava/lang/String;

    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :pswitch_3
    check-cast p1, Ls7h;

    .line 140
    iget-object p0, p1, Ls7h;->a:Li4b;

    .line 142
    check-cast p2, Ls7h;

    .line 144
    iget-object p1, p2, Ls7h;->a:Li4b;

    .line 146
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 153
    check-cast p2, Landroid/view/View;

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 158
    move-result p0

    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 162
    move-result p1

    .line 163
    sub-int/2addr p0, p1

    .line 164
    return p0

    .line 165
    :pswitch_5
    check-cast p1, Lalf;

    .line 167
    iget-object p0, p1, Lalf;->a:Ljava/lang/String;

    .line 169
    check-cast p2, Lalf;

    .line 171
    iget-object p1, p2, Lalf;->a:Ljava/lang/String;

    .line 173
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :pswitch_6
    check-cast p1, Lykf;

    .line 180
    iget-object p0, p1, Lykf;->a:Ljava/lang/String;

    .line 182
    check-cast p2, Lykf;

    .line 184
    iget-object p1, p2, Lykf;->a:Ljava/lang/String;

    .line 186
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_7
    check-cast p1, Lqa1;

    .line 193
    iget-object p0, p1, Lqa1;->b:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p0

    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_a

    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lu5f;

    .line 211
    sget-object v0, Lv5f;->r0:Ljava/util/List;

    .line 213
    iget p1, p1, Lu5f;->c:I

    .line 215
    new-instance v1, Lr5f;

    .line 217
    invoke-direct {v1, p1}, Lr5f;-><init>(I)V

    .line 220
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object p1

    .line 228
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lu5f;

    .line 240
    sget-object v1, Lv5f;->r0:Ljava/util/List;

    .line 242
    iget v0, v0, Lu5f;->c:I

    .line 244
    new-instance v3, Lr5f;

    .line 246
    invoke-direct {v3, v0}, Lr5f;-><init>(I)V

    .line 249
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 260
    move-result v1

    .line 261
    if-gez v1, :cond_6

    .line 263
    move-object p1, v0

    .line 264
    goto :goto_2

    .line 265
    :cond_7
    check-cast p2, Lqa1;

    .line 267
    iget-object p0, p2, Lqa1;->b:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_a

    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Lu5f;

    .line 285
    sget-object v0, Lv5f;->r0:Ljava/util/List;

    .line 287
    iget p2, p2, Lu5f;->c:I

    .line 289
    new-instance v1, Lr5f;

    .line 291
    invoke-direct {v1, p2}, Lr5f;-><init>(I)V

    .line 294
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 297
    move-result p2

    .line 298
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object p2

    .line 302
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 308
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lu5f;

    .line 314
    sget-object v1, Lv5f;->r0:Ljava/util/List;

    .line 316
    iget v0, v0, Lu5f;->c:I

    .line 318
    new-instance v2, Lr5f;

    .line 320
    invoke-direct {v2, v0}, Lr5f;-><init>(I)V

    .line 323
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 334
    move-result v1

    .line 335
    if-gez v1, :cond_8

    .line 337
    move-object p2, v0

    .line 338
    goto :goto_3

    .line 339
    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 342
    move-result v2

    .line 343
    goto :goto_4

    .line 344
    :cond_a
    invoke-static {}, Lqh5;->a()V

    .line 347
    :goto_4
    return v2

    .line 348
    :pswitch_8
    check-cast p1, Lqa1;

    .line 350
    iget-object p0, p1, Lqa1;->b:Ljava/util/ArrayList;

    .line 352
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object p0

    .line 356
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_f

    .line 362
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lu5f;

    .line 368
    sget-object v0, Lv5f;->p0:Ljava/util/List;

    .line 370
    iget-object p1, p1, Lu5f;->h:Lu2i;

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 378
    move-result p1

    .line 379
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    move-result-object p1

    .line 383
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_c

    .line 389
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lu5f;

    .line 395
    sget-object v1, Lv5f;->p0:Ljava/util/List;

    .line 397
    iget-object v0, v0, Lu5f;->h:Lu2i;

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 413
    move-result v1

    .line 414
    if-gez v1, :cond_b

    .line 416
    move-object p1, v0

    .line 417
    goto :goto_5

    .line 418
    :cond_c
    check-cast p2, Lqa1;

    .line 420
    iget-object p0, p2, Lqa1;->b:Ljava/util/ArrayList;

    .line 422
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object p0

    .line 426
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_f

    .line 432
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    move-result-object p2

    .line 436
    check-cast p2, Lu5f;

    .line 438
    sget-object v0, Lv5f;->p0:Ljava/util/List;

    .line 440
    iget-object p2, p2, Lu5f;->h:Lu2i;

    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 448
    move-result p2

    .line 449
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    move-result-object p2

    .line 453
    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_e

    .line 459
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lu5f;

    .line 465
    sget-object v1, Lv5f;->p0:Ljava/util/List;

    .line 467
    iget-object v0, v0, Lu5f;->h:Lu2i;

    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 475
    move-result v0

    .line 476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 483
    move-result v1

    .line 484
    if-gez v1, :cond_d

    .line 486
    move-object p2, v0

    .line 487
    goto :goto_6

    .line 488
    :cond_e
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 491
    move-result v2

    .line 492
    goto :goto_7

    .line 493
    :cond_f
    invoke-static {}, Lqh5;->a()V

    .line 496
    :goto_7
    return v2

    .line 497
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 499
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Ljava/lang/Integer;

    .line 505
    check-cast p2, Ljava/util/Map$Entry;

    .line 507
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Ljava/lang/Integer;

    .line 513
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 516
    move-result p0

    .line 517
    return p0

    .line 518
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 520
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Ljava/lang/Integer;

    .line 526
    check-cast p2, Ljava/util/Map$Entry;

    .line 528
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Ljava/lang/Integer;

    .line 534
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 537
    move-result p0

    .line 538
    return p0

    .line 539
    :pswitch_b
    check-cast p1, Luzg;

    .line 541
    iget-wide p0, p1, Luzg;->a:D

    .line 543
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 546
    move-result-object p0

    .line 547
    check-cast p2, Luzg;

    .line 549
    iget-wide p1, p2, Luzg;->a:D

    .line 551
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 554
    move-result-object p1

    .line 555
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 558
    move-result p0

    .line 559
    return p0

    .line 560
    :pswitch_c
    check-cast p1, Lgi0;

    .line 562
    iget-wide p0, p1, Lgi0;->a:D

    .line 564
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 567
    move-result-object p0

    .line 568
    check-cast p2, Lgi0;

    .line 570
    iget-wide p1, p2, Lgi0;->a:D

    .line 572
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 575
    move-result-object p1

    .line 576
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 579
    move-result p0

    .line 580
    return p0

    .line 581
    :pswitch_d
    check-cast p1, Lfpe;

    .line 583
    check-cast p2, Lfpe;

    .line 585
    iget p0, p1, Lfpe;->e:I

    .line 587
    iget p1, p2, Lfpe;->e:I

    .line 589
    sub-int/2addr p0, p1

    .line 590
    return p0

    .line 591
    :pswitch_e
    check-cast p2, Lcha;

    .line 593
    iget-boolean p0, p2, Lcha;->d:Z

    .line 595
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    move-result-object p0

    .line 599
    check-cast p1, Lcha;

    .line 601
    iget-boolean p1, p1, Lcha;->d:Z

    .line 603
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 606
    move-result-object p1

    .line 607
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 610
    move-result p0

    .line 611
    return p0

    .line 612
    :pswitch_f
    check-cast p1, Landroid/util/Size;

    .line 614
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 617
    move-result p0

    .line 618
    int-to-long v0, p0

    .line 619
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 622
    move-result p0

    .line 623
    int-to-long p0, p0

    .line 624
    mul-long/2addr v0, p0

    .line 625
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    move-result-object p0

    .line 629
    check-cast p2, Landroid/util/Size;

    .line 631
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 634
    move-result p1

    .line 635
    int-to-long v0, p1

    .line 636
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 639
    move-result p1

    .line 640
    int-to-long p1, p1

    .line 641
    mul-long/2addr v0, p1

    .line 642
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 645
    move-result-object p1

    .line 646
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 649
    move-result p0

    .line 650
    return p0

    .line 651
    :pswitch_10
    check-cast p1, Ljava/lang/Comparable;

    .line 653
    check-cast p2, Ljava/lang/Comparable;

    .line 655
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 658
    move-result p0

    .line 659
    return p0

    .line 660
    :pswitch_11
    check-cast p2, Lkotlin/Pair;

    .line 662
    iget-object p0, p2, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 664
    check-cast p0, Ljava/lang/Float;

    .line 666
    check-cast p1, Lkotlin/Pair;

    .line 668
    iget-object p1, p1, Lkotlin/Pair;->e:Ljava/lang/Object;

    .line 670
    check-cast p1, Ljava/lang/Float;

    .line 672
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 675
    move-result p0

    .line 676
    return p0

    .line 677
    :pswitch_12
    check-cast p1, Ljava/nio/charset/Charset;

    .line 679
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 685
    move-result-object p0

    .line 686
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    check-cast p2, Ljava/nio/charset/Charset;

    .line 691
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 704
    move-result p0

    .line 705
    return p0

    .line 706
    :pswitch_13
    check-cast p2, Lt32;

    .line 708
    iget-boolean p0, p2, Lt32;->e:Z

    .line 710
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    move-result-object p0

    .line 714
    check-cast p1, Lt32;

    .line 716
    iget-boolean p1, p1, Lt32;->e:Z

    .line 718
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    move-result-object p1

    .line 722
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 725
    move-result p0

    .line 726
    return p0

    .line 727
    :pswitch_14
    check-cast p1, Ls06;

    .line 729
    check-cast p2, Ls06;

    .line 731
    iget-object p0, p1, Ls06;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 733
    if-nez p0, :cond_10

    .line 735
    move v3, v1

    .line 736
    goto :goto_8

    .line 737
    :cond_10
    move v3, v2

    .line 738
    :goto_8
    iget-object v4, p2, Ls06;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 740
    if-nez v4, :cond_11

    .line 742
    move v4, v1

    .line 743
    goto :goto_9

    .line 744
    :cond_11
    move v4, v2

    .line 745
    :goto_9
    if-eq v3, v4, :cond_12

    .line 747
    if-nez p0, :cond_17

    .line 749
    goto :goto_a

    .line 750
    :cond_12
    iget-boolean p0, p1, Ls06;->a:Z

    .line 752
    iget-boolean v3, p2, Ls06;->a:Z

    .line 754
    if-eq p0, v3, :cond_14

    .line 756
    if-eqz p0, :cond_13

    .line 758
    goto :goto_b

    .line 759
    :cond_13
    :goto_a
    move v0, v1

    .line 760
    goto :goto_b

    .line 761
    :cond_14
    iget p0, p2, Ls06;->b:I

    .line 763
    iget v0, p1, Ls06;->b:I

    .line 765
    sub-int v0, p0, v0

    .line 767
    if-eqz v0, :cond_15

    .line 769
    goto :goto_b

    .line 770
    :cond_15
    iget p0, p1, Ls06;->c:I

    .line 772
    iget p1, p2, Ls06;->c:I

    .line 774
    sub-int v0, p0, p1

    .line 776
    if-eqz v0, :cond_16

    .line 778
    goto :goto_b

    .line 779
    :cond_16
    move v0, v2

    .line 780
    :cond_17
    :goto_b
    return v0

    .line 781
    :pswitch_15
    check-cast p1, Lqp3;

    .line 783
    check-cast p2, Lqp3;

    .line 785
    iget p0, p1, Lqp3;->a:I

    .line 787
    iget p1, p2, Lqp3;->a:I

    .line 789
    sub-int/2addr p0, p1

    .line 790
    return p0

    .line 791
    :pswitch_16
    check-cast p1, Lkotlin/Pair;

    .line 793
    iget-object p0, p1, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 795
    check-cast p0, Ljava/lang/String;

    .line 797
    check-cast p2, Lkotlin/Pair;

    .line 799
    iget-object p1, p2, Lkotlin/Pair;->d:Ljava/lang/Object;

    .line 801
    check-cast p1, Ljava/lang/String;

    .line 803
    invoke-static {p0, p1}, Loj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 806
    move-result p0

    .line 807
    return p0

    .line 808
    :pswitch_17
    check-cast p1, Landroid/view/View;

    .line 810
    check-cast p2, Landroid/view/View;

    .line 812
    sget-object p0, Lpug;->a:Ljava/util/WeakHashMap;

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 817
    move-result p0

    .line 818
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 821
    move-result p1

    .line 822
    cmpl-float p2, p0, p1

    .line 824
    if-lez p2, :cond_18

    .line 826
    goto :goto_c

    .line 827
    :cond_18
    cmpg-float p0, p0, p1

    .line 829
    if-gez p0, :cond_19

    .line 831
    move v0, v1

    .line 832
    goto :goto_c

    .line 833
    :cond_19
    move v0, v2

    .line 834
    :goto_c
    return v0

    .line 835
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 837
    check-cast p2, Ljava/lang/String;

    .line 839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 848
    move-result p0

    .line 849
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 852
    move-result v3

    .line 853
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 856
    move-result p0

    .line 857
    const/4 v3, 0x4

    .line 858
    :goto_d
    if-ge v3, p0, :cond_1b

    .line 860
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 863
    move-result v4

    .line 864
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 867
    move-result v5

    .line 868
    if-eq v4, v5, :cond_1a

    .line 870
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->b(II)I

    .line 873
    move-result p0

    .line 874
    if-gez p0, :cond_1c

    .line 876
    goto :goto_e

    .line 877
    :cond_1a
    add-int/lit8 v3, v3, 0x1

    .line 879
    goto :goto_d

    .line 880
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 883
    move-result p0

    .line 884
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 887
    move-result p1

    .line 888
    if-eq p0, p1, :cond_1d

    .line 890
    if-ge p0, p1, :cond_1c

    .line 892
    goto :goto_e

    .line 893
    :cond_1c
    move v0, v1

    .line 894
    goto :goto_e

    .line 895
    :cond_1d
    move v0, v2

    .line 896
    :goto_e
    return v0

    .line 897
    :pswitch_19
    check-cast p1, [I

    .line 899
    check-cast p2, [I

    .line 901
    aget p0, p1, v2

    .line 903
    aget p1, p2, v2

    .line 905
    sub-int/2addr p0, p1

    .line 906
    return p0

    .line 907
    :pswitch_1a
    check-cast p1, Li85;

    .line 909
    check-cast p2, Li85;

    .line 911
    iget-object p0, p1, Lt0;->m0:Ljava/lang/String;

    .line 913
    iget-object v3, p2, Lt0;->m0:Ljava/lang/String;

    .line 915
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    move-result p0

    .line 919
    if-eqz p0, :cond_1e

    .line 921
    move v0, v2

    .line 922
    goto :goto_f

    .line 923
    :cond_1e
    iget-wide p0, p1, Li85;->x0:J

    .line 925
    iget-wide v2, p2, Li85;->x0:J

    .line 927
    cmp-long p0, p0, v2

    .line 929
    if-gez p0, :cond_1f

    .line 931
    goto :goto_f

    .line 932
    :cond_1f
    move v0, v1

    .line 933
    :goto_f
    return v0

    .line 934
    :pswitch_1b
    check-cast p1, Liq5;

    .line 936
    check-cast p2, Liq5;

    .line 938
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    iget p0, p1, Liq5;->a:I

    .line 946
    iget v0, p2, Liq5;->a:I

    .line 948
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->b(II)I

    .line 951
    move-result p0

    .line 952
    if-eqz p0, :cond_20

    .line 954
    goto :goto_10

    .line 955
    :cond_20
    iget p0, p1, Liq5;->b:I

    .line 957
    iget p1, p2, Liq5;->b:I

    .line 959
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(II)I

    .line 962
    move-result p0

    .line 963
    :goto_10
    return p0

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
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
