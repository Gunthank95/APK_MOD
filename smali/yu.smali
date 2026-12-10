.class public final Lyu;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:I

.field public Z:F

.field public v:I

.field public final synthetic w:Lbv;


# direct methods
.method public constructor <init>(Lbv;Lgz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyu;->w:Lbv;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld13;

    .line 3
    check-cast p2, Lgz2;

    .line 5
    invoke-virtual {p0, p2, p1}, Lyu;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyu;

    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-virtual {p0, p1}, Lyu;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 0

    .line 1
    new-instance p2, Lyu;

    .line 3
    iget-object p0, p0, Lyu;->w:Lbv;

    .line 5
    invoke-direct {p2, p0, p1}, Lyu;-><init>(Lbv;Lgz2;)V

    .line 8
    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lyu;->w:Lbv;

    .line 5
    iget-object v2, v1, Lbv;->g:Ljava/lang/Object;

    .line 7
    check-cast v2, Lhqb;

    .line 9
    iget-object v3, v1, Lbv;->e:Ljava/lang/Object;

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 13
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 15
    iget v5, v0, Lyu;->v:I

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v5, :cond_3

    .line 24
    if-eq v5, v8, :cond_2

    .line 26
    if-eq v5, v9, :cond_1

    .line 28
    if-ne v5, v7, :cond_0

    .line 30
    iget v0, v0, Lyu;->Z:F

    .line 32
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 35
    move v8, v0

    .line 36
    move-object/from16 v0, p1

    .line 38
    goto/16 :goto_4

    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 45
    return-object v10

    .line 46
    :cond_1
    iget v3, v0, Lyu;->Y:I

    .line 48
    iget v5, v0, Lyu;->X:I

    .line 50
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    move-object/from16 v8, p1

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    move-object/from16 v5, p1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v1}, Lbv;->d()Luu;

    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Luu;->d:Lmz2;

    .line 72
    if-eqz v5, :cond_4

    .line 74
    invoke-virtual {v1}, Lbv;->d()Luu;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Luu;->d:Lmz2;

    .line 80
    if-eqz v0, :cond_11

    .line 82
    iget-object v0, v0, Lmz2;->b:Landroid/view/ViewGroup;

    .line 84
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 86
    if-eqz v0, :cond_11

    .line 88
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    goto/16 :goto_a

    .line 93
    :cond_4
    iget-object v5, v1, Lbv;->f:Ljava/lang/Object;

    .line 95
    check-cast v5, Lg0d;

    .line 97
    iput v8, v0, Lyu;->v:I

    .line 99
    iget-object v5, v5, Lg0d;->e:Ljava/lang/Object;

    .line 101
    check-cast v5, Lcv;

    .line 103
    iget-object v5, v5, Lcv;->a:Lcqb;

    .line 105
    sget-object v11, Lcv;->b:Lhpb;

    .line 107
    invoke-virtual {v5, v11, v8, v0}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v4, :cond_5

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 116
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_11

    .line 122
    const/16 v5, 0x10

    .line 124
    invoke-static {v3, v5}, Lgui;->a(Landroid/content/Context;I)I

    .line 127
    move-result v5

    .line 128
    invoke-static {v3}, Lpui;->b(Landroid/content/Context;)Ly4d;

    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_6

    .line 134
    iget-object v3, v8, Ly4d;->b:Lw4d;

    .line 136
    iget v3, v3, Lw4d;->b:I

    .line 138
    div-int/2addr v3, v9

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    const/16 v8, 0xc8

    .line 142
    invoke-static {v3, v8}, Lgui;->a(Landroid/content/Context;I)I

    .line 145
    move-result v3

    .line 146
    :goto_1
    int-to-float v8, v5

    .line 147
    iput v5, v0, Lyu;->X:I

    .line 149
    iput v3, v0, Lyu;->Y:I

    .line 151
    iput v9, v0, Lyu;->v:I

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    sget-object v11, Lbv;->n:Lipb;

    .line 158
    iget-object v11, v11, Lipb;->a:Ljava/lang/String;

    .line 160
    new-instance v12, Ltob;

    .line 162
    invoke-direct {v12, v11}, Ltob;-><init>(Ljava/lang/String;)V

    .line 165
    new-instance v11, Ljava/lang/Float;

    .line 167
    invoke-direct {v11, v8}, Ljava/lang/Float;-><init>(F)V

    .line 170
    invoke-virtual {v2, v12, v11, v0}, Lcqb;->a(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 173
    move-result-object v8

    .line 174
    if-ne v8, v4, :cond_7

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_2
    check-cast v8, Ljava/lang/Number;

    .line 179
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 182
    move-result v8

    .line 183
    int-to-float v11, v3

    .line 184
    iput v5, v0, Lyu;->X:I

    .line 186
    iput v8, v0, Lyu;->Z:F

    .line 188
    iput v3, v0, Lyu;->Y:I

    .line 190
    iput v7, v0, Lyu;->v:I

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    sget-object v3, Lbv;->o:Lipb;

    .line 197
    iget-object v3, v3, Lipb;->a:Ljava/lang/String;

    .line 199
    new-instance v5, Ltob;

    .line 201
    invoke-direct {v5, v3}, Ltob;-><init>(Ljava/lang/String;)V

    .line 204
    new-instance v3, Ljava/lang/Float;

    .line 206
    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    .line 209
    invoke-virtual {v2, v5, v3, v0}, Lcqb;->a(Ltob;Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v4, :cond_8

    .line 215
    :goto_3
    return-object v4

    .line 216
    :cond_8
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 221
    move-result v0

    .line 222
    invoke-virtual {v1}, Lbv;->d()Luu;

    .line 225
    move-result-object v2

    .line 226
    iget-object v3, v2, Luu;->h:Landroid/view/WindowManager;

    .line 228
    if-eqz v3, :cond_9

    .line 230
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_9

    .line 236
    invoke-virtual {v3}, Landroid/view/Display;->getOrientation()I

    .line 239
    move-result v3

    .line 240
    goto :goto_5

    .line 241
    :cond_9
    move v3, v6

    .line 242
    :goto_5
    iput v3, v2, Luu;->m:I

    .line 244
    iget-object v3, v2, Luu;->b:Landroid/view/LayoutInflater;

    .line 246
    const v4, 0x7f0d01cb

    .line 249
    invoke-virtual {v3, v4, v10, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 252
    move-result-object v3

    .line 253
    const v4, 0x7f0a0170

    .line 256
    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 262
    if-eqz v5, :cond_10

    .line 264
    const v4, 0x7f0a03cf

    .line 267
    invoke-static {v3, v4}, Lbn7;->b(Landroid/view/View;I)Landroid/view/View;

    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 273
    if-eqz v6, :cond_10

    .line 275
    new-instance v4, Lmz2;

    .line 277
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 279
    const/4 v11, 0x7

    .line 280
    invoke-direct {v4, v3, v5, v6, v11}, Lmz2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    .line 283
    iput-object v4, v2, Luu;->d:Lmz2;

    .line 285
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 288
    move-result v4

    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v6

    .line 293
    if-eqz v4, :cond_a

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move-object v6, v10

    .line 297
    :goto_6
    const/16 v4, 0x96

    .line 299
    if-eqz v6, :cond_b

    .line 301
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 304
    move-result v6

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    move v6, v4

    .line 307
    :goto_7
    invoke-virtual {v2, v6, v8}, Luu;->b(IF)F

    .line 310
    move-result v6

    .line 311
    iput v6, v2, Luu;->f:F

    .line 313
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 316
    move-result v6

    .line 317
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v8

    .line 321
    if-eqz v6, :cond_c

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    move-object v8, v10

    .line 325
    :goto_8
    if-eqz v8, :cond_d

    .line 327
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 330
    move-result v4

    .line 331
    :cond_d
    invoke-virtual {v2, v4, v0}, Luu;->c(IF)F

    .line 334
    move-result v0

    .line 335
    iput v0, v2, Luu;->g:F

    .line 337
    new-instance v0, Lp7;

    .line 339
    const/4 v4, 0x4

    .line 340
    invoke-direct {v0, v4, v2}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 343
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    new-instance v0, Lsu;

    .line 348
    iget-object v6, v2, Luu;->e:Lwu;

    .line 350
    invoke-direct {v0, v2, v6}, Lsu;-><init>(Luu;Lwu;)V

    .line 353
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 356
    iget-object v0, v2, Luu;->a:Ldq0;

    .line 358
    iget v5, v2, Luu;->f:F

    .line 360
    iget v6, v2, Luu;->g:F

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    :try_start_0
    sget-object v8, Lvvc;->e:Ltvc;

    .line 367
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 369
    const/16 v15, 0x208

    .line 371
    const/16 v16, -0x3

    .line 373
    const/4 v12, -0x2

    .line 374
    const/4 v13, -0x2

    .line 375
    const/16 v14, 0x7f6

    .line 377
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 380
    const/16 v8, 0x33

    .line 382
    iput v8, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 384
    float-to-int v5, v5

    .line 385
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 387
    float-to-int v5, v6

    .line 388
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 390
    iget-object v0, v0, Ldq0;->b:Lqdf;

    .line 392
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Landroid/view/WindowManager;

    .line 398
    if-eqz v0, :cond_e

    .line 400
    invoke-interface {v0, v3, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    goto :goto_9

    .line 404
    :catchall_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 406
    :cond_e
    :goto_9
    invoke-virtual {v2}, Luu;->a()Landroid/content/Context;

    .line 409
    move-result-object v0

    .line 410
    iget-object v2, v2, Luu;->n:Lqdf;

    .line 412
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ltu;

    .line 418
    new-instance v3, Landroid/content/IntentFilter;

    .line 420
    const-string v5, "android.intent.action.CONFIGURATION_CHANGED"

    .line 422
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-static {v0, v2, v3}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 428
    invoke-virtual {v1}, Lbv;->d()Luu;

    .line 431
    move-result-object v0

    .line 432
    new-instance v2, Lwu;

    .line 434
    invoke-direct {v2, v1}, Lwu;-><init>(Lbv;)V

    .line 437
    iput-object v2, v0, Luu;->e:Lwu;

    .line 439
    iget-object v3, v0, Luu;->d:Lmz2;

    .line 441
    if-eqz v3, :cond_f

    .line 443
    iget-object v3, v3, Lmz2;->c:Landroid/view/View;

    .line 445
    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 447
    new-instance v5, Lsu;

    .line 449
    invoke-direct {v5, v0, v2}, Lsu;-><init>(Luu;Lwu;)V

    .line 452
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 455
    :cond_f
    iget-object v0, v1, Lbv;->j:Ljava/lang/Object;

    .line 457
    check-cast v0, Let9;

    .line 459
    invoke-virtual {v0}, Let9;->a()Lqj5;

    .line 462
    move-result-object v0

    .line 463
    new-instance v2, Lc0;

    .line 465
    invoke-direct {v2, v1, v10, v7}, Lc0;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 468
    new-instance v3, Ljk5;

    .line 470
    invoke-direct {v3, v0, v2, v9}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 473
    new-instance v0, Lzu;

    .line 475
    invoke-direct {v0, v1, v10}, Lzu;-><init>(Lbv;Lgz2;)V

    .line 478
    new-instance v2, Lrw1;

    .line 480
    invoke-direct {v2, v4, v3, v0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 483
    iget-object v0, v1, Lbv;->l:Ld13;

    .line 485
    check-cast v0, Lky0;

    .line 487
    invoke-static {v2, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v1, Lbv;->d:Laue;

    .line 493
    goto :goto_a

    .line 494
    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    const-string v1, "Missing required view with ID: "

    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 511
    return-object v10

    .line 512
    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    return-object v0
.end method
