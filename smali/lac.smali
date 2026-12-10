.class public final Llac;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lha8;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llac;->d:I

    .line 3
    iput-object p2, p0, Llac;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lja8;Lr98;)V
    .locals 9

    .line 1
    iget v0, p0, Llac;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Llac;->e:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    sget-object v0, Lr98;->ON_CREATE:Lr98;

    .line 13
    if-ne p2, v0, :cond_0

    .line 15
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 22
    check-cast v4, Lw3d;

    .line 24
    invoke-virtual {v4}, Lw3d;->b()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 30
    invoke-static {p2, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast v4, Laq2;

    .line 36
    invoke-virtual {v4, v2}, Laq2;->b(Z)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object p0, Lr98;->ON_STOP:Lr98;

    .line 42
    if-ne p2, p0, :cond_1

    .line 44
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 46
    iget-object p0, v4, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 48
    if-eqz p0, :cond_1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 53
    :cond_1
    return-void

    .line 54
    :pswitch_2
    check-cast v4, Lkp3;

    .line 56
    sget-object v0, Ljp3;->a:[I

    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    move-result p2

    .line 62
    aget p2, v0, p2

    .line 64
    if-eq p2, v1, :cond_d

    .line 66
    const/4 v0, 0x2

    .line 67
    if-eq p2, v0, :cond_a

    .line 69
    const/4 v0, 0x3

    .line 70
    if-eq p2, v0, :cond_6

    .line 72
    const/4 v0, 0x4

    .line 73
    if-eq p2, v0, :cond_2

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_2
    check-cast p1, Lgp3;

    .line 79
    invoke-virtual {v4}, Lbc9;->b()Le99;

    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Le99;->f:Lp8c;

    .line 85
    iget-object p2, p2, Lp8c;->d:Li1f;

    .line 87
    invoke-interface {p2}, Li1f;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p2

    .line 97
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 103
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    move-object v1, v0

    .line 108
    check-cast v1, Lt89;

    .line 110
    iget-object v1, v1, Lt89;->w:Ljava/lang/String;

    .line 112
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 120
    move-object v3, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    check-cast v3, Lt89;

    .line 124
    if-eqz v3, :cond_5

    .line 126
    invoke-virtual {v4}, Lbc9;->b()Le99;

    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2, v3}, Le99;->c(Lt89;)V

    .line 133
    :cond_5
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->S0:Lna8;

    .line 135
    invoke-virtual {p1, p0}, Lna8;->c(Lia8;)V

    .line 138
    goto/16 :goto_5

    .line 140
    :cond_6
    check-cast p1, Lgp3;

    .line 142
    invoke-virtual {p1}, Lgp3;->d0()Landroid/app/Dialog;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_11

    .line 152
    invoke-virtual {v4}, Lbc9;->b()Le99;

    .line 155
    move-result-object p0

    .line 156
    iget-object p0, p0, Le99;->e:Lp8c;

    .line 158
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 160
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/util/List;

    .line 166
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 169
    move-result p2

    .line 170
    invoke-interface {p0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 173
    move-result-object p2

    .line 174
    :cond_7
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 180
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lt89;

    .line 186
    iget-object v0, v0, Lt89;->w:Ljava/lang/String;

    .line 188
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 196
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 199
    move-result p2

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    const/4 p2, -0x1

    .line 202
    :goto_2
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->H(Ljava/util/List;I)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lt89;

    .line 208
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_9

    .line 218
    new-instance p0, Ljava/lang/StringBuilder;

    .line 220
    const-string v1, "Dialog "

    .line 222
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    const-string p1, " was dismissed while it was not the top of the back stack, popping all dialogs above this dismissed dialog"

    .line 230
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p0

    .line 237
    const-string p1, "DialogFragmentNavigator"

    .line 239
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    :cond_9
    if-eqz v0, :cond_11

    .line 244
    invoke-virtual {v4, p2, v0, v2}, Lkp3;->l(ILt89;Z)V

    .line 247
    goto/16 :goto_5

    .line 249
    :cond_a
    check-cast p1, Lgp3;

    .line 251
    invoke-virtual {v4}, Lbc9;->b()Le99;

    .line 254
    move-result-object p0

    .line 255
    iget-object p0, p0, Le99;->f:Lp8c;

    .line 257
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 259
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/lang/Iterable;

    .line 265
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object p0

    .line 269
    :cond_b
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_c

    .line 275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object p2

    .line 279
    move-object v0, p2

    .line 280
    check-cast v0, Lt89;

    .line 282
    iget-object v0, v0, Lt89;->w:Ljava/lang/String;

    .line 284
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 292
    move-object v3, p2

    .line 293
    goto :goto_3

    .line 294
    :cond_c
    check-cast v3, Lt89;

    .line 296
    if-eqz v3, :cond_11

    .line 298
    invoke-virtual {v4}, Lbc9;->b()Le99;

    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0, v3}, Le99;->c(Lt89;)V

    .line 305
    goto :goto_5

    .line 306
    :cond_d
    check-cast p1, Lgp3;

    .line 308
    invoke-virtual {v4}, Lbc9;->b()Le99;

    .line 311
    move-result-object p0

    .line 312
    iget-object p0, p0, Le99;->e:Lp8c;

    .line 314
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 316
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Iterable;

    .line 322
    instance-of p2, p0, Ljava/util/Collection;

    .line 324
    if-eqz p2, :cond_e

    .line 326
    move-object p2, p0

    .line 327
    check-cast p2, Ljava/util/Collection;

    .line 329
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_e

    .line 335
    goto :goto_4

    .line 336
    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object p0

    .line 340
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_10

    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object p2

    .line 350
    check-cast p2, Lt89;

    .line 352
    iget-object p2, p2, Lt89;->w:Ljava/lang/String;

    .line 354
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->C0:Ljava/lang/String;

    .line 356
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_f

    .line 362
    goto :goto_5

    .line 363
    :cond_10
    :goto_4
    invoke-virtual {p1}, Lgp3;->a0()V

    .line 366
    :cond_11
    :goto_5
    return-void

    .line 367
    :pswitch_3
    new-instance p0, Ljava/util/HashMap;

    .line 369
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 372
    check-cast v4, [Lb96;

    .line 374
    array-length p0, v4

    .line 375
    if-gtz p0, :cond_13

    .line 377
    array-length p0, v4

    .line 378
    if-gtz p0, :cond_12

    .line 380
    return-void

    .line 381
    :cond_12
    aget-object p0, v4, v2

    .line 383
    throw v3

    .line 384
    :cond_13
    aget-object p0, v4, v2

    .line 386
    throw v3

    .line 387
    :pswitch_4
    check-cast v4, Lho2;

    .line 389
    iget-object p1, v4, Lho2;->v:Lpvg;

    .line 391
    if-nez p1, :cond_15

    .line 393
    invoke-virtual {v4}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Ldo2;

    .line 399
    if-eqz p1, :cond_14

    .line 401
    iget-object p1, p1, Ldo2;->a:Lpvg;

    .line 403
    iput-object p1, v4, Lho2;->v:Lpvg;

    .line 405
    :cond_14
    iget-object p1, v4, Lho2;->v:Lpvg;

    .line 407
    if-nez p1, :cond_15

    .line 409
    new-instance p1, Lpvg;

    .line 411
    invoke-direct {p1}, Lpvg;-><init>()V

    .line 414
    iput-object p1, v4, Lho2;->v:Lpvg;

    .line 416
    :cond_15
    iget-object p1, v4, Lgo2;->d:Lna8;

    .line 418
    invoke-virtual {p1, p0}, Lna8;->c(Lia8;)V

    .line 421
    return-void

    .line 422
    :pswitch_5
    check-cast v4, Lb4d;

    .line 424
    sget-object v0, Lr98;->ON_CREATE:Lr98;

    .line 426
    if-ne p2, v0, :cond_1c

    .line 428
    invoke-interface {p1}, Lja8;->m()Lt98;

    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1, p0}, Lt98;->c(Lia8;)V

    .line 435
    invoke-interface {v4}, Lb4d;->i()Lf19;

    .line 438
    move-result-object p0

    .line 439
    const-string p1, "androidx.savedstate.Restarter"

    .line 441
    invoke-virtual {p0, p1}, Lf19;->t(Ljava/lang/String;)Landroid/os/Bundle;

    .line 444
    move-result-object p0

    .line 445
    if-nez p0, :cond_16

    .line 447
    goto/16 :goto_8

    .line 449
    :cond_16
    const-string p1, "classes_to_restore"

    .line 451
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 454
    move-result-object p0

    .line 455
    if-eqz p0, :cond_1b

    .line 457
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 460
    move-result p1

    .line 461
    move p2, v2

    .line 462
    :cond_17
    :goto_6
    if-ge p2, p1, :cond_1d

    .line 464
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    add-int/lit8 p2, p2, 0x1

    .line 470
    check-cast v0, Ljava/lang/String;

    .line 472
    const-string v5, "Class "

    .line 474
    :try_start_0
    const-class v6, Llac;

    .line 476
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 479
    move-result-object v6

    .line 480
    invoke-static {v0, v2, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 483
    move-result-object v6

    .line 484
    const-class v7, Ly3d;

    .line 486
    invoke-virtual {v6, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 493
    :try_start_1
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 496
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 497
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 500
    :try_start_2
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    check-cast v5, Ly3d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 509
    instance-of v0, v4, Lqvg;

    .line 511
    if-eqz v0, :cond_1a

    .line 513
    move-object v0, v4

    .line 514
    check-cast v0, Lqvg;

    .line 516
    invoke-interface {v0}, Lqvg;->g()Lpvg;

    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v4}, Lb4d;->i()Lf19;

    .line 523
    move-result-object v5

    .line 524
    iget-object v6, v0, Lpvg;->a:Ljava/util/LinkedHashMap;

    .line 526
    iget-object v0, v0, Lpvg;->a:Ljava/util/LinkedHashMap;

    .line 528
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 531
    move-result-object v6

    .line 532
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 539
    move-result-object v6

    .line 540
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_19

    .line 546
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    move-result-object v7

    .line 550
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Lgvg;

    .line 556
    if-nez v7, :cond_18

    .line 558
    goto :goto_7

    .line 559
    :cond_18
    invoke-interface {v4}, Lja8;->m()Lt98;

    .line 562
    move-result-object v8

    .line 563
    invoke-static {v7, v5, v8}, Lnph;->a(Lgvg;Lf19;Lt98;)V

    .line 566
    goto :goto_7

    .line 567
    :cond_19
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 574
    move-result-object v0

    .line 575
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_17

    .line 581
    invoke-virtual {v5}, Lf19;->J()V

    .line 584
    goto :goto_6

    .line 585
    :cond_1a
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 587
    invoke-static {v4, p0}, Lzb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    goto :goto_8

    .line 591
    :catch_0
    move-exception p0

    .line 592
    const-string p1, "Failed to instantiate "

    .line 594
    invoke-static {p1, v0}, Lp03;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object p1

    .line 598
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    goto :goto_8

    .line 602
    :catch_1
    move-exception p0

    .line 603
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 605
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 608
    move-result-object p2

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 611
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 619
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    move-result-object p2

    .line 626
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 629
    throw p1

    .line 630
    :catch_2
    move-exception p0

    .line 631
    const-string p1, " wasn\'t found"

    .line 633
    invoke-static {v5, v0, p1}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    move-result-object p1

    .line 637
    invoke-static {p1, p0}, Lzb9;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    goto :goto_8

    .line 641
    :cond_1b
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 643
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 646
    goto :goto_8

    .line 647
    :cond_1c
    const-string p0, "Next event must be ON_CREATE"

    .line 649
    invoke-static {p0}, Lkq4;->p(Ljava/lang/Object;)V

    .line 652
    :cond_1d
    :goto_8
    return-void

    .line 653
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
