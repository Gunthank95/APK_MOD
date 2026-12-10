.class public final synthetic Ls14;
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

    .line 1
    iput p1, p0, Ls14;->d:I

    .line 3
    iput-object p2, p0, Ls14;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ls14;->i:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ls14;->d:I

    .line 3
    const-wide/16 v1, 0xc8

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Ls14;->i:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Ls14;->e:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lsub;

    .line 17
    check-cast v6, Landroid/graphics/Bitmap;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "onPostviewBitmapAvailable: request ID = "

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget v1, p0, Lsub;->a:I

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "ProcessingRequest"

    .line 37
    invoke-static {v1, v0}, Lirh;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lsub;->h:Lctc;

    .line 42
    invoke-static {}, Lp0j;->b()V

    .line 45
    iget-boolean v0, p0, Lctc;->g:Z

    .line 47
    if-eqz v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p0, Lctc;->a:Lcg0;

    .line 52
    iget-object v0, p0, Lcg0;->c:Ljava/util/concurrent/Executor;

    .line 54
    new-instance v1, Lpi;

    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-direct {v1, p0, v6, v2}, Lpi;-><init>(Lcg0;Ljava/lang/Object;I)V

    .line 60
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    :goto_0
    return-void

    .line 64
    :pswitch_0
    check-cast p0, Lix6;

    .line 66
    check-cast v6, Lobf;

    .line 68
    iget-object p0, p0, Lix6;->e:Ljava/lang/Object;

    .line 70
    check-cast p0, Lnrb;

    .line 72
    iget-object p0, p0, Lnrb;->q0:Lix6;

    .line 74
    invoke-virtual {p0, v6}, Lix6;->c(Lobf;)V

    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast p0, Lmqb;

    .line 80
    check-cast v6, Lobf;

    .line 82
    invoke-interface {p0, v6}, Lmqb;->c(Lobf;)V

    .line 85
    return-void

    .line 86
    :pswitch_2
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;

    .line 88
    check-cast v6, Lrqb;

    .line 90
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->j1:[Lgw7;

    .line 92
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b0()Liu5;

    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Liu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 98
    invoke-static {v0, v6, v5}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    .line 101
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_preview/ui/PhotoPreviewFragment;->b0()Liu5;

    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Liu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 107
    iget-object v0, v6, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 109
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 112
    return-void

    .line 113
    :pswitch_3
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;

    .line 115
    check-cast v6, Lrqb;

    .line 117
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->e1:[Lgw7;

    .line 119
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, Lhu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 130
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lhu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 136
    invoke-static {v0, v6, v5}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    .line 139
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/photo_detail/ui/PhotoDetailFragment;->a0()Lhu5;

    .line 142
    move-result-object p0

    .line 143
    iget-object p0, p0, Lhu5;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    iget-object v0, v6, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 147
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 150
    return-void

    .line 151
    :pswitch_4
    check-cast p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;

    .line 153
    check-cast v6, Landroid/os/Parcelable;

    .line 155
    iget-object p0, p0, Lcom/taxsee/feature/order_list/list/ui/OrderListActivity;->T0:Lnc;

    .line 157
    if-eqz p0, :cond_2

    .line 159
    iget-object p0, p0, Lnc;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/b;

    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_1

    .line 167
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/b;->r0(Landroid/os/Parcelable;)V

    .line 170
    :cond_1
    return-void

    .line 171
    :cond_2
    const-string p0, "binding"

    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 176
    throw v4

    .line 177
    :pswitch_5
    check-cast p0, Lxad;

    .line 179
    check-cast v6, Lf9a;

    .line 181
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    invoke-virtual {p0, v6, v0}, Lxad;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    return-void

    .line 187
    :pswitch_6
    check-cast p0, Lfl9;

    .line 189
    check-cast v6, Lxf9;

    .line 191
    invoke-virtual {p0, v6}, Lfl9;->b(Lxf9;)V

    .line 194
    return-void

    .line 195
    :pswitch_7
    check-cast p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 197
    check-cast v6, Lgd9;

    .line 199
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 201
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 203
    if-nez v0, :cond_3

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_4

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    iget-boolean v0, v6, Lgd9;->f:Z

    .line 221
    if-eqz v0, :cond_5

    .line 223
    iget-object v0, v6, Lgd9;->a:Ljava/util/List;

    .line 225
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_5

    .line 231
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 234
    move-result-object v0

    .line 235
    iget-object v0, v0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    new-instance v1, Ljv;

    .line 239
    invoke-direct {v1, v0, p0}, Ljv;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/taxsee/driver/feature/main/NavigatorFragment;)V

    .line 242
    invoke-static {v0, v1}, Lzaa;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 245
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 248
    move-result-object p0

    .line 249
    iget-object p0, p0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    iget-boolean v0, v6, Lgd9;->f:Z

    .line 253
    if-eqz v0, :cond_6

    .line 255
    iget-object v0, v6, Lgd9;->a:Ljava/util/List;

    .line 257
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_6

    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const/16 v5, 0x8

    .line 266
    :goto_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 269
    :goto_3
    return-void

    .line 270
    :pswitch_8
    check-cast p0, Landroid/view/Surface;

    .line 272
    check-cast v6, Landroid/graphics/SurfaceTexture;

    .line 274
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 277
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->release()V

    .line 280
    return-void

    .line 281
    :pswitch_9
    check-cast p0, Lg19;

    .line 283
    check-cast v6, Lje7;

    .line 285
    invoke-interface {v6, p0}, Lje7;->h(Lke7;)V

    .line 288
    return-void

    .line 289
    :pswitch_a
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 291
    check-cast v6, Ljava/lang/Runnable;

    .line 293
    sget-object v0, Lcom/google/android/material/button/MaterialButton;->S0:[I

    .line 295
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 298
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->H0:Landroid/widget/LinearLayout$LayoutParams;

    .line 300
    if-eqz v0, :cond_7

    .line 302
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    iput-object v4, p0, Lcom/google/android/material/button/MaterialButton;->H0:Landroid/widget/LinearLayout$LayoutParams;

    .line 307
    const/high16 v0, -0x31000000

    .line 309
    iput v0, p0, Lcom/google/android/material/button/MaterialButton;->E0:F

    .line 311
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 314
    :pswitch_b
    return-void

    .line 315
    :pswitch_c
    check-cast p0, Ljava/lang/Runnable;

    .line 317
    check-cast v6, Ljava/lang/Runnable;

    .line 319
    if-eqz p0, :cond_8

    .line 321
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 324
    :cond_8
    if-eqz v6, :cond_9

    .line 326
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 329
    :cond_9
    return-void

    .line 330
    :pswitch_d
    check-cast p0, Lpo8;

    .line 332
    check-cast v6, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 334
    sget-object v0, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 336
    iget-object p0, p0, Lpo8;->a:Lt68;

    .line 338
    iget-object p0, p0, Lt68;->a:Ljava/lang/Object;

    .line 340
    check-cast p0, Ljava/util/List;

    .line 342
    if-nez p0, :cond_a

    .line 344
    sget-object p0, Lpe4;->d:Lpe4;

    .line 346
    :cond_a
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_f

    .line 352
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 355
    move-result-object v0

    .line 356
    const-string v1, "navigator"

    .line 358
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    const-string v2, "1"

    .line 364
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_f

    .line 370
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 377
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object p0

    .line 381
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_c

    .line 387
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v0

    .line 391
    move-object v1, v0

    .line 392
    check-cast v1, Lrnb;

    .line 394
    instance-of v2, v1, Lule;

    .line 396
    if-eqz v2, :cond_b

    .line 398
    check-cast v1, Lule;

    .line 400
    iget-object v1, v1, Lule;->a:Lsob;

    .line 402
    sget-object v2, Leob;->a:Leob;

    .line 404
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_b

    .line 410
    goto :goto_4

    .line 411
    :cond_c
    move-object v0, v4

    .line 412
    :goto_4
    instance-of p0, v0, Lule;

    .line 414
    if-eqz p0, :cond_d

    .line 416
    move-object v4, v0

    .line 417
    check-cast v4, Lule;

    .line 419
    :cond_d
    if-nez v4, :cond_e

    .line 421
    goto :goto_5

    .line 422
    :cond_e
    invoke-virtual {v6}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 425
    move-result-object p0

    .line 426
    new-instance v0, Lqn8;

    .line 428
    iget-object v1, v4, Lule;->a:Lsob;

    .line 430
    iget-object v2, v4, Lule;->b:Ljava/lang/Object;

    .line 432
    invoke-direct {v0, v1, v2}, Lqn8;-><init>(Lsob;Ljava/lang/Object;)V

    .line 435
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 440
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    :cond_f
    :goto_5
    return-void

    .line 444
    :pswitch_e
    check-cast p0, Ljava/util/Map$Entry;

    .line 446
    check-cast v6, Lxd8;

    .line 448
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    move-result-object p0

    .line 452
    check-cast p0, Ldn9;

    .line 454
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    iget-object v0, v6, Lxd8;->a:Ljava/lang/Object;

    .line 459
    invoke-interface {p0, v0}, Ldn9;->a(Ljava/lang/Object;)V

    .line 462
    return-void

    .line 463
    :pswitch_f
    check-cast p0, Lnv4;

    .line 465
    check-cast v6, Ldn9;

    .line 467
    iget-object p0, p0, Lnv4;->e:Ljava/lang/Object;

    .line 469
    check-cast p0, Lg79;

    .line 471
    invoke-virtual {p0}, Lud8;->d()Ljava/lang/Object;

    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Lxd8;

    .line 477
    if-nez p0, :cond_10

    .line 479
    goto :goto_6

    .line 480
    :cond_10
    iget-object p0, p0, Lxd8;->a:Ljava/lang/Object;

    .line 482
    invoke-interface {v6, p0}, Ldn9;->a(Ljava/lang/Object;)V

    .line 485
    :goto_6
    return-void

    .line 486
    :pswitch_10
    check-cast p0, Lxtc;

    .line 488
    check-cast v6, Lno3;

    .line 490
    new-instance v0, Ljava/util/HashSet;

    .line 492
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 495
    if-eqz p0, :cond_11

    .line 497
    iget-object p0, p0, Lxtc;->b:Ljava/util/LinkedHashSet;

    .line 499
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 502
    :cond_11
    iget-object p0, v6, Lno3;->h:Ljava/lang/Object;

    .line 504
    check-cast p0, Loo3;

    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    return-void

    .line 510
    :pswitch_11
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 512
    check-cast v6, Landroid/app/job/JobParameters;

    .line 514
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->d:I

    .line 516
    invoke-virtual {p0, v6, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 519
    return-void

    .line 520
    :pswitch_12
    check-cast p0, Lwd7;

    .line 522
    check-cast v6, Lulf;

    .line 524
    :try_start_0
    invoke-virtual {p0}, Lwd7;->l()Landroid/graphics/Bitmap;

    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {v6, p0}, Lulf;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 531
    goto :goto_7

    .line 532
    :catch_0
    move-exception p0

    .line 533
    invoke-virtual {v6, p0}, Lulf;->a(Ljava/lang/Exception;)V

    .line 536
    :goto_7
    return-void

    .line 537
    :pswitch_13
    check-cast p0, Lvg1;

    .line 539
    check-cast v6, Lk37;

    .line 541
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    invoke-virtual {p0, v6, v0}, Lvg1;->H(Lt03;Lkotlin/Unit;)V

    .line 546
    return-void

    .line 547
    :pswitch_14
    check-cast p0, Lt96;

    .line 549
    check-cast v6, Ljava/lang/String;

    .line 551
    iget-object p0, p0, Lt96;->d:Lcom/google/android/material/textview/MaterialTextView;

    .line 553
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    return-void

    .line 557
    :pswitch_15
    check-cast p0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;

    .line 559
    check-cast v6, Lrqb;

    .line 561
    sget-object v0, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->i1:[Lgw7;

    .line 563
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    .line 566
    move-result-object v0

    .line 567
    iget-object v0, v0, Lqs5;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 569
    invoke-static {v0, v6, v5}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    .line 572
    invoke-virtual {p0}, Lcom/taxsee/feature/kaspro/premium/gallery_photo_preview/ui/GalleryPhotoPreviewFragment;->b0()Lqs5;

    .line 575
    move-result-object p0

    .line 576
    iget-object p0, p0, Lqs5;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 578
    iget-object v0, v6, Lrqb;->a:Landroid/graphics/Bitmap;

    .line 580
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 583
    return-void

    .line 584
    :pswitch_16
    check-cast p0, Ljava/lang/String;

    .line 586
    check-cast v6, Laxg;

    .line 588
    const-string v0, "Policy violation with PENALTY_DEATH in "

    .line 590
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    move-result-object p0

    .line 594
    const-string v0, "FragmentStrictMode"

    .line 596
    invoke-static {v0, p0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 599
    throw v6

    .line 600
    :pswitch_17
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 602
    check-cast v6, Lulf;

    .line 604
    :try_start_1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 607
    move-result-object p0

    .line 608
    invoke-virtual {v6, p0}, Lulf;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 611
    goto :goto_8

    .line 612
    :catch_1
    move-exception p0

    .line 613
    invoke-virtual {v6, p0}, Lulf;->a(Ljava/lang/Exception;)V

    .line 616
    :goto_8
    return-void

    .line 617
    :pswitch_18
    check-cast p0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;

    .line 619
    check-cast v6, Lwn4;

    .line 621
    sget-object v0, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->i1:[Lgw7;

    .line 623
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 625
    if-nez v0, :cond_12

    .line 627
    goto :goto_9

    .line 628
    :cond_12
    new-instance v0, Lfv3;

    .line 630
    const/16 v4, 0xf

    .line 632
    invoke-direct {v0, v4}, Lfv3;-><init>(I)V

    .line 635
    new-instance v4, Lmm4;

    .line 637
    const/4 v5, 0x5

    .line 638
    invoke-direct {v4, p0, v5}, Lmm4;-><init>(Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;I)V

    .line 641
    new-instance v5, Lhdg;

    .line 643
    invoke-direct {v5}, Lhdg;-><init>()V

    .line 646
    invoke-virtual {v5, v1, v2}, Lhdg;->P(J)V

    .line 649
    invoke-virtual {v5, v3}, Lhdg;->R(I)V

    .line 652
    new-instance v1, Lcn1;

    .line 654
    invoke-direct {v1}, Lbdg;-><init>()V

    .line 657
    invoke-virtual {v5, v1}, Lhdg;->O(Lbdg;)V

    .line 660
    new-instance v1, Lus1;

    .line 662
    invoke-direct {v1, v3}, Lus1;-><init>(I)V

    .line 665
    invoke-virtual {v5, v1}, Lhdg;->O(Lbdg;)V

    .line 668
    new-instance v1, Lddg;

    .line 670
    invoke-direct {v1, v0, v4}, Lddg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 673
    invoke-virtual {v5, v1}, Lhdg;->N(Lddg;)V

    .line 676
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 679
    move-result-object v0

    .line 680
    iget-object v0, v0, Lfs5;->d:Landroid/widget/ScrollView;

    .line 682
    invoke-static {v0, v5}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 685
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lfs5;->a:Landroid/widget/RelativeLayout;

    .line 691
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->a0()Lfs5;

    .line 694
    move-result-object v1

    .line 695
    iget-object v1, v1, Lfs5;->d:Landroid/widget/ScrollView;

    .line 697
    invoke-static {v0, v1}, Li4j;->b(Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;)V

    .line 700
    invoke-virtual {p0, v6}, Lcom/taxsee/screen/login/login_by_phone/enter_phone/EnterPhoneFragmentNew;->c0(Lwn4;)V

    .line 703
    :goto_9
    return-void

    .line 704
    :pswitch_19
    check-cast p0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;

    .line 706
    check-cast v6, Lwi8;

    .line 708
    sget-object v0, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->h1:[Lgw7;

    .line 710
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->J0:Landroid/view/View;

    .line 712
    if-nez v0, :cond_13

    .line 714
    goto :goto_a

    .line 715
    :cond_13
    new-instance v0, Lfv3;

    .line 717
    const/16 v4, 0xe

    .line 719
    invoke-direct {v0, v4}, Lfv3;-><init>(I)V

    .line 722
    new-instance v4, Lki4;

    .line 724
    const/4 v5, 0x7

    .line 725
    invoke-direct {v4, p0, v5}, Lki4;-><init>(Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;I)V

    .line 728
    new-instance v5, Lhdg;

    .line 730
    invoke-direct {v5}, Lhdg;-><init>()V

    .line 733
    invoke-virtual {v5, v1, v2}, Lhdg;->P(J)V

    .line 736
    invoke-virtual {v5, v3}, Lhdg;->R(I)V

    .line 739
    new-instance v1, Lcn1;

    .line 741
    invoke-direct {v1}, Lbdg;-><init>()V

    .line 744
    invoke-virtual {v5, v1}, Lhdg;->O(Lbdg;)V

    .line 747
    new-instance v1, Lus1;

    .line 749
    invoke-direct {v1, v3}, Lus1;-><init>(I)V

    .line 752
    invoke-virtual {v5, v1}, Lhdg;->O(Lbdg;)V

    .line 755
    new-instance v1, Lddg;

    .line 757
    invoke-direct {v1, v0, v4}, Lddg;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 760
    invoke-virtual {v5, v1}, Lhdg;->N(Lddg;)V

    .line 763
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 766
    move-result-object v0

    .line 767
    iget-object v0, v0, Lbs5;->d:Landroid/widget/ScrollView;

    .line 769
    invoke-static {v0, v5}, Lfdg;->a(Landroid/view/ViewGroup;Lbdg;)V

    .line 772
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 775
    move-result-object v0

    .line 776
    iget-object v0, v0, Lbs5;->a:Landroid/widget/RelativeLayout;

    .line 778
    invoke-virtual {p0}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->a0()Lbs5;

    .line 781
    move-result-object v1

    .line 782
    iget-object v1, v1, Lbs5;->d:Landroid/widget/ScrollView;

    .line 784
    invoke-static {v0, v1}, Li4j;->b(Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;)V

    .line 787
    invoke-virtual {p0, v6}, Lcom/taxsee/screen/login/login_by_callsign/EnterCallsignFragment;->c0(Lwi8;)V

    .line 790
    :goto_a
    return-void

    .line 791
    :pswitch_1a
    check-cast p0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;

    .line 793
    check-cast v6, Ljava/util/ArrayList;

    .line 795
    sget-object v0, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->b1:Loa2;

    .line 797
    invoke-virtual {p0}, Lcom/taxsee/feature/order_actions/edit_route/ui/EditRouteActivity;->Q()Ll5f;

    .line 800
    move-result-object p0

    .line 801
    new-instance v0, Lkc4;

    .line 803
    invoke-direct {v0, v6}, Lkc4;-><init>(Ljava/util/ArrayList;)V

    .line 806
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 811
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    return-void

    .line 815
    :pswitch_1b
    check-cast p0, Lu14;

    .line 817
    check-cast v6, Lhbf;

    .line 819
    iget-object v0, p0, Lu14;->c:Ln37;

    .line 821
    new-instance v1, Lab1;

    .line 823
    const/4 v2, 0x2

    .line 824
    invoke-direct {v1, v2, p0, v6}, Lab1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 827
    invoke-virtual {v6, v0, v1}, Lhbf;->m(Ln37;Lgy2;)Landroid/view/Surface;

    .line 830
    move-result-object v0

    .line 831
    iget-object v1, p0, Lu14;->a:Lr14;

    .line 833
    invoke-virtual {v1, v0}, Liba;->g(Landroid/view/Surface;)V

    .line 836
    iget-object p0, p0, Lu14;->h:Ljava/util/LinkedHashMap;

    .line 838
    invoke-interface {p0, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    return-void

    .line 842
    :pswitch_1c
    check-cast p0, Lu14;

    .line 844
    check-cast v6, Lobf;

    .line 846
    iget v0, p0, Lu14;->e:I

    .line 848
    add-int/2addr v0, v3

    .line 849
    iput v0, p0, Lu14;->e:I

    .line 851
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 853
    iget-object v1, p0, Lu14;->a:Lr14;

    .line 855
    iget-boolean v2, v6, Lobf;->e:Z

    .line 857
    iget-object v4, v6, Lobf;->b:Landroid/util/Size;

    .line 859
    iget-object v5, v1, Liba;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 861
    invoke-static {v5, v3}, Lvz5;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 864
    iget-object v3, v1, Liba;->c:Ljava/lang/Thread;

    .line 866
    invoke-static {v3}, Lvz5;->c(Ljava/lang/Thread;)V

    .line 869
    if-eqz v2, :cond_14

    .line 871
    iget v1, v1, Lr14;->n:I

    .line 873
    goto :goto_b

    .line 874
    :cond_14
    iget v1, v1, Lr14;->o:I

    .line 876
    :goto_b
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 879
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 882
    move-result v1

    .line 883
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 886
    move-result v3

    .line 887
    invoke-virtual {v0, v1, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 890
    new-instance v1, Landroid/view/Surface;

    .line 892
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 895
    iget-object v3, p0, Lu14;->c:Ln37;

    .line 897
    new-instance v4, Lt14;

    .line 899
    invoke-direct {v4, p0, v0, v1}, Lt14;-><init>(Lu14;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 902
    invoke-virtual {v6, v1, v3, v4}, Lobf;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lgy2;)V

    .line 905
    if-eqz v2, :cond_15

    .line 907
    iput-object v0, p0, Lu14;->i:Landroid/graphics/SurfaceTexture;

    .line 909
    goto :goto_c

    .line 910
    :cond_15
    iput-object v0, p0, Lu14;->j:Landroid/graphics/SurfaceTexture;

    .line 912
    iget-object v1, p0, Lu14;->d:Landroid/os/Handler;

    .line 914
    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 917
    :goto_c
    return-void

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
