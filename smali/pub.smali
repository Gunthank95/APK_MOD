.class public final synthetic Lpub;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lpub;->d:I

    iput-object p2, p0, Lpub;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpub;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqyg;Li0h;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 3
    iput p1, p0, Lpub;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Lpub;->e:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lpub;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lpub;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 11
    check-cast v0, Li0h;

    .line 13
    iget-object v0, v0, Li0h;->b:Landroid/content/Context;

    .line 15
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 19
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 23
    const-class v2, Lcom/taxsee/feature/voip/VoIpCallService;

    .line 25
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    const-string v2, "EXTRA_SIP_PEER_NAME"

    .line 30
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object v0, Lvvc;->e:Ltvc;

    .line 45
    new-instance v0, Luvc;

    .line 47
    invoke-direct {v0, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 50
    move-object p0, v0

    .line 51
    :goto_0
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_0

    .line 57
    sget-object v0, Lwsf;->a:Lusf;

    .line 59
    invoke-virtual {v0, p0}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 65
    check-cast v0, Lcom/taxsee/voiplib/VoIpService;

    .line 67
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljava/lang/Throwable;

    .line 71
    iget-object v0, v0, Lcom/taxsee/voiplib/VoIpService;->e:Landroid/os/RemoteCallbackList;

    .line 73
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 76
    move-result v1

    .line 77
    :goto_1
    if-ge v3, v1, :cond_1

    .line 79
    invoke-virtual {v0, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 82
    move-result-object v2

    .line 83
    :try_start_1
    sget-object v4, Lvvc;->e:Ltvc;

    .line 85
    check-cast v2, Lkc7;

    .line 87
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v2, v4}, Lkc7;->onError(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto :goto_2

    .line 95
    :catchall_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 97
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 103
    return-void

    .line 104
    :pswitch_1
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 106
    check-cast v0, Lj95;

    .line 108
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 110
    check-cast p0, Ljava/util/List;

    .line 112
    iget-object v1, v0, Lj95;->i:Ljava/lang/Object;

    .line 114
    check-cast v1, Lb19;

    .line 116
    iget-object v0, v0, Lj95;->e:Ljava/lang/Object;

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 120
    invoke-virtual {v1, v0, p0}, Lb19;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 123
    return-void

    .line 124
    :pswitch_2
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 126
    check-cast v0, Llqg;

    .line 128
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 130
    check-cast p0, Ljava/lang/Runnable;

    .line 132
    iget-object v0, v0, Llqg;->d:Ljava/lang/ThreadLocal;

    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 139
    :try_start_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 145
    return-void

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 150
    throw p0

    .line 151
    :pswitch_3
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 153
    check-cast v0, Lqeg;

    .line 155
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 157
    check-cast p0, Lp5b;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v1, p0, Lp5b;->a:Lr5b;

    .line 164
    iget-object p0, p0, Lp5b;->b:Low;

    .line 166
    invoke-virtual {v0, v1, p0}, Lqeg;->d(Lr5b;Low;)V

    .line 169
    return-void

    .line 170
    :pswitch_4
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 172
    check-cast v0, Ljava/lang/Runnable;

    .line 174
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 176
    check-cast p0, Lwpd;

    .line 178
    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    invoke-virtual {p0}, Lwpd;->a()V

    .line 184
    return-void

    .line 185
    :catchall_3
    move-exception v0

    .line 186
    invoke-virtual {p0}, Lwpd;->a()V

    .line 189
    throw v0

    .line 190
    :pswitch_5
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 192
    check-cast v0, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;

    .line 194
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 196
    check-cast p0, La0g;

    .line 198
    sget-object v1, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->y1:[Lgw7;

    .line 200
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->k0()Llw5;

    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Llw5;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 206
    iget-object v4, p0, La0g;->a:Lt68;

    .line 208
    iget-object v4, v4, Lt68;->a:Ljava/lang/Object;

    .line 210
    check-cast v4, Ljava/util/List;

    .line 212
    if-eqz v4, :cond_2

    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    move-result v4

    .line 218
    xor-int/2addr v4, v2

    .line 219
    goto :goto_3

    .line 220
    :cond_2
    move v4, v3

    .line 221
    :goto_3
    const/16 v5, 0x8

    .line 223
    if-eqz v4, :cond_3

    .line 225
    move v4, v3

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    move v4, v5

    .line 228
    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 231
    invoke-virtual {v0}, Lcom/taxsee/feature/kaspro/topup/ui/TopUpKasproMethodsFragment;->k0()Llw5;

    .line 234
    move-result-object v1

    .line 235
    iget-object v1, v1, Llw5;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    iget-object p0, p0, La0g;->a:Lt68;

    .line 239
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 241
    check-cast p0, Ljava/util/List;

    .line 243
    if-eqz p0, :cond_4

    .line 245
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    move-result p0

    .line 249
    xor-int/2addr p0, v2

    .line 250
    goto :goto_5

    .line 251
    :cond_4
    move p0, v3

    .line 252
    :goto_5
    if-eqz p0, :cond_5

    .line 254
    goto :goto_6

    .line 255
    :cond_5
    move v3, v5

    .line 256
    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    invoke-static {v0}, Lmci;->b(Lip0;)V

    .line 262
    return-void

    .line 263
    :pswitch_6
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 265
    check-cast v0, Lmdf;

    .line 267
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 269
    check-cast p0, Lm0f;

    .line 271
    iget-object v0, v0, Lmdf;->i:Ljava/lang/Object;

    .line 273
    check-cast v0, Lc6f;

    .line 275
    const/4 v1, 0x3

    .line 276
    invoke-virtual {v0, p0, v1}, Lc6f;->s(Lm0f;I)V

    .line 279
    return-void

    .line 280
    :pswitch_7
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 282
    check-cast v0, Leb4;

    .line 284
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 286
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 288
    :try_start_4
    invoke-virtual {v0}, Leb4;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 291
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 294
    return-void

    .line 295
    :catchall_4
    move-exception v0

    .line 296
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 299
    throw v0

    .line 300
    :pswitch_8
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 302
    check-cast v0, Lfcc;

    .line 304
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 306
    check-cast p0, Lfcc;

    .line 308
    iget-object v0, v0, Lfcc;->d:Ljava/lang/Object;

    .line 310
    check-cast v0, Ld13;

    .line 312
    invoke-static {v0, v1}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 315
    iget-object p0, p0, Lfcc;->d:Ljava/lang/Object;

    .line 317
    check-cast p0, Ld13;

    .line 319
    invoke-static {p0, v1}, Lcvi;->b(Ld13;Ljava/util/concurrent/CancellationException;)V

    .line 322
    return-void

    .line 323
    :pswitch_9
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 325
    check-cast v0, Lbsf;

    .line 327
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 329
    check-cast p0, Lobf;

    .line 331
    iget-object v2, v0, Lbsf;->h:Lobf;

    .line 333
    if-eqz v2, :cond_6

    .line 335
    if-ne v2, p0, :cond_6

    .line 337
    iput-object v1, v0, Lbsf;->h:Lobf;

    .line 339
    iput-object v1, v0, Lbsf;->g:Lf21;

    .line 341
    :cond_6
    iget-object p0, v0, Lbsf;->l:Lb72;

    .line 343
    if-eqz p0, :cond_7

    .line 345
    invoke-virtual {p0}, Lb72;->a()V

    .line 348
    iput-object v1, v0, Lbsf;->l:Lb72;

    .line 350
    :cond_7
    return-void

    .line 351
    :pswitch_a
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 353
    check-cast v0, Lcg0;

    .line 355
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 357
    check-cast p0, Lmp8;

    .line 359
    iget-object v0, v0, Lcg0;->d:Lg0d;

    .line 361
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    iget-object p0, p0, Lmp8;->e:Ljava/lang/Object;

    .line 369
    check-cast p0, Landroid/net/Uri;

    .line 371
    if-eqz p0, :cond_a

    .line 373
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    const-string v2, "file"

    .line 379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_9

    .line 385
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_8

    .line 391
    new-instance p0, Ljava/io/File;

    .line 393
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 396
    move-object v1, p0

    .line 397
    goto :goto_7

    .line 398
    :cond_8
    const-string v0, "Uri path is null: "

    .line 400
    invoke-static {p0, v0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    goto :goto_8

    .line 404
    :cond_9
    const-string v0, "Uri lacks \'file\' scheme: "

    .line 406
    invoke-static {p0, v0}, Lzb9;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    goto :goto_8

    .line 410
    :cond_a
    :goto_7
    iget-object p0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 412
    check-cast p0, Laq5;

    .line 414
    sget-object v0, Laq5;->l1:[Lgw7;

    .line 416
    invoke-virtual {p0}, Laq5;->h0()Ll5f;

    .line 419
    move-result-object p0

    .line 420
    new-instance v0, Ltp5;

    .line 422
    invoke-direct {v0, v1}, Ltp5;-><init>(Ljava/io/File;)V

    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 430
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    :goto_8
    return-void

    .line 434
    :pswitch_b
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 436
    check-cast v0, Lilf;

    .line 438
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 440
    check-cast p0, Lctc;

    .line 442
    iget-object v0, v0, Lilf;->v:Ljava/util/ArrayList;

    .line 444
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 447
    return-void

    .line 448
    :pswitch_c
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 450
    check-cast v0, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;

    .line 452
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 454
    check-cast p0, Lmhf;

    .line 456
    sget-object v2, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->h1:[Lgw7;

    .line 458
    const-string v2, "system_problem_code"

    .line 460
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 463
    move-result-object v4

    .line 464
    if-nez v4, :cond_b

    .line 466
    goto :goto_a

    .line 467
    :cond_b
    iget-object p0, p0, Lmhf;->a:Lt68;

    .line 469
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 471
    check-cast p0, Ljava/util/List;

    .line 473
    if-nez p0, :cond_c

    .line 475
    sget-object p0, Lpe4;->d:Lpe4;

    .line 477
    :cond_c
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v5

    .line 485
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    move-result v6

    .line 489
    if-nez v6, :cond_12

    .line 491
    if-eqz v5, :cond_12

    .line 493
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 500
    new-instance v2, Ljava/util/ArrayList;

    .line 502
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 505
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    move-result-object p0

    .line 509
    :cond_d
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_e

    .line 515
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    move-result-object v4

    .line 519
    instance-of v6, v4, Lkgf;

    .line 521
    if-eqz v6, :cond_d

    .line 523
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    goto :goto_9

    .line 527
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 530
    move-result p0

    .line 531
    :cond_f
    if-ge v3, p0, :cond_10

    .line 533
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    move-result-object v4

    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 539
    move-object v6, v4

    .line 540
    check-cast v6, Lkgf;

    .line 542
    iget-object v6, v6, Lkgf;->a:Lpef;

    .line 544
    iget-object v6, v6, Lpef;->a:Ljava/lang/String;

    .line 546
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    move-result v6

    .line 550
    if-eqz v6, :cond_f

    .line 552
    move-object v1, v4

    .line 553
    :cond_10
    check-cast v1, Lkgf;

    .line 555
    if-nez v1, :cond_11

    .line 557
    goto :goto_a

    .line 558
    :cond_11
    invoke-virtual {v0}, Lcom/taxsee/shared/feature/system_problems/problems_list/ui/SystemProblemListFragment;->b0()Ll5f;

    .line 561
    move-result-object p0

    .line 562
    new-instance v0, Lchf;

    .line 564
    iget-object v1, v1, Lkgf;->a:Lpef;

    .line 566
    invoke-direct {v0, v1}, Lchf;-><init>(Lpef;)V

    .line 569
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 574
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    :cond_12
    :goto_a
    return-void

    .line 578
    :pswitch_d
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 580
    check-cast v0, Lhbf;

    .line 582
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 584
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 586
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 589
    move-result-object p0

    .line 590
    check-cast p0, Lgy2;

    .line 592
    new-instance v1, Lxf0;

    .line 594
    invoke-direct {v1, v0}, Lxf0;-><init>(Lhbf;)V

    .line 597
    invoke-interface {p0, v1}, Lgy2;->accept(Ljava/lang/Object;)V

    .line 600
    return-void

    .line 601
    :pswitch_e
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 603
    check-cast v0, Lrb;

    .line 605
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 607
    check-cast p0, Lrqb;

    .line 609
    sget-object v1, Lcom/taxsee/feature/kaspro/premium/start_activate/ui/StartActivatePremiumFragment;->h1:[Lgw7;

    .line 611
    iget-object v0, v0, Lrb;->b:Landroid/view/View;

    .line 613
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 615
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 617
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 620
    invoke-static {v0, p0, v3}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    .line 623
    iget-object p0, p0, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 625
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 628
    return-void

    .line 629
    :pswitch_f
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 631
    check-cast v0, Lhti;

    .line 633
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 635
    check-cast p0, Landroid/graphics/Typeface;

    .line 637
    invoke-virtual {v0, p0}, Lhti;->d(Landroid/graphics/Typeface;)V

    .line 640
    return-void

    .line 641
    :pswitch_10
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 643
    check-cast v0, Lgpc;

    .line 645
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 647
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 649
    :try_start_5
    iget-object v0, v0, Lgpc;->h:Lleg;

    .line 651
    sget-object v1, Lotb;->HIGHEST:Lotb;

    .line 653
    iget-object v0, v0, Lleg;->a:Leg0;

    .line 655
    invoke-virtual {v0, v1}, Leg0;->b(Lotb;)Leg0;

    .line 658
    move-result-object v0

    .line 659
    invoke-static {}, Lcfg;->a()Lcfg;

    .line 662
    move-result-object v1

    .line 663
    iget-object v1, v1, Lcfg;->d:Lzo;

    .line 665
    invoke-virtual {v1, v0, v2}, Lzo;->k(Leg0;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 668
    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 671
    return-void

    .line 672
    :pswitch_11
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 674
    check-cast v0, Lazb;

    .line 676
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 678
    check-cast p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;

    .line 680
    sget-object v2, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 682
    const-string v2, "action"

    .line 684
    iget-object v0, v0, Lazb;->a:Lt68;

    .line 686
    iget-object v0, v0, Lt68;->a:Ljava/lang/Object;

    .line 688
    check-cast v0, Ljava/util/List;

    .line 690
    if-nez v0, :cond_13

    .line 692
    sget-object v0, Lpe4;->d:Lpe4;

    .line 694
    :cond_13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_2e

    .line 700
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v3

    .line 708
    const-string v4, "profile"

    .line 710
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_2e

    .line 716
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 719
    move-result-object v3

    .line 720
    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 723
    iget-object v2, p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->W0:Lah8;

    .line 725
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 728
    move-result-object v3

    .line 729
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    const-string v2, "drv_promo"

    .line 737
    const-string v4, "phone"

    .line 739
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_16

    .line 745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    move-result-object v0

    .line 749
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_15

    .line 755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    move-result-object v2

    .line 759
    move-object v3, v2

    .line 760
    check-cast v3, Ldy3;

    .line 762
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 764
    instance-of v3, v3, Llx3;

    .line 766
    if-eqz v3, :cond_14

    .line 768
    move-object v1, v2

    .line 769
    :cond_15
    check-cast v1, Ldy3;

    .line 771
    goto/16 :goto_c

    .line 773
    :cond_16
    const-string v4, "car"

    .line 775
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 778
    move-result v4

    .line 779
    if-eqz v4, :cond_19

    .line 781
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    move-result-object v0

    .line 785
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_18

    .line 791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    move-result-object v2

    .line 795
    move-object v3, v2

    .line 796
    check-cast v3, Ldy3;

    .line 798
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 800
    instance-of v3, v3, Lqx3;

    .line 802
    if-eqz v3, :cond_17

    .line 804
    move-object v1, v2

    .line 805
    :cond_18
    check-cast v1, Ldy3;

    .line 807
    goto/16 :goto_c

    .line 809
    :cond_19
    const-string v4, "rating"

    .line 811
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_1c

    .line 817
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 820
    move-result-object v0

    .line 821
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_1b

    .line 827
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    move-result-object v2

    .line 831
    move-object v3, v2

    .line 832
    check-cast v3, Ldy3;

    .line 834
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 836
    instance-of v3, v3, Lby3;

    .line 838
    if-eqz v3, :cond_1a

    .line 840
    move-object v1, v2

    .line 841
    :cond_1b
    check-cast v1, Ldy3;

    .line 843
    goto/16 :goto_c

    .line 845
    :cond_1c
    const-string v4, "email"

    .line 847
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_1f

    .line 853
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    move-result-object v0

    .line 857
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_1e

    .line 863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    move-object v3, v2

    .line 868
    check-cast v3, Ldy3;

    .line 870
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 872
    instance-of v3, v3, Lsx3;

    .line 874
    if-eqz v3, :cond_1d

    .line 876
    move-object v1, v2

    .line 877
    :cond_1e
    check-cast v1, Ldy3;

    .line 879
    goto/16 :goto_c

    .line 881
    :cond_1f
    const-string v4, "sber"

    .line 883
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 886
    move-result v4

    .line 887
    if-nez v4, :cond_29

    .line 889
    const-string v4, "bankPhone"

    .line 891
    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_20

    .line 897
    goto/16 :goto_b

    .line 899
    :cond_20
    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_26

    .line 905
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    move-result-object v2

    .line 909
    const-string v3, "0"

    .line 911
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_23

    .line 917
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    move-result-object v0

    .line 921
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_22

    .line 927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    move-result-object v2

    .line 931
    move-object v3, v2

    .line 932
    check-cast v3, Ldy3;

    .line 934
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 936
    instance-of v4, v3, Lay3;

    .line 938
    if-eqz v4, :cond_21

    .line 940
    check-cast v3, Lay3;

    .line 942
    iget-object v3, v3, Lay3;->a:Lzx3;

    .line 944
    instance-of v3, v3, Lxx3;

    .line 946
    if-eqz v3, :cond_21

    .line 948
    move-object v1, v2

    .line 949
    :cond_22
    check-cast v1, Ldy3;

    .line 951
    goto :goto_c

    .line 952
    :cond_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    move-result-object v0

    .line 956
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_25

    .line 962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    move-result-object v2

    .line 966
    move-object v3, v2

    .line 967
    check-cast v3, Ldy3;

    .line 969
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 971
    instance-of v4, v3, Lay3;

    .line 973
    if-eqz v4, :cond_24

    .line 975
    check-cast v3, Lay3;

    .line 977
    iget-object v3, v3, Lay3;->a:Lzx3;

    .line 979
    instance-of v3, v3, Lyx3;

    .line 981
    if-eqz v3, :cond_24

    .line 983
    move-object v1, v2

    .line 984
    :cond_25
    check-cast v1, Ldy3;

    .line 986
    goto :goto_c

    .line 987
    :cond_26
    const-string v2, "inn"

    .line 989
    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_2c

    .line 995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    move-result-object v0

    .line 999
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    move-result v2

    .line 1003
    if-eqz v2, :cond_28

    .line 1005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    move-result-object v2

    .line 1009
    move-object v3, v2

    .line 1010
    check-cast v3, Ldy3;

    .line 1012
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 1014
    instance-of v3, v3, Ltx3;

    .line 1016
    if-eqz v3, :cond_27

    .line 1018
    move-object v1, v2

    .line 1019
    :cond_28
    check-cast v1, Ldy3;

    .line 1021
    goto :goto_c

    .line 1022
    :cond_29
    :goto_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    move-result-object v0

    .line 1026
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_2b

    .line 1032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    move-result-object v2

    .line 1036
    move-object v3, v2

    .line 1037
    check-cast v3, Ldy3;

    .line 1039
    iget-object v3, v3, Ldy3;->a:Lcy3;

    .line 1041
    instance-of v3, v3, Lox3;

    .line 1043
    if-eqz v3, :cond_2a

    .line 1045
    move-object v1, v2

    .line 1046
    :cond_2b
    check-cast v1, Ldy3;

    .line 1048
    :cond_2c
    :goto_c
    if-nez v1, :cond_2d

    .line 1050
    goto :goto_d

    .line 1051
    :cond_2d
    invoke-virtual {p0}, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->P()Ll5f;

    .line 1054
    move-result-object p0

    .line 1055
    new-instance v0, Lixb;

    .line 1057
    invoke-direct {v0, v1}, Lixb;-><init>(Ldy3;)V

    .line 1060
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 1065
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    :cond_2e
    :goto_d
    return-void

    .line 1069
    :pswitch_12
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 1071
    check-cast v0, Ltub;

    .line 1073
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 1075
    check-cast p0, Lx5h;

    .line 1077
    iget-object v1, v0, Ltub;->k:Ljava/lang/Object;

    .line 1079
    monitor-enter v1

    .line 1080
    :try_start_6
    iget-object v0, v0, Ltub;->j:Ljava/util/ArrayList;

    .line 1082
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1085
    move-result v2

    .line 1086
    move v4, v3

    .line 1087
    :goto_e
    if-ge v4, v2, :cond_2f

    .line 1089
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1092
    move-result-object v5

    .line 1093
    add-int/lit8 v4, v4, 0x1

    .line 1095
    check-cast v5, Lur4;

    .line 1097
    invoke-interface {v5, p0, v3}, Lur4;->b(Lx5h;Z)V

    .line 1100
    goto :goto_e

    .line 1101
    :catchall_5
    move-exception p0

    .line 1102
    goto :goto_f

    .line 1103
    :cond_2f
    monitor-exit v1

    .line 1104
    return-void

    .line 1105
    :goto_f
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1106
    throw p0

    .line 1107
    :pswitch_13
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 1109
    check-cast v0, Lsub;

    .line 1111
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 1113
    check-cast p0, Lvd7;

    .line 1115
    const-string v1, "ProcessingRequest"

    .line 1117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1119
    const-string v3, "onProcessFailure: request ID = "

    .line 1121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1124
    iget v3, v0, Lsub;->a:I

    .line 1126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v1, v2, p0}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1136
    iget-object v0, v0, Lsub;->h:Lctc;

    .line 1138
    invoke-static {}, Lp0j;->b()V

    .line 1141
    iget-boolean v1, v0, Lctc;->g:Z

    .line 1143
    if-eqz v1, :cond_30

    .line 1145
    goto :goto_10

    .line 1146
    :cond_30
    iget-object v1, v0, Lctc;->c:Lf21;

    .line 1148
    iget-object v1, v1, Lf21;->e:Le21;

    .line 1150
    invoke-virtual {v1}, Lj2;->isDone()Z

    .line 1153
    move-result v1

    .line 1154
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 1156
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 1159
    invoke-virtual {v0}, Lctc;->a()V

    .line 1162
    invoke-static {}, Lp0j;->b()V

    .line 1165
    iget-object v0, v0, Lctc;->a:Lcg0;

    .line 1167
    iget-object v1, v0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 1169
    new-instance v2, Lqbf;

    .line 1171
    invoke-direct {v2, v0, p0}, Lqbf;-><init>(Lcg0;Lvd7;)V

    .line 1174
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1177
    :goto_10
    return-void

    .line 1178
    :pswitch_14
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 1180
    check-cast v0, Lsub;

    .line 1182
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 1184
    check-cast p0, Lmp8;

    .line 1186
    const-string v1, "ProcessingRequest"

    .line 1188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1190
    const-string v3, "onFinalResult(OutputFileResults): request ID = "

    .line 1192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1195
    iget v3, v0, Lsub;->a:I

    .line 1197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1203
    move-result-object v2

    .line 1204
    invoke-static {v1, v2}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    iget-object v0, v0, Lsub;->h:Lctc;

    .line 1209
    invoke-static {}, Lp0j;->b()V

    .line 1212
    iget-boolean v1, v0, Lctc;->g:Z

    .line 1214
    if-eqz v1, :cond_31

    .line 1216
    goto :goto_11

    .line 1217
    :cond_31
    iget-object v1, v0, Lctc;->c:Lf21;

    .line 1219
    iget-object v1, v1, Lf21;->e:Le21;

    .line 1221
    invoke-virtual {v1}, Lj2;->isDone()Z

    .line 1224
    move-result v1

    .line 1225
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 1227
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 1230
    invoke-virtual {v0}, Lctc;->a()V

    .line 1233
    iget-object v0, v0, Lctc;->a:Lcg0;

    .line 1235
    iget-object v1, v0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 1237
    new-instance v2, Lpub;

    .line 1239
    const/16 v3, 0xb

    .line 1241
    invoke-direct {v2, v3, v0, p0}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1244
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1247
    :goto_11
    return-void

    .line 1248
    :pswitch_15
    iget-object v0, p0, Lpub;->e:Ljava/lang/Object;

    .line 1250
    check-cast v0, Lsub;

    .line 1252
    iget-object p0, p0, Lpub;->i:Ljava/lang/Object;

    .line 1254
    check-cast p0, Lhe7;

    .line 1256
    const-string v1, "ProcessingRequest"

    .line 1258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1260
    const-string v3, "onFinalResult(ImageProxy): request ID = "

    .line 1262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1265
    iget v3, v0, Lsub;->a:I

    .line 1267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1273
    move-result-object v2

    .line 1274
    invoke-static {v1, v2}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1277
    iget-object v0, v0, Lsub;->h:Lctc;

    .line 1279
    invoke-static {}, Lp0j;->b()V

    .line 1282
    iget-boolean v1, v0, Lctc;->g:Z

    .line 1284
    if-eqz v1, :cond_32

    .line 1286
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 1289
    goto :goto_12

    .line 1290
    :cond_32
    iget-object v1, v0, Lctc;->c:Lf21;

    .line 1292
    iget-object v1, v1, Lf21;->e:Le21;

    .line 1294
    invoke-virtual {v1}, Lj2;->isDone()Z

    .line 1297
    move-result v1

    .line 1298
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 1300
    invoke-static {v2, v1}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 1303
    invoke-virtual {v0}, Lctc;->a()V

    .line 1306
    iget-object v0, v0, Lctc;->a:Lcg0;

    .line 1308
    iget-object v1, v0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 1310
    new-instance v2, Lpi;

    .line 1312
    const/4 v3, 0x6

    .line 1313
    invoke-direct {v2, v0, p0, v3}, Lpi;-><init>(Lcg0;Ljava/lang/Object;I)V

    .line 1316
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1319
    :goto_12
    return-void

    .line 1320
    nop

    .line 1321
    :pswitch_data_0
    .packed-switch 0x0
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
