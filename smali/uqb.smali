.class public final synthetic Luqb;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/feature/photo_review/PreviewPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/photo_review/PreviewPhotoActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Luqb;->d:I

    .line 3
    iput-object p1, p0, Luqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luqb;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "Required value was null."

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "photoResponse"

    .line 11
    iget-object v0, v0, Luqb;->e:Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 17
    iget-boolean v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    .line 19
    if-nez v1, :cond_11

    .line 21
    iput-boolean v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 26
    move-result v1

    .line 27
    const v2, 0x7f0a01c7

    .line 30
    const/16 v7, 0x168

    .line 32
    const-string v8, "preview"

    .line 34
    if-ne v1, v2, :cond_5

    .line 36
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Z0:Lrqb;

    .line 38
    if-eqz v1, :cond_4

    .line 40
    iget v2, v1, Lrqb;->c:I

    .line 42
    add-int/lit8 v9, v2, 0x5a

    .line 44
    if-lt v9, v7, :cond_0

    .line 46
    add-int/lit16 v9, v2, -0x10e

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-gez v9, :cond_1

    .line 51
    add-int/lit16 v9, v2, 0x1c2

    .line 53
    :cond_1
    :goto_0
    iput v9, v1, Lrqb;->c:I

    .line 55
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    .line 58
    move-result-object v1

    .line 59
    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 61
    if-eqz v2, :cond_3

    .line 63
    iget-object v2, v2, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 65
    if-eqz v2, :cond_2

    .line 67
    const-string v3, "right"

    .line 69
    invoke-virtual {v1, v2, v3}, Larb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 76
    goto/16 :goto_3

    .line 78
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 81
    throw v6

    .line 82
    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 85
    throw v6

    .line 86
    :cond_5
    const v2, 0x7f0a01c6

    .line 89
    if-ne v1, v2, :cond_b

    .line 91
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Z0:Lrqb;

    .line 93
    if-eqz v1, :cond_a

    .line 95
    iget v2, v1, Lrqb;->c:I

    .line 97
    add-int/lit8 v9, v2, -0x5a

    .line 99
    if-lt v9, v7, :cond_6

    .line 101
    add-int/lit16 v9, v2, -0x1c2

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    if-gez v9, :cond_7

    .line 106
    add-int/lit16 v9, v2, 0x10e

    .line 108
    :cond_7
    :goto_1
    iput v9, v1, Lrqb;->c:I

    .line 110
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 116
    if-eqz v2, :cond_9

    .line 118
    iget-object v2, v2, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 120
    if-eqz v2, :cond_8

    .line 122
    const-string v3, "left"

    .line 124
    invoke-virtual {v1, v2, v3}, Larb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 131
    goto :goto_3

    .line 132
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 135
    throw v6

    .line 136
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 139
    throw v6

    .line 140
    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->a1:Lwc;

    .line 142
    if-eqz v1, :cond_10

    .line 144
    iget-object v1, v1, Lwc;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 146
    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Z0:Lrqb;

    .line 148
    if-eqz v2, :cond_f

    .line 150
    iget-object v3, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 152
    if-eqz v3, :cond_e

    .line 154
    invoke-virtual {v3}, Lcom/taxsee/remote/dto/PhotoResponse;->q()Z

    .line 157
    move-result v3

    .line 158
    invoke-static {v1, v2, v3}, Lt2j;->a(Landroid/widget/ImageView;Lrqb;Z)V

    .line 161
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 163
    if-eqz v1, :cond_d

    .line 165
    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->Z0:Lrqb;

    .line 167
    if-eqz v2, :cond_c

    .line 169
    iget v2, v2, Lrqb;->c:I

    .line 171
    iput v2, v1, Lcom/taxsee/remote/dto/PhotoResponse;->z0:I

    .line 173
    iput-boolean v4, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    .line 175
    goto :goto_3

    .line 176
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 179
    throw v6

    .line 180
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 183
    throw v6

    .line 184
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 187
    throw v6

    .line 188
    :cond_f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 191
    throw v6

    .line 192
    :cond_10
    const-string v0, "binding"

    .line 194
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 197
    throw v6

    .line 198
    :cond_11
    :goto_3
    return-void

    .line 199
    :pswitch_0
    iget-boolean v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->U0:Z

    .line 201
    if-nez v1, :cond_21

    .line 203
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 205
    if-eqz v1, :cond_20

    .line 207
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/PhotoResponse;->k()Z

    .line 210
    move-result v1

    .line 211
    const/4 v7, -0x1

    .line 212
    if-eqz v1, :cond_12

    .line 214
    invoke-virtual {v0, v7}, Lcom/feature/photo_review/PreviewPhotoActivity;->W(I)V

    .line 217
    goto/16 :goto_6

    .line 219
    :cond_12
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->U()Larb;

    .line 222
    move-result-object v1

    .line 223
    iget-object v8, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 225
    if-eqz v8, :cond_1f

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {}, Lcc2;->b()Lkc8;

    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v8}, Lcom/taxsee/remote/dto/PhotoResponse;->b()Z

    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_13

    .line 240
    invoke-virtual {v8}, Lcom/taxsee/remote/dto/PhotoResponse;->g()Z

    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_14

    .line 246
    :cond_13
    const-string v10, "Image"

    .line 248
    invoke-virtual {v9, v10}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_14
    invoke-virtual {v8}, Lcom/taxsee/remote/dto/PhotoResponse;->h()Z

    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_15

    .line 257
    const-string v10, "Document"

    .line 259
    invoke-virtual {v9, v10}, Lkc8;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_15
    invoke-static {v9}, Lcc2;->a(Ljava/util/List;)Lkc8;

    .line 265
    move-result-object v11

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x3e

    .line 269
    const-string v12, ","

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 276
    move-result-object v9

    .line 277
    iget-object v10, v8, Lcom/taxsee/remote/dto/PhotoResponse;->t0:[Ljava/lang/String;

    .line 279
    if-eqz v10, :cond_16

    .line 281
    const/16 v11, 0x3e

    .line 283
    invoke-static {v10, v6, v11}, Ldy;->x([Ljava/lang/Object;Lfc;I)Ljava/lang/String;

    .line 286
    move-result-object v10

    .line 287
    goto :goto_4

    .line 288
    :cond_16
    move-object v10, v6

    .line 289
    :goto_4
    if-nez v10, :cond_17

    .line 291
    const-string v10, ""

    .line 293
    :cond_17
    iget-object v1, v1, Larb;->a:Ljm;

    .line 295
    invoke-static {v1}, Lb37;->w(Ljm;)Ljava/util/LinkedHashMap;

    .line 298
    move-result-object v11

    .line 299
    iget-object v8, v8, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 301
    if-eqz v8, :cond_1e

    .line 303
    const-string v3, "code"

    .line 305
    invoke-interface {v11, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string v3, "file_types"

    .line 310
    invoke-interface {v11, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    const-string v3, "sources"

    .line 315
    invoke-interface {v11, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    const-string v3, "bPhotoPreviewActions"

    .line 320
    invoke-virtual {v1, v3, v11}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 323
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 325
    if-eqz v1, :cond_1d

    .line 327
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/PhotoResponse;->b()Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_18

    .line 333
    move v2, v4

    .line 334
    goto :goto_5

    .line 335
    :cond_18
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 337
    if-eqz v1, :cond_1c

    .line 339
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/PhotoResponse;->g()Z

    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_19

    .line 345
    goto :goto_5

    .line 346
    :cond_19
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 348
    if-eqz v1, :cond_1b

    .line 350
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/PhotoResponse;->h()Z

    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_1a

    .line 356
    const/4 v2, 0x2

    .line 357
    goto :goto_5

    .line 358
    :cond_1a
    move v2, v7

    .line 359
    :goto_5
    invoke-virtual {v0, v2}, Lcom/feature/photo_review/PreviewPhotoActivity;->W(I)V

    .line 362
    goto :goto_6

    .line 363
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 366
    throw v6

    .line 367
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 370
    throw v6

    .line 371
    :cond_1d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 374
    throw v6

    .line 375
    :cond_1e
    invoke-static {v3}, Lkq4;->o(Ljava/lang/String;)V

    .line 378
    goto :goto_6

    .line 379
    :cond_1f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 382
    throw v6

    .line 383
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 386
    throw v6

    .line 387
    :cond_21
    :goto_6
    return-void

    .line 388
    :pswitch_1
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 390
    if-eqz v1, :cond_25

    .line 392
    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->Z:Ljava/lang/String;

    .line 394
    if-nez v1, :cond_22

    .line 396
    goto :goto_8

    .line 397
    :cond_22
    iget-object v2, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->W0:Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 399
    if-eqz v2, :cond_23

    .line 401
    invoke-virtual {v2, v1}, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->a(Ljava/lang/String;)V

    .line 404
    goto :goto_7

    .line 405
    :cond_23
    sget v2, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;->w:I

    .line 407
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    new-instance v3, Lkotlin/Pair;

    .line 416
    const-string v7, "file_id_extra"

    .line 418
    invoke-direct {v3, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1}, Lv59;->a([Lkotlin/Pair;)Landroid/content/Intent;

    .line 428
    move-result-object v1

    .line 429
    const-class v3, Lcom/taxsee/driver/feature/fileuploader/FileUploadService;

    .line 431
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 434
    const-string v3, "com.taxsee.driver.feature.fileuploader.CANCEL_UPLOAD"

    .line 436
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 443
    :goto_7
    iget-object v1, v0, Lcom/feature/photo_review/PreviewPhotoActivity;->S0:Lcom/taxsee/remote/dto/PhotoResponse;

    .line 445
    if-eqz v1, :cond_24

    .line 447
    iget-object v1, v1, Lcom/taxsee/remote/dto/PhotoResponse;->B0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 449
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 452
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->X()V

    .line 455
    invoke-virtual {v0}, Lcom/feature/photo_review/PreviewPhotoActivity;->Y()V

    .line 458
    :goto_8
    return-void

    .line 459
    :cond_24
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 462
    throw v6

    .line 463
    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 466
    throw v6

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
