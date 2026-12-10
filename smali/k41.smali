.class public final synthetic Lk41;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p5, p0, Lk41;->d:I

    iput-object p1, p0, Lk41;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk41;->i:Ljava/lang/Object;

    iput-object p3, p0, Lk41;->t:Ljava/lang/Object;

    iput-object p4, p0, Lk41;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu14;Li24;Lc21;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput v0, p0, Lk41;->d:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk41;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk41;->i:Ljava/lang/Object;

    iput-object v0, p0, Lk41;->t:Ljava/lang/Object;

    iput-object p3, p0, Lk41;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzk3;Li24;Lc21;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk41;->d:I

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lk41;->e:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Lk41;->i:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lk41;->t:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lk41;->v:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lk41;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk41;->t:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lk41;->v:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, Lk41;->i:Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lk41;->e:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lcom/appsflyer/internal/AFi1aSDK;

    .line 17
    check-cast v4, Landroid/content/Context;

    .line 19
    check-cast v2, Lcom/appsflyer/sdk_base/referrer/ReferrerProp;

    .line 21
    check-cast v3, Lcom/appsflyer/internal/AFc1bSDK;

    .line 23
    invoke-static {p0, v4, v2, v3}, Lcom/appsflyer/internal/AFi1aSDK;->g(Lcom/appsflyer/internal/AFi1aSDK;Landroid/content/Context;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;Lcom/appsflyer/internal/AFc1bSDK;)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lcom/taxsee/voiplib/VoIpService;

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 35
    iget-object p0, p0, Lcom/taxsee/voiplib/VoIpService;->v:Lizg;

    .line 37
    if-eqz p0, :cond_3

    .line 39
    iget-object v0, p0, Lizg;->b:Leyg;

    .line 41
    const-string v5, "accountConfig"

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0, v3}, Leyg;->b(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lizg;->b:Leyg;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0, v4, v2}, Leyg;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lizg;->d:Ldyg;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    iget-object p0, p0, Lizg;->b:Leyg;

    .line 61
    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {v0, p0}, Lorg/pjsip/pjsua2/Account;->modify(Lorg/pjsip/pjsua2/AccountConfig;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 70
    throw v1

    .line 71
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 74
    throw v1

    .line 75
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 78
    throw v1

    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :pswitch_1
    check-cast p0, Lj95;

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 84
    check-cast v2, Ljava/util/Map;

    .line 86
    check-cast v3, Ljava/util/List;

    .line 88
    iget-object v0, p0, Lj95;->i:Ljava/lang/Object;

    .line 90
    check-cast v0, Lb19;

    .line 92
    iget-object p0, p0, Lj95;->Y:Ljava/lang/Object;

    .line 94
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 96
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 102
    if-eqz v1, :cond_4

    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v4, p0}, Lb19;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 119
    const/4 p0, 0x0

    .line 120
    invoke-virtual {v0, v4, v2, p0}, Lb19;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 123
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 129
    invoke-virtual {v0, v4, v3}, Lb19;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    :cond_6
    return-void

    .line 133
    :pswitch_2
    check-cast p0, Lbsf;

    .line 135
    check-cast v4, Landroid/view/Surface;

    .line 137
    check-cast v2, Lf21;

    .line 139
    check-cast v3, Lobf;

    .line 141
    const-string v0, "TextureViewImpl"

    .line 143
    const-string v5, "Safe to release surface."

    .line 145
    invoke-static {v0, v5}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lbsf;->l:Lb72;

    .line 150
    if-eqz v0, :cond_7

    .line 152
    invoke-virtual {v0}, Lb72;->a()V

    .line 155
    iput-object v1, p0, Lbsf;->l:Lb72;

    .line 157
    :cond_7
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 160
    iget-object v0, p0, Lbsf;->g:Lf21;

    .line 162
    if-ne v0, v2, :cond_8

    .line 164
    iput-object v1, p0, Lbsf;->g:Lf21;

    .line 166
    :cond_8
    iget-object v0, p0, Lbsf;->h:Lobf;

    .line 168
    if-ne v0, v3, :cond_9

    .line 170
    iput-object v1, p0, Lbsf;->h:Lobf;

    .line 172
    :cond_9
    return-void

    .line 173
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 175
    check-cast v4, Lx5h;

    .line 177
    check-cast v2, Lrq2;

    .line 179
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 181
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v0

    .line 185
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_a

    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lh4d;

    .line 197
    iget-object v5, v4, Lx5h;->a:Ljava/lang/String;

    .line 199
    invoke-interface {v1, v5}, Lh4d;->d(Ljava/lang/String;)V

    .line 202
    goto :goto_1

    .line 203
    :cond_a
    invoke-static {v2, v3, p0}, Lk4d;->b(Lrq2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 206
    return-void

    .line 207
    :pswitch_4
    check-cast p0, Lgx8;

    .line 209
    check-cast v4, Landroid/view/View;

    .line 211
    check-cast v2, Ltle;

    .line 213
    check-cast v3, Lgdf;

    .line 215
    iget-object p0, p0, Lgx8;->v:Lai9;

    .line 217
    if-eqz p0, :cond_b

    .line 219
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    move-result-object v0

    .line 227
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    const/16 v3, 0x6f

    .line 239
    invoke-static {v2, v1, v0, v3}, Ltle;->a(Ltle;Ljava/lang/String;Ljava/lang/String;I)Ltle;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 246
    invoke-virtual {p0, v4}, Lai9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_b
    return-void

    .line 250
    :pswitch_5
    check-cast p0, Ltd7;

    .line 252
    check-cast v4, Lmt4;

    .line 254
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 256
    check-cast v3, Lg0d;

    .line 258
    invoke-virtual {p0, v4, v2, v3}, Ltd7;->I(Lmt4;Ljava/util/concurrent/Executor;Lg0d;)V

    .line 261
    return-void

    .line 262
    :pswitch_6
    check-cast p0, Lu14;

    .line 264
    check-cast v4, Li24;

    .line 266
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 268
    check-cast v3, Lc21;

    .line 270
    :try_start_0
    iget-object p0, p0, Lu14;->a:Lr14;

    .line 272
    invoke-virtual {p0, v4}, Lr14;->e(Li24;)Lle0;

    .line 275
    invoke-virtual {v3, v1}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    goto :goto_2

    .line 279
    :catch_0
    move-exception p0

    .line 280
    invoke-virtual {v3, p0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 283
    :goto_2
    return-void

    .line 284
    :pswitch_7
    check-cast p0, Lzk3;

    .line 286
    check-cast v4, Li24;

    .line 288
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 290
    check-cast v3, Lc21;

    .line 292
    :try_start_1
    iget-object p0, p0, Lzk3;->a:Liba;

    .line 294
    invoke-virtual {p0, v4}, Liba;->e(Li24;)Lle0;

    .line 297
    invoke-virtual {v3, v1}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    goto :goto_3

    .line 301
    :catch_1
    move-exception p0

    .line 302
    invoke-virtual {v3, p0}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 305
    :goto_3
    return-void

    .line 306
    :pswitch_8
    check-cast p0, Lbk3;

    .line 308
    check-cast v4, Leg0;

    .line 310
    iget-object v0, v4, Leg0;->a:Ljava/lang/String;

    .line 312
    check-cast v2, Lgfg;

    .line 314
    check-cast v3, Lge0;

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    sget-object v5, Lbk3;->f:Ljava/util/logging/Logger;

    .line 321
    const-string v6, "Transport backend \'"

    .line 323
    :try_start_2
    iget-object v7, p0, Lbk3;->c:Le19;

    .line 325
    invoke-virtual {v7, v0}, Le19;->a(Ljava/lang/String;)Lmdg;

    .line 328
    move-result-object v7

    .line 329
    if-nez v7, :cond_c

    .line 331
    new-instance p0, Ljava/lang/StringBuilder;

    .line 333
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    const-string v0, "\' is not registered"

    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v5, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 351
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 353
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    invoke-interface {v2, v0}, Lgfg;->a(Ljava/lang/Exception;)V

    .line 359
    goto :goto_5

    .line 360
    :catch_2
    move-exception p0

    .line 361
    goto :goto_4

    .line 362
    :cond_c
    check-cast v7, Lyl1;

    .line 364
    invoke-virtual {v7, v3}, Lyl1;->a(Lge0;)Lge0;

    .line 367
    move-result-object v0

    .line 368
    iget-object v3, p0, Lbk3;->e:Li2d;

    .line 370
    new-instance v6, Lb72;

    .line 372
    const/4 v7, 0x3

    .line 373
    invoke-direct {v6, p0, v4, v0, v7}, Lb72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 376
    invoke-virtual {v3, v6}, Li2d;->z(Lpdf;)Ljava/lang/Object;

    .line 379
    invoke-interface {v2, v1}, Lgfg;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 382
    goto :goto_5

    .line 383
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    const-string v1, "Error scheduling event "

    .line 387
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 404
    invoke-interface {v2, p0}, Lgfg;->a(Ljava/lang/Exception;)V

    .line 407
    :goto_5
    return-void

    .line 408
    :pswitch_9
    check-cast p0, Lcb1;

    .line 410
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 412
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 414
    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    .line 416
    iget-object p0, p0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 418
    invoke-virtual {p0, v4, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 421
    return-void

    .line 422
    :pswitch_a
    check-cast p0, Lcb1;

    .line 424
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 426
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 428
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 430
    iget-object p0, p0, Lcb1;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 432
    invoke-virtual {p0, v4, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 435
    return-void

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
