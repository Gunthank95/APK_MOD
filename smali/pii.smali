.class public final Lpii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lwm9;


# static fields
.field public static final A:Li75;

.field public static final A0:Li75;

.field public static final B:Li75;

.field public static final B0:Li75;

.field public static final C:Li75;

.field public static final C0:Li75;

.field public static final D:Li75;

.field public static final D0:Li75;

.field public static final E:Li75;

.field public static final E0:Li75;

.field public static final F:Li75;

.field public static final F0:Li75;

.field public static final G:Li75;

.field public static final G0:Li75;

.field public static final H:Li75;

.field public static final H0:Li75;

.field public static final I:Li75;

.field public static final I0:Li75;

.field public static final J:Li75;

.field public static final J0:Li75;

.field public static final K:Li75;

.field public static final K0:Li75;

.field public static final L:Li75;

.field public static final L0:Li75;

.field public static final M:Li75;

.field public static final M0:Li75;

.field public static final N:Li75;

.field public static final N0:Li75;

.field public static final O:Li75;

.field public static final O0:Li75;

.field public static final P:Li75;

.field public static final P0:Li75;

.field public static final Q:Li75;

.field public static final Q0:Li75;

.field public static final R:Li75;

.field public static final R0:Li75;

.field public static final S:Li75;

.field public static final S0:Li75;

.field public static final T:Li75;

.field public static final T0:Li75;

.field public static final U:Li75;

.field public static final U0:Li75;

.field public static final V:Li75;

.field public static final V0:Li75;

.field public static final W:Li75;

.field public static final W0:Li75;

.field public static final X:Li75;

.field public static final X0:Li75;

.field public static final Y:Li75;

.field public static final Y0:Li75;

.field public static final Z:Li75;

.field public static final Z0:Li75;

.field public static final a:Lpii;

.field public static final a0:Li75;

.field public static final a1:Li75;

.field public static final b:Li75;

.field public static final b0:Li75;

.field public static final b1:Li75;

.field public static final c:Li75;

.field public static final c0:Li75;

.field public static final c1:Li75;

.field public static final d:Li75;

.field public static final d0:Li75;

.field public static final d1:Li75;

.field public static final e:Li75;

.field public static final e0:Li75;

.field public static final e1:Li75;

.field public static final f:Li75;

.field public static final f0:Li75;

.field public static final f1:Li75;

.field public static final g:Li75;

.field public static final g0:Li75;

.field public static final g1:Li75;

.field public static final h:Li75;

.field public static final h0:Li75;

.field public static final h1:Li75;

.field public static final i:Li75;

.field public static final i0:Li75;

.field public static final i1:Li75;

.field public static final j:Li75;

.field public static final j0:Li75;

.field public static final j1:Li75;

.field public static final k:Li75;

.field public static final k0:Li75;

.field public static final k1:Li75;

.field public static final l:Li75;

.field public static final l0:Li75;

.field public static final l1:Li75;

.field public static final m:Li75;

.field public static final m0:Li75;

.field public static final m1:Li75;

.field public static final n:Li75;

.field public static final n0:Li75;

.field public static final n1:Li75;

.field public static final o:Li75;

.field public static final o0:Li75;

.field public static final o1:Li75;

.field public static final p:Li75;

.field public static final p0:Li75;

.field public static final p1:Li75;

.field public static final q:Li75;

.field public static final q0:Li75;

.field public static final q1:Li75;

.field public static final r:Li75;

.field public static final r0:Li75;

.field public static final r1:Li75;

.field public static final s:Li75;

.field public static final s0:Li75;

.field public static final s1:Li75;

.field public static final t:Li75;

.field public static final t0:Li75;

.field public static final t1:Li75;

.field public static final u:Li75;

.field public static final u0:Li75;

.field public static final u1:Li75;

.field public static final v:Li75;

.field public static final v0:Li75;

.field public static final v1:Li75;

.field public static final w:Li75;

.field public static final w0:Li75;

.field public static final w1:Li75;

.field public static final x:Li75;

.field public static final x0:Li75;

.field public static final x1:Li75;

.field public static final y:Li75;

.field public static final y0:Li75;

.field public static final y1:Li75;

.field public static final z:Li75;

.field public static final z0:Li75;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpii;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lpii;->a:Lpii;

    .line 8
    sget-object v0, Lg0i;->zza:Lg0i;

    .line 10
    new-instance v1, Lqzh;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v0}, Lqzh;-><init>(ILg0i;)V

    .line 16
    const-class v2, Lj0i;

    .line 18
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Li75;

    .line 24
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    move-result-object v1

    .line 28
    const-string v4, "systemInfo"

    .line 30
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    sput-object v3, Lpii;->b:Li75;

    .line 35
    new-instance v1, Lqzh;

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 41
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Li75;

    .line 47
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 50
    move-result-object v1

    .line 51
    const-string v4, "eventName"

    .line 53
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    sput-object v3, Lpii;->c:Li75;

    .line 58
    new-instance v1, Lqzh;

    .line 60
    const/16 v3, 0x25

    .line 62
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 65
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Li75;

    .line 71
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 74
    move-result-object v1

    .line 75
    const-string v4, "isThickClient"

    .line 77
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    sput-object v3, Lpii;->d:Li75;

    .line 82
    new-instance v1, Lqzh;

    .line 84
    const/16 v3, 0x3d

    .line 86
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 89
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Li75;

    .line 95
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 98
    move-result-object v1

    .line 99
    const-string v4, "clientType"

    .line 101
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 104
    sput-object v3, Lpii;->e:Li75;

    .line 106
    new-instance v1, Lqzh;

    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 112
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 115
    move-result-object v1

    .line 116
    new-instance v3, Li75;

    .line 118
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 121
    move-result-object v1

    .line 122
    const-string v4, "modelDownloadLogEvent"

    .line 124
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    sput-object v3, Lpii;->f:Li75;

    .line 129
    new-instance v1, Lqzh;

    .line 131
    const/16 v3, 0x14

    .line 133
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 136
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Li75;

    .line 142
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 145
    move-result-object v1

    .line 146
    const-string v4, "customModelLoadLogEvent"

    .line 148
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    sput-object v3, Lpii;->g:Li75;

    .line 153
    new-instance v1, Lqzh;

    .line 155
    const/4 v3, 0x4

    .line 156
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 159
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Li75;

    .line 165
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 168
    move-result-object v1

    .line 169
    const-string v4, "customModelInferenceLogEvent"

    .line 171
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 174
    sput-object v3, Lpii;->h:Li75;

    .line 176
    new-instance v1, Lqzh;

    .line 178
    const/16 v3, 0x1d

    .line 180
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 183
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Li75;

    .line 189
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 192
    move-result-object v1

    .line 193
    const-string v4, "customModelCreateLogEvent"

    .line 195
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    sput-object v3, Lpii;->i:Li75;

    .line 200
    new-instance v1, Lqzh;

    .line 202
    const/4 v3, 0x5

    .line 203
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 206
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 209
    move-result-object v1

    .line 210
    new-instance v3, Li75;

    .line 212
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 215
    move-result-object v1

    .line 216
    const-string v4, "onDeviceFaceDetectionLogEvent"

    .line 218
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 221
    sput-object v3, Lpii;->j:Li75;

    .line 223
    new-instance v1, Lqzh;

    .line 225
    const/16 v3, 0x3b

    .line 227
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 230
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 233
    move-result-object v1

    .line 234
    new-instance v3, Li75;

    .line 236
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 239
    move-result-object v1

    .line 240
    const-string v4, "onDeviceFaceLoadLogEvent"

    .line 242
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 245
    sput-object v3, Lpii;->k:Li75;

    .line 247
    new-instance v1, Lqzh;

    .line 249
    const/4 v3, 0x6

    .line 250
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 253
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 256
    move-result-object v1

    .line 257
    new-instance v3, Li75;

    .line 259
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 262
    move-result-object v1

    .line 263
    const-string v4, "onDeviceTextDetectionLogEvent"

    .line 265
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 268
    sput-object v3, Lpii;->l:Li75;

    .line 270
    new-instance v1, Lqzh;

    .line 272
    const/16 v3, 0x4f

    .line 274
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 277
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 280
    move-result-object v1

    .line 281
    new-instance v3, Li75;

    .line 283
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 286
    move-result-object v1

    .line 287
    const-string v4, "onDeviceTextDetectionLoadLogEvent"

    .line 289
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    sput-object v3, Lpii;->m:Li75;

    .line 294
    new-instance v1, Lqzh;

    .line 296
    const/4 v3, 0x7

    .line 297
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 300
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 303
    move-result-object v1

    .line 304
    new-instance v3, Li75;

    .line 306
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 309
    move-result-object v1

    .line 310
    const-string v4, "onDeviceBarcodeDetectionLogEvent"

    .line 312
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 315
    sput-object v3, Lpii;->n:Li75;

    .line 317
    new-instance v1, Lqzh;

    .line 319
    const/16 v3, 0x3a

    .line 321
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 324
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 327
    move-result-object v1

    .line 328
    new-instance v3, Li75;

    .line 330
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 333
    move-result-object v1

    .line 334
    const-string v4, "onDeviceBarcodeLoadLogEvent"

    .line 336
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 339
    sput-object v3, Lpii;->o:Li75;

    .line 341
    new-instance v1, Lqzh;

    .line 343
    const/16 v3, 0x30

    .line 345
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 348
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 351
    move-result-object v1

    .line 352
    new-instance v3, Li75;

    .line 354
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 357
    move-result-object v1

    .line 358
    const-string v4, "onDeviceImageLabelCreateLogEvent"

    .line 360
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 363
    sput-object v3, Lpii;->p:Li75;

    .line 365
    new-instance v1, Lqzh;

    .line 367
    const/16 v3, 0x31

    .line 369
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 372
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 375
    move-result-object v1

    .line 376
    new-instance v3, Li75;

    .line 378
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 381
    move-result-object v1

    .line 382
    const-string v4, "onDeviceImageLabelLoadLogEvent"

    .line 384
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 387
    sput-object v3, Lpii;->q:Li75;

    .line 389
    new-instance v1, Lqzh;

    .line 391
    const/16 v3, 0x12

    .line 393
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 396
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 399
    move-result-object v1

    .line 400
    new-instance v3, Li75;

    .line 402
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 405
    move-result-object v1

    .line 406
    const-string v4, "onDeviceImageLabelDetectionLogEvent"

    .line 408
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 411
    sput-object v3, Lpii;->r:Li75;

    .line 413
    new-instance v1, Lqzh;

    .line 415
    const/16 v3, 0x1a

    .line 417
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 420
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 423
    move-result-object v1

    .line 424
    new-instance v3, Li75;

    .line 426
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 429
    move-result-object v1

    .line 430
    const-string v4, "onDeviceObjectCreateLogEvent"

    .line 432
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 435
    sput-object v3, Lpii;->s:Li75;

    .line 437
    new-instance v1, Lqzh;

    .line 439
    const/16 v3, 0x1b

    .line 441
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 444
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 447
    move-result-object v1

    .line 448
    new-instance v3, Li75;

    .line 450
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 453
    move-result-object v1

    .line 454
    const-string v4, "onDeviceObjectLoadLogEvent"

    .line 456
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 459
    sput-object v3, Lpii;->t:Li75;

    .line 461
    new-instance v1, Lqzh;

    .line 463
    const/16 v3, 0x1c

    .line 465
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 468
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 471
    move-result-object v1

    .line 472
    new-instance v3, Li75;

    .line 474
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 477
    move-result-object v1

    .line 478
    const-string v4, "onDeviceObjectInferenceLogEvent"

    .line 480
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 483
    sput-object v3, Lpii;->u:Li75;

    .line 485
    new-instance v1, Lqzh;

    .line 487
    const/16 v3, 0x2c

    .line 489
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 492
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 495
    move-result-object v1

    .line 496
    new-instance v3, Li75;

    .line 498
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 501
    move-result-object v1

    .line 502
    const-string v4, "onDevicePoseDetectionLogEvent"

    .line 504
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 507
    sput-object v3, Lpii;->v:Li75;

    .line 509
    new-instance v1, Lqzh;

    .line 511
    const/16 v3, 0x2d

    .line 513
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 516
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 519
    move-result-object v1

    .line 520
    new-instance v3, Li75;

    .line 522
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 525
    move-result-object v1

    .line 526
    const-string v4, "onDeviceSegmentationLogEvent"

    .line 528
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 531
    sput-object v3, Lpii;->w:Li75;

    .line 533
    new-instance v1, Lqzh;

    .line 535
    const/16 v3, 0x13

    .line 537
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 540
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 543
    move-result-object v1

    .line 544
    new-instance v3, Li75;

    .line 546
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 549
    move-result-object v1

    .line 550
    const-string v4, "onDeviceSmartReplyLogEvent"

    .line 552
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 555
    sput-object v3, Lpii;->x:Li75;

    .line 557
    new-instance v1, Lqzh;

    .line 559
    const/16 v3, 0x15

    .line 561
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 564
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 567
    move-result-object v1

    .line 568
    new-instance v3, Li75;

    .line 570
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 573
    move-result-object v1

    .line 574
    const-string v4, "onDeviceLanguageIdentificationLogEvent"

    .line 576
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 579
    sput-object v3, Lpii;->y:Li75;

    .line 581
    new-instance v1, Lqzh;

    .line 583
    const/16 v3, 0x16

    .line 585
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 588
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 591
    move-result-object v1

    .line 592
    new-instance v3, Li75;

    .line 594
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 597
    move-result-object v1

    .line 598
    const-string v4, "onDeviceTranslationLogEvent"

    .line 600
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 603
    sput-object v3, Lpii;->z:Li75;

    .line 605
    new-instance v1, Lqzh;

    .line 607
    const/16 v3, 0x8

    .line 609
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 612
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 615
    move-result-object v1

    .line 616
    new-instance v3, Li75;

    .line 618
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 621
    move-result-object v1

    .line 622
    const-string v4, "cloudFaceDetectionLogEvent"

    .line 624
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 627
    sput-object v3, Lpii;->A:Li75;

    .line 629
    new-instance v1, Lqzh;

    .line 631
    const/16 v3, 0x9

    .line 633
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 636
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 639
    move-result-object v1

    .line 640
    new-instance v3, Li75;

    .line 642
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 645
    move-result-object v1

    .line 646
    const-string v4, "cloudCropHintDetectionLogEvent"

    .line 648
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 651
    sput-object v3, Lpii;->B:Li75;

    .line 653
    new-instance v1, Lqzh;

    .line 655
    const/16 v3, 0xa

    .line 657
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 660
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 663
    move-result-object v1

    .line 664
    new-instance v3, Li75;

    .line 666
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 669
    move-result-object v1

    .line 670
    const-string v4, "cloudDocumentTextDetectionLogEvent"

    .line 672
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 675
    sput-object v3, Lpii;->C:Li75;

    .line 677
    new-instance v1, Lqzh;

    .line 679
    const/16 v3, 0xb

    .line 681
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 684
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 687
    move-result-object v1

    .line 688
    new-instance v3, Li75;

    .line 690
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 693
    move-result-object v1

    .line 694
    const-string v4, "cloudImagePropertiesDetectionLogEvent"

    .line 696
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 699
    sput-object v3, Lpii;->D:Li75;

    .line 701
    new-instance v1, Lqzh;

    .line 703
    const/16 v3, 0xc

    .line 705
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 708
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 711
    move-result-object v1

    .line 712
    new-instance v3, Li75;

    .line 714
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 717
    move-result-object v1

    .line 718
    const-string v4, "cloudImageLabelDetectionLogEvent"

    .line 720
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 723
    sput-object v3, Lpii;->E:Li75;

    .line 725
    new-instance v1, Lqzh;

    .line 727
    const/16 v3, 0xd

    .line 729
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 732
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 735
    move-result-object v1

    .line 736
    new-instance v3, Li75;

    .line 738
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 741
    move-result-object v1

    .line 742
    const-string v4, "cloudLandmarkDetectionLogEvent"

    .line 744
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 747
    sput-object v3, Lpii;->F:Li75;

    .line 749
    new-instance v1, Lqzh;

    .line 751
    const/16 v3, 0xe

    .line 753
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 756
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 759
    move-result-object v1

    .line 760
    new-instance v3, Li75;

    .line 762
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 765
    move-result-object v1

    .line 766
    const-string v4, "cloudLogoDetectionLogEvent"

    .line 768
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 771
    sput-object v3, Lpii;->G:Li75;

    .line 773
    new-instance v1, Lqzh;

    .line 775
    const/16 v3, 0xf

    .line 777
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 780
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 783
    move-result-object v1

    .line 784
    new-instance v3, Li75;

    .line 786
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 789
    move-result-object v1

    .line 790
    const-string v4, "cloudSafeSearchDetectionLogEvent"

    .line 792
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 795
    sput-object v3, Lpii;->H:Li75;

    .line 797
    new-instance v1, Lqzh;

    .line 799
    const/16 v3, 0x10

    .line 801
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 804
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 807
    move-result-object v1

    .line 808
    new-instance v3, Li75;

    .line 810
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 813
    move-result-object v1

    .line 814
    const-string v4, "cloudTextDetectionLogEvent"

    .line 816
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 819
    sput-object v3, Lpii;->I:Li75;

    .line 821
    new-instance v1, Lqzh;

    .line 823
    const/16 v3, 0x11

    .line 825
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 828
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 831
    move-result-object v1

    .line 832
    new-instance v3, Li75;

    .line 834
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 837
    move-result-object v1

    .line 838
    const-string v4, "cloudWebSearchDetectionLogEvent"

    .line 840
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 843
    sput-object v3, Lpii;->J:Li75;

    .line 845
    new-instance v1, Lqzh;

    .line 847
    const/16 v3, 0x17

    .line 849
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 852
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 855
    move-result-object v1

    .line 856
    new-instance v3, Li75;

    .line 858
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 861
    move-result-object v1

    .line 862
    const-string v4, "automlImageLabelingCreateLogEvent"

    .line 864
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 867
    sput-object v3, Lpii;->K:Li75;

    .line 869
    new-instance v1, Lqzh;

    .line 871
    const/16 v3, 0x18

    .line 873
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 876
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 879
    move-result-object v1

    .line 880
    new-instance v3, Li75;

    .line 882
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 885
    move-result-object v1

    .line 886
    const-string v4, "automlImageLabelingLoadLogEvent"

    .line 888
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 891
    sput-object v3, Lpii;->L:Li75;

    .line 893
    new-instance v1, Lqzh;

    .line 895
    const/16 v3, 0x19

    .line 897
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 900
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 903
    move-result-object v1

    .line 904
    new-instance v3, Li75;

    .line 906
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 909
    move-result-object v1

    .line 910
    const-string v4, "automlImageLabelingInferenceLogEvent"

    .line 912
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 915
    sput-object v3, Lpii;->M:Li75;

    .line 917
    new-instance v1, Lqzh;

    .line 919
    const/16 v3, 0x27

    .line 921
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 924
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 927
    move-result-object v1

    .line 928
    new-instance v3, Li75;

    .line 930
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 933
    move-result-object v1

    .line 934
    const-string v4, "isModelDownloadedLogEvent"

    .line 936
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 939
    sput-object v3, Lpii;->N:Li75;

    .line 941
    new-instance v1, Lqzh;

    .line 943
    const/16 v3, 0x28

    .line 945
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 948
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 951
    move-result-object v1

    .line 952
    new-instance v3, Li75;

    .line 954
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 957
    move-result-object v1

    .line 958
    const-string v4, "deleteModelLogEvent"

    .line 960
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 963
    sput-object v3, Lpii;->O:Li75;

    .line 965
    new-instance v1, Lqzh;

    .line 967
    const/16 v3, 0x1e

    .line 969
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 972
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 975
    move-result-object v1

    .line 976
    new-instance v3, Li75;

    .line 978
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 981
    move-result-object v1

    .line 982
    const-string v4, "aggregatedAutomlImageLabelingInferenceLogEvent"

    .line 984
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 987
    sput-object v3, Lpii;->P:Li75;

    .line 989
    new-instance v1, Lqzh;

    .line 991
    const/16 v3, 0x1f

    .line 993
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 996
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 999
    move-result-object v1

    .line 1000
    new-instance v3, Li75;

    .line 1002
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1005
    move-result-object v1

    .line 1006
    const-string v4, "aggregatedCustomModelInferenceLogEvent"

    .line 1008
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1011
    sput-object v3, Lpii;->Q:Li75;

    .line 1013
    new-instance v1, Lqzh;

    .line 1015
    const/16 v3, 0x20

    .line 1017
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1020
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1023
    move-result-object v1

    .line 1024
    new-instance v3, Li75;

    .line 1026
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1029
    move-result-object v1

    .line 1030
    const-string v4, "aggregatedOnDeviceFaceDetectionLogEvent"

    .line 1032
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1035
    sput-object v3, Lpii;->R:Li75;

    .line 1037
    new-instance v1, Lqzh;

    .line 1039
    const/16 v3, 0x21

    .line 1041
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1044
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1047
    move-result-object v1

    .line 1048
    new-instance v3, Li75;

    .line 1050
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1053
    move-result-object v1

    .line 1054
    const-string v4, "aggregatedOnDeviceBarcodeDetectionLogEvent"

    .line 1056
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1059
    sput-object v3, Lpii;->S:Li75;

    .line 1061
    new-instance v1, Lqzh;

    .line 1063
    const/16 v3, 0x22

    .line 1065
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1068
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1071
    move-result-object v1

    .line 1072
    new-instance v3, Li75;

    .line 1074
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1077
    move-result-object v1

    .line 1078
    const-string v4, "aggregatedOnDeviceImageLabelDetectionLogEvent"

    .line 1080
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1083
    sput-object v3, Lpii;->T:Li75;

    .line 1085
    new-instance v1, Lqzh;

    .line 1087
    const/16 v3, 0x23

    .line 1089
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1092
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1095
    move-result-object v1

    .line 1096
    new-instance v3, Li75;

    .line 1098
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1101
    move-result-object v1

    .line 1102
    const-string v4, "aggregatedOnDeviceObjectInferenceLogEvent"

    .line 1104
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1107
    sput-object v3, Lpii;->U:Li75;

    .line 1109
    new-instance v1, Lqzh;

    .line 1111
    const/16 v3, 0x24

    .line 1113
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1116
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1119
    move-result-object v1

    .line 1120
    new-instance v3, Li75;

    .line 1122
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1125
    move-result-object v1

    .line 1126
    const-string v4, "aggregatedOnDeviceTextDetectionLogEvent"

    .line 1128
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1131
    sput-object v3, Lpii;->V:Li75;

    .line 1133
    new-instance v1, Lqzh;

    .line 1135
    const/16 v3, 0x2e

    .line 1137
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1140
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1143
    move-result-object v1

    .line 1144
    new-instance v3, Li75;

    .line 1146
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1149
    move-result-object v1

    .line 1150
    const-string v4, "aggregatedOnDevicePoseDetectionLogEvent"

    .line 1152
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1155
    sput-object v3, Lpii;->W:Li75;

    .line 1157
    new-instance v1, Lqzh;

    .line 1159
    const/16 v3, 0x2f

    .line 1161
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1164
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1167
    move-result-object v1

    .line 1168
    new-instance v3, Li75;

    .line 1170
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1173
    move-result-object v1

    .line 1174
    const-string v4, "aggregatedOnDeviceSegmentationLogEvent"

    .line 1176
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1179
    sput-object v3, Lpii;->X:Li75;

    .line 1181
    new-instance v1, Lqzh;

    .line 1183
    const/16 v3, 0x45

    .line 1185
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1188
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1191
    move-result-object v1

    .line 1192
    new-instance v3, Li75;

    .line 1194
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1197
    move-result-object v1

    .line 1198
    const-string v4, "pipelineAccelerationInferenceEvents"

    .line 1200
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1203
    sput-object v3, Lpii;->Y:Li75;

    .line 1205
    new-instance v1, Lqzh;

    .line 1207
    const/16 v3, 0x2a

    .line 1209
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1212
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1215
    move-result-object v1

    .line 1216
    new-instance v3, Li75;

    .line 1218
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1221
    move-result-object v1

    .line 1222
    const-string v4, "remoteConfigLogEvent"

    .line 1224
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1227
    sput-object v3, Lpii;->Z:Li75;

    .line 1229
    new-instance v1, Lqzh;

    .line 1231
    const/16 v3, 0x32

    .line 1233
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1236
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1239
    move-result-object v1

    .line 1240
    new-instance v3, Li75;

    .line 1242
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1245
    move-result-object v1

    .line 1246
    const-string v4, "inputImageConstructionLogEvent"

    .line 1248
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1251
    sput-object v3, Lpii;->a0:Li75;

    .line 1253
    new-instance v1, Lqzh;

    .line 1255
    const/16 v3, 0x33

    .line 1257
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1260
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1263
    move-result-object v1

    .line 1264
    new-instance v3, Li75;

    .line 1266
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1269
    move-result-object v1

    .line 1270
    const-string v4, "leakedHandleEvent"

    .line 1272
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1275
    sput-object v3, Lpii;->b0:Li75;

    .line 1277
    new-instance v1, Lqzh;

    .line 1279
    const/16 v3, 0x34

    .line 1281
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1284
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1287
    move-result-object v1

    .line 1288
    new-instance v3, Li75;

    .line 1290
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1293
    move-result-object v1

    .line 1294
    const-string v4, "cameraSourceLogEvent"

    .line 1296
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1299
    sput-object v3, Lpii;->c0:Li75;

    .line 1301
    new-instance v1, Lqzh;

    .line 1303
    const/16 v3, 0x35

    .line 1305
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1308
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1311
    move-result-object v1

    .line 1312
    new-instance v3, Li75;

    .line 1314
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1317
    move-result-object v1

    .line 1318
    const-string v4, "imageLabelOptionalModuleLogEvent"

    .line 1320
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1323
    sput-object v3, Lpii;->d0:Li75;

    .line 1325
    new-instance v1, Lqzh;

    .line 1327
    const/16 v3, 0x36

    .line 1329
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1332
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1335
    move-result-object v1

    .line 1336
    new-instance v3, Li75;

    .line 1338
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1341
    move-result-object v1

    .line 1342
    const-string v4, "languageIdentificationOptionalModuleLogEvent"

    .line 1344
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1347
    sput-object v3, Lpii;->e0:Li75;

    .line 1349
    new-instance v1, Lqzh;

    .line 1351
    const/16 v3, 0x3c

    .line 1353
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1356
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1359
    move-result-object v1

    .line 1360
    new-instance v3, Li75;

    .line 1362
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1365
    move-result-object v1

    .line 1366
    const-string v4, "faceDetectionOptionalModuleLogEvent"

    .line 1368
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1371
    sput-object v3, Lpii;->f0:Li75;

    .line 1373
    new-instance v1, Lqzh;

    .line 1375
    const/16 v3, 0x55

    .line 1377
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1380
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1383
    move-result-object v1

    .line 1384
    new-instance v3, Li75;

    .line 1386
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1389
    move-result-object v1

    .line 1390
    const-string v4, "documentDetectionOptionalModuleLogEvent"

    .line 1392
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1395
    sput-object v3, Lpii;->g0:Li75;

    .line 1397
    new-instance v1, Lqzh;

    .line 1399
    const/16 v3, 0x56

    .line 1401
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1404
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1407
    move-result-object v1

    .line 1408
    new-instance v3, Li75;

    .line 1410
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1413
    move-result-object v1

    .line 1414
    const-string v4, "documentCroppingOptionalModuleLogEvent"

    .line 1416
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1419
    sput-object v3, Lpii;->h0:Li75;

    .line 1421
    new-instance v1, Lqzh;

    .line 1423
    const/16 v3, 0x57

    .line 1425
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1428
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1431
    move-result-object v1

    .line 1432
    new-instance v3, Li75;

    .line 1434
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1437
    move-result-object v1

    .line 1438
    const-string v4, "documentEnhancementOptionalModuleLogEvent"

    .line 1440
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1443
    sput-object v3, Lpii;->i0:Li75;

    .line 1445
    new-instance v1, Lqzh;

    .line 1447
    const/16 v3, 0x37

    .line 1449
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1452
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1455
    move-result-object v1

    .line 1456
    new-instance v3, Li75;

    .line 1458
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1461
    move-result-object v1

    .line 1462
    const-string v4, "nlClassifierOptionalModuleLogEvent"

    .line 1464
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1467
    sput-object v3, Lpii;->j0:Li75;

    .line 1469
    new-instance v1, Lqzh;

    .line 1471
    const/16 v3, 0x38

    .line 1473
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1476
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1479
    move-result-object v1

    .line 1480
    new-instance v3, Li75;

    .line 1482
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1485
    move-result-object v1

    .line 1486
    const-string v4, "nlClassifierClientLibraryLogEvent"

    .line 1488
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1491
    sput-object v3, Lpii;->k0:Li75;

    .line 1493
    new-instance v1, Lqzh;

    .line 1495
    const/16 v3, 0x39

    .line 1497
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1500
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1503
    move-result-object v1

    .line 1504
    new-instance v3, Li75;

    .line 1506
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1509
    move-result-object v1

    .line 1510
    const-string v4, "accelerationAllowlistLogEvent"

    .line 1512
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1515
    sput-object v3, Lpii;->l0:Li75;

    .line 1517
    new-instance v1, Lqzh;

    .line 1519
    const/16 v3, 0x3e

    .line 1521
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1524
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1527
    move-result-object v1

    .line 1528
    new-instance v3, Li75;

    .line 1530
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1533
    move-result-object v1

    .line 1534
    const-string v4, "toxicityDetectionCreateEvent"

    .line 1536
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1539
    sput-object v3, Lpii;->m0:Li75;

    .line 1541
    new-instance v1, Lqzh;

    .line 1543
    const/16 v3, 0x3f

    .line 1545
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1548
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1551
    move-result-object v1

    .line 1552
    new-instance v3, Li75;

    .line 1554
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1557
    move-result-object v1

    .line 1558
    const-string v4, "toxicityDetectionLoadEvent"

    .line 1560
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1563
    sput-object v3, Lpii;->n0:Li75;

    .line 1565
    new-instance v1, Lqzh;

    .line 1567
    const/16 v3, 0x40

    .line 1569
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1572
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1575
    move-result-object v1

    .line 1576
    new-instance v3, Li75;

    .line 1578
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1581
    move-result-object v1

    .line 1582
    const-string v4, "toxicityDetectionInferenceEvent"

    .line 1584
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1587
    sput-object v3, Lpii;->o0:Li75;

    .line 1589
    new-instance v1, Lqzh;

    .line 1591
    const/16 v3, 0x41

    .line 1593
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1596
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1599
    move-result-object v1

    .line 1600
    new-instance v3, Li75;

    .line 1602
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1605
    move-result-object v1

    .line 1606
    const-string v4, "barcodeDetectionOptionalModuleLogEvent"

    .line 1608
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1611
    sput-object v3, Lpii;->p0:Li75;

    .line 1613
    new-instance v1, Lqzh;

    .line 1615
    const/16 v3, 0x42

    .line 1617
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1620
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1623
    move-result-object v1

    .line 1624
    new-instance v3, Li75;

    .line 1626
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1629
    move-result-object v1

    .line 1630
    const-string v4, "customImageLabelOptionalModuleLogEvent"

    .line 1632
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1635
    sput-object v3, Lpii;->q0:Li75;

    .line 1637
    new-instance v1, Lqzh;

    .line 1639
    const/16 v3, 0x43

    .line 1641
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1644
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1647
    move-result-object v1

    .line 1648
    new-instance v3, Li75;

    .line 1650
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1653
    move-result-object v1

    .line 1654
    const-string v4, "codeScannerScanApiEvent"

    .line 1656
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1659
    sput-object v3, Lpii;->r0:Li75;

    .line 1661
    new-instance v1, Lqzh;

    .line 1663
    const/16 v3, 0x44

    .line 1665
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1668
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1671
    move-result-object v1

    .line 1672
    new-instance v3, Li75;

    .line 1674
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1677
    move-result-object v1

    .line 1678
    const-string v4, "codeScannerOptionalModuleEvent"

    .line 1680
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1683
    sput-object v3, Lpii;->s0:Li75;

    .line 1685
    new-instance v1, Lqzh;

    .line 1687
    const/16 v3, 0x46

    .line 1689
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1692
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1695
    move-result-object v1

    .line 1696
    new-instance v3, Li75;

    .line 1698
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1701
    move-result-object v1

    .line 1702
    const-string v4, "onDeviceExplicitContentCreateLogEvent"

    .line 1704
    invoke-direct {v3, v4, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1707
    sput-object v3, Lpii;->t0:Li75;

    .line 1709
    new-instance v1, Lqzh;

    .line 1711
    const/16 v3, 0x47

    .line 1713
    invoke-direct {v1, v3, v0}, Lqzh;-><init>(ILg0i;)V

    .line 1716
    invoke-static {v2, v1}, Lqqg;->i(Ljava/lang/Class;Lqzh;)Ljava/util/HashMap;

    .line 1719
    move-result-object v1

    .line 1720
    new-instance v2, Li75;

    .line 1722
    invoke-static {v1}, Lp03;->B(Ljava/util/HashMap;)Ljava/util/Map;

    .line 1725
    move-result-object v1

    .line 1726
    const-string v3, "onDeviceExplicitContentLoadLogEvent"

    .line 1728
    invoke-direct {v2, v3, v1}, Li75;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1731
    sput-object v2, Lpii;->u0:Li75;

    .line 1733
    const-string v1, "onDeviceExplicitContentInferenceLogEvent"

    .line 1735
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1738
    move-result-object v1

    .line 1739
    const/16 v2, 0x48

    .line 1741
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1744
    move-result-object v1

    .line 1745
    sput-object v1, Lpii;->v0:Li75;

    .line 1747
    const-string v1, "aggregatedOnDeviceExplicitContentLogEvent"

    .line 1749
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1752
    move-result-object v1

    .line 1753
    const/16 v2, 0x49

    .line 1755
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1758
    move-result-object v1

    .line 1759
    sput-object v1, Lpii;->w0:Li75;

    .line 1761
    const-string v1, "onDeviceFaceMeshCreateLogEvent"

    .line 1763
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1766
    move-result-object v1

    .line 1767
    const/16 v2, 0x4a

    .line 1769
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1772
    move-result-object v1

    .line 1773
    sput-object v1, Lpii;->x0:Li75;

    .line 1775
    const-string v1, "onDeviceFaceMeshLoadLogEvent"

    .line 1777
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1780
    move-result-object v1

    .line 1781
    const/16 v2, 0x4b

    .line 1783
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1786
    move-result-object v1

    .line 1787
    sput-object v1, Lpii;->y0:Li75;

    .line 1789
    const-string v1, "onDeviceFaceMeshLogEvent"

    .line 1791
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1794
    move-result-object v1

    .line 1795
    const/16 v2, 0x4c

    .line 1797
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1800
    move-result-object v1

    .line 1801
    sput-object v1, Lpii;->z0:Li75;

    .line 1803
    const-string v1, "aggregatedOnDeviceFaceMeshLogEvent"

    .line 1805
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1808
    move-result-object v1

    .line 1809
    const/16 v2, 0x4d

    .line 1811
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1814
    move-result-object v1

    .line 1815
    sput-object v1, Lpii;->A0:Li75;

    .line 1817
    const-string v1, "smartReplyOptionalModuleLogEvent"

    .line 1819
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1822
    move-result-object v1

    .line 1823
    const/16 v2, 0x4e

    .line 1825
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1828
    move-result-object v1

    .line 1829
    sput-object v1, Lpii;->B0:Li75;

    .line 1831
    const-string v1, "textDetectionOptionalModuleLogEvent"

    .line 1833
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1836
    move-result-object v1

    .line 1837
    const/16 v2, 0x50

    .line 1839
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1842
    move-result-object v1

    .line 1843
    sput-object v1, Lpii;->C0:Li75;

    .line 1845
    const-string v1, "onDeviceImageQualityAnalysisCreateLogEvent"

    .line 1847
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1850
    move-result-object v1

    .line 1851
    const/16 v2, 0x51

    .line 1853
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1856
    move-result-object v1

    .line 1857
    sput-object v1, Lpii;->D0:Li75;

    .line 1859
    const-string v1, "onDeviceImageQualityAnalysisLoadLogEvent"

    .line 1861
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1864
    move-result-object v1

    .line 1865
    const/16 v2, 0x52

    .line 1867
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1870
    move-result-object v1

    .line 1871
    sput-object v1, Lpii;->E0:Li75;

    .line 1873
    const-string v1, "onDeviceImageQualityAnalysisLogEvent"

    .line 1875
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1878
    move-result-object v1

    .line 1879
    const/16 v2, 0x53

    .line 1881
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1884
    move-result-object v1

    .line 1885
    sput-object v1, Lpii;->F0:Li75;

    .line 1887
    const-string v1, "aggregatedOnDeviceImageQualityAnalysisLogEvent"

    .line 1889
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1892
    move-result-object v1

    .line 1893
    const/16 v2, 0x54

    .line 1895
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1898
    move-result-object v1

    .line 1899
    sput-object v1, Lpii;->G0:Li75;

    .line 1901
    const-string v1, "imageQualityAnalysisOptionalModuleLogEvent"

    .line 1903
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1906
    move-result-object v1

    .line 1907
    const/16 v2, 0x58

    .line 1909
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1912
    move-result-object v1

    .line 1913
    sput-object v1, Lpii;->H0:Li75;

    .line 1915
    const-string v1, "imageCaptioningOptionalModuleLogEvent"

    .line 1917
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1920
    move-result-object v1

    .line 1921
    const/16 v2, 0x59

    .line 1923
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1926
    move-result-object v1

    .line 1927
    sput-object v1, Lpii;->I0:Li75;

    .line 1929
    const-string v1, "onDeviceImageCaptioningCreateLogEvent"

    .line 1931
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1934
    move-result-object v1

    .line 1935
    const/16 v2, 0x5a

    .line 1937
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1940
    move-result-object v1

    .line 1941
    sput-object v1, Lpii;->J0:Li75;

    .line 1943
    const-string v1, "onDeviceImageCaptioningLoadLogEvent"

    .line 1945
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1948
    move-result-object v1

    .line 1949
    const/16 v2, 0x5b

    .line 1951
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1954
    move-result-object v1

    .line 1955
    sput-object v1, Lpii;->K0:Li75;

    .line 1957
    const-string v1, "onDeviceImageCaptioningInferenceLogEvent"

    .line 1959
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1962
    move-result-object v1

    .line 1963
    const/16 v2, 0x5c

    .line 1965
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1968
    move-result-object v1

    .line 1969
    sput-object v1, Lpii;->L0:Li75;

    .line 1971
    const-string v1, "aggregatedOnDeviceImageCaptioningInferenceLogEvent"

    .line 1973
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1976
    move-result-object v1

    .line 1977
    const/16 v2, 0x5d

    .line 1979
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1982
    move-result-object v1

    .line 1983
    sput-object v1, Lpii;->M0:Li75;

    .line 1985
    const-string v1, "onDeviceDocumentDetectionCreateLogEvent"

    .line 1987
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 1990
    move-result-object v1

    .line 1991
    const/16 v2, 0x5e

    .line 1993
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 1996
    move-result-object v1

    .line 1997
    sput-object v1, Lpii;->N0:Li75;

    .line 1999
    const-string v1, "onDeviceDocumentDetectionLoadLogEvent"

    .line 2001
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2004
    move-result-object v1

    .line 2005
    const/16 v2, 0x5f

    .line 2007
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2010
    move-result-object v1

    .line 2011
    sput-object v1, Lpii;->O0:Li75;

    .line 2013
    const-string v1, "onDeviceDocumentDetectionLogEvent"

    .line 2015
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2018
    move-result-object v1

    .line 2019
    const/16 v2, 0x60

    .line 2021
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2024
    move-result-object v1

    .line 2025
    sput-object v1, Lpii;->P0:Li75;

    .line 2027
    const-string v1, "aggregatedOnDeviceDocumentDetectionLogEvent"

    .line 2029
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2032
    move-result-object v1

    .line 2033
    const/16 v2, 0x61

    .line 2035
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2038
    move-result-object v1

    .line 2039
    sput-object v1, Lpii;->Q0:Li75;

    .line 2041
    const-string v1, "onDeviceDocumentCroppingCreateLogEvent"

    .line 2043
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2046
    move-result-object v1

    .line 2047
    const/16 v2, 0x62

    .line 2049
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2052
    move-result-object v1

    .line 2053
    sput-object v1, Lpii;->R0:Li75;

    .line 2055
    const-string v1, "onDeviceDocumentCroppingLoadLogEvent"

    .line 2057
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2060
    move-result-object v1

    .line 2061
    const/16 v2, 0x63

    .line 2063
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2066
    move-result-object v1

    .line 2067
    sput-object v1, Lpii;->S0:Li75;

    .line 2069
    const-string v1, "onDeviceDocumentCroppingLogEvent"

    .line 2071
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2074
    move-result-object v1

    .line 2075
    const/16 v2, 0x64

    .line 2077
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2080
    move-result-object v1

    .line 2081
    sput-object v1, Lpii;->T0:Li75;

    .line 2083
    const-string v1, "aggregatedOnDeviceDocumentCroppingLogEvent"

    .line 2085
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2088
    move-result-object v1

    .line 2089
    const/16 v2, 0x65

    .line 2091
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2094
    move-result-object v1

    .line 2095
    sput-object v1, Lpii;->U0:Li75;

    .line 2097
    const-string v1, "onDeviceDocumentEnhancementCreateLogEvent"

    .line 2099
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2102
    move-result-object v1

    .line 2103
    const/16 v2, 0x66

    .line 2105
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2108
    move-result-object v1

    .line 2109
    sput-object v1, Lpii;->V0:Li75;

    .line 2111
    const-string v1, "onDeviceDocumentEnhancementLoadLogEvent"

    .line 2113
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2116
    move-result-object v1

    .line 2117
    const/16 v2, 0x67

    .line 2119
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2122
    move-result-object v1

    .line 2123
    sput-object v1, Lpii;->W0:Li75;

    .line 2125
    const-string v1, "onDeviceDocumentEnhancementLogEvent"

    .line 2127
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2130
    move-result-object v1

    .line 2131
    const/16 v2, 0x68

    .line 2133
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2136
    move-result-object v1

    .line 2137
    sput-object v1, Lpii;->X0:Li75;

    .line 2139
    const-string v1, "aggregatedOnDeviceDocumentEnhancementLogEvent"

    .line 2141
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2144
    move-result-object v1

    .line 2145
    const/16 v2, 0x69

    .line 2147
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2150
    move-result-object v1

    .line 2151
    sput-object v1, Lpii;->Y0:Li75;

    .line 2153
    const-string v1, "scannerAutoZoomEvent"

    .line 2155
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2158
    move-result-object v1

    .line 2159
    const/16 v2, 0x6a

    .line 2161
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2164
    move-result-object v1

    .line 2165
    sput-object v1, Lpii;->Z0:Li75;

    .line 2167
    const-string v1, "lowLightAutoExposureComputationEvent"

    .line 2169
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2172
    move-result-object v1

    .line 2173
    const/16 v2, 0x6b

    .line 2175
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2178
    move-result-object v1

    .line 2179
    sput-object v1, Lpii;->a1:Li75;

    .line 2181
    const-string v1, "lowLightFrameProcessEvent"

    .line 2183
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2186
    move-result-object v1

    .line 2187
    const/16 v2, 0x6c

    .line 2189
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2192
    move-result-object v1

    .line 2193
    sput-object v1, Lpii;->b1:Li75;

    .line 2195
    const-string v1, "lowLightSceneDetectionEvent"

    .line 2197
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2200
    move-result-object v1

    .line 2201
    const/16 v2, 0x6d

    .line 2203
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2206
    move-result-object v1

    .line 2207
    sput-object v1, Lpii;->c1:Li75;

    .line 2209
    const-string v1, "onDeviceStainRemovalLogEvent"

    .line 2211
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2214
    move-result-object v1

    .line 2215
    const/16 v2, 0x6e

    .line 2217
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2220
    move-result-object v1

    .line 2221
    sput-object v1, Lpii;->d1:Li75;

    .line 2223
    const-string v1, "aggregatedOnDeviceStainRemovalLogEvent"

    .line 2225
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2228
    move-result-object v1

    .line 2229
    const/16 v2, 0x6f

    .line 2231
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2234
    move-result-object v1

    .line 2235
    sput-object v1, Lpii;->e1:Li75;

    .line 2237
    const-string v1, "stainRemovalOptionalModuleLogEvent"

    .line 2239
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2242
    move-result-object v1

    .line 2243
    const/16 v2, 0x70

    .line 2245
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2248
    move-result-object v1

    .line 2249
    sput-object v1, Lpii;->f1:Li75;

    .line 2251
    const-string v1, "onDeviceShadowRemovalLogEvent"

    .line 2253
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2256
    move-result-object v1

    .line 2257
    const/16 v2, 0x71

    .line 2259
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2262
    move-result-object v1

    .line 2263
    sput-object v1, Lpii;->g1:Li75;

    .line 2265
    const-string v1, "aggregatedOnDeviceShadowRemovalLogEvent"

    .line 2267
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2270
    move-result-object v1

    .line 2271
    const/16 v2, 0x72

    .line 2273
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2276
    move-result-object v1

    .line 2277
    sput-object v1, Lpii;->h1:Li75;

    .line 2279
    const-string v1, "shadowRemovalOptionalModuleLogEvent"

    .line 2281
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2284
    move-result-object v1

    .line 2285
    const/16 v2, 0x73

    .line 2287
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2290
    move-result-object v1

    .line 2291
    sput-object v1, Lpii;->i1:Li75;

    .line 2293
    const-string v1, "onDeviceDigitalInkSegmentationLogEvent"

    .line 2295
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2298
    move-result-object v1

    .line 2299
    const/16 v2, 0x74

    .line 2301
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2304
    move-result-object v1

    .line 2305
    sput-object v1, Lpii;->j1:Li75;

    .line 2307
    const-string v1, "onDeviceDocumentScannerStartLogEvent"

    .line 2309
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2312
    move-result-object v1

    .line 2313
    const/16 v2, 0x75

    .line 2315
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2318
    move-result-object v1

    .line 2319
    sput-object v1, Lpii;->k1:Li75;

    .line 2321
    const-string v1, "onDeviceDocumentScannerFinishLogEvent"

    .line 2323
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2326
    move-result-object v1

    .line 2327
    const/16 v2, 0x76

    .line 2329
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2332
    move-result-object v1

    .line 2333
    sput-object v1, Lpii;->l1:Li75;

    .line 2335
    const-string v1, "onDeviceDocumentScannerUiStartLogEvent"

    .line 2337
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2340
    move-result-object v1

    .line 2341
    const/16 v2, 0x77

    .line 2343
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2346
    move-result-object v1

    .line 2347
    sput-object v1, Lpii;->m1:Li75;

    .line 2349
    const-string v1, "onDeviceDocumentScannerUiFinishLogEvent"

    .line 2351
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2354
    move-result-object v1

    .line 2355
    const/16 v2, 0x78

    .line 2357
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2360
    move-result-object v1

    .line 2361
    sput-object v1, Lpii;->n1:Li75;

    .line 2363
    const-string v1, "documentScannerUiOptionalModuleSessionStartLogEvent"

    .line 2365
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2368
    move-result-object v1

    .line 2369
    const/16 v2, 0x79

    .line 2371
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2374
    move-result-object v1

    .line 2375
    sput-object v1, Lpii;->o1:Li75;

    .line 2377
    const-string v1, "documentScannerUiOptionalModuleSessionFinishLogEvent"

    .line 2379
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2382
    move-result-object v1

    .line 2383
    const/16 v2, 0x7a

    .line 2385
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2388
    move-result-object v1

    .line 2389
    sput-object v1, Lpii;->p1:Li75;

    .line 2391
    const-string v1, "onDeviceDocumentScannerUiCreateLogEvent"

    .line 2393
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2396
    move-result-object v1

    .line 2397
    const/16 v2, 0x7b

    .line 2399
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2402
    move-result-object v1

    .line 2403
    sput-object v1, Lpii;->q1:Li75;

    .line 2405
    const-string v1, "onDeviceSubjectSegmentationCreateLogEvent"

    .line 2407
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2410
    move-result-object v1

    .line 2411
    const/16 v2, 0x7c

    .line 2413
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2416
    move-result-object v1

    .line 2417
    sput-object v1, Lpii;->r1:Li75;

    .line 2419
    const-string v1, "onDeviceSubjectSegmentationLoadLogEvent"

    .line 2421
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2424
    move-result-object v1

    .line 2425
    const/16 v2, 0x7d

    .line 2427
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2430
    move-result-object v1

    .line 2431
    sput-object v1, Lpii;->s1:Li75;

    .line 2433
    const-string v1, "onDeviceSubjectSegmentationInferenceLogEvent"

    .line 2435
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2438
    move-result-object v1

    .line 2439
    const/16 v2, 0x7e

    .line 2441
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2444
    move-result-object v1

    .line 2445
    sput-object v1, Lpii;->t1:Li75;

    .line 2447
    const-string v1, "aggregatedOnDeviceSubjectSegmentationLogEvent"

    .line 2449
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2452
    move-result-object v1

    .line 2453
    const/16 v2, 0x7f

    .line 2455
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2458
    move-result-object v1

    .line 2459
    sput-object v1, Lpii;->u1:Li75;

    .line 2461
    const-string v1, "subjectSegmentationOptionalModuleLogEvent"

    .line 2463
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2466
    move-result-object v1

    .line 2467
    const/16 v2, 0x80

    .line 2469
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2472
    move-result-object v1

    .line 2473
    sput-object v1, Lpii;->v1:Li75;

    .line 2475
    const-string v1, "documentScannerUiModuleScreenViewEvent"

    .line 2477
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2480
    move-result-object v1

    .line 2481
    const/16 v2, 0x81

    .line 2483
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2486
    move-result-object v1

    .line 2487
    sput-object v1, Lpii;->w1:Li75;

    .line 2489
    const-string v1, "documentScannerUiModuleScreenClickEvent"

    .line 2491
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2494
    move-result-object v1

    .line 2495
    const/16 v2, 0x82

    .line 2497
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2500
    move-result-object v1

    .line 2501
    sput-object v1, Lpii;->x1:Li75;

    .line 2503
    const-string v1, "documentScannerUiModuleScreenErrorEvent"

    .line 2505
    invoke-static {v1}, Li75;->a(Ljava/lang/String;)Lmt4;

    .line 2508
    move-result-object v1

    .line 2509
    const/16 v2, 0x83

    .line 2511
    invoke-static {v2, v0, v1}, Lqqg;->c(ILg0i;Lmt4;)Li75;

    .line 2514
    move-result-object v0

    .line 2515
    sput-object v0, Lpii;->y1:Li75;

    .line 2517
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmwi;

    .line 3
    check-cast p2, Lxm9;

    .line 5
    sget-object p0, Lpii;->b:Li75;

    .line 7
    iget-object v0, p1, Lmwi;->a:Lz1j;

    .line 9
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 12
    sget-object p0, Lpii;->c:Li75;

    .line 14
    iget-object v0, p1, Lmwi;->b:Llwi;

    .line 16
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 19
    sget-object p0, Lpii;->d:Li75;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 25
    sget-object p0, Lpii;->e:Li75;

    .line 27
    iget-object v1, p1, Lmwi;->c:Ljwi;

    .line 29
    invoke-interface {p2, p0, v1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 32
    sget-object p0, Lpii;->f:Li75;

    .line 34
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 37
    sget-object p0, Lpii;->g:Li75;

    .line 39
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 42
    sget-object p0, Lpii;->h:Li75;

    .line 44
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 47
    sget-object p0, Lpii;->i:Li75;

    .line 49
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 52
    sget-object p0, Lpii;->j:Li75;

    .line 54
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 57
    sget-object p0, Lpii;->k:Li75;

    .line 59
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 62
    sget-object p0, Lpii;->l:Li75;

    .line 64
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 67
    sget-object p0, Lpii;->m:Li75;

    .line 69
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 72
    sget-object p0, Lpii;->n:Li75;

    .line 74
    iget-object v1, p1, Lmwi;->d:Lcxi;

    .line 76
    invoke-interface {p2, p0, v1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 79
    sget-object p0, Lpii;->o:Li75;

    .line 81
    iget-object v1, p1, Lmwi;->e:Lgxi;

    .line 83
    invoke-interface {p2, p0, v1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 86
    sget-object p0, Lpii;->p:Li75;

    .line 88
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 91
    sget-object p0, Lpii;->q:Li75;

    .line 93
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 96
    sget-object p0, Lpii;->r:Li75;

    .line 98
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 101
    sget-object p0, Lpii;->s:Li75;

    .line 103
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 106
    sget-object p0, Lpii;->t:Li75;

    .line 108
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 111
    sget-object p0, Lpii;->u:Li75;

    .line 113
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 116
    sget-object p0, Lpii;->v:Li75;

    .line 118
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 121
    sget-object p0, Lpii;->w:Li75;

    .line 123
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 126
    sget-object p0, Lpii;->x:Li75;

    .line 128
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 131
    sget-object p0, Lpii;->y:Li75;

    .line 133
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 136
    sget-object p0, Lpii;->z:Li75;

    .line 138
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 141
    sget-object p0, Lpii;->A:Li75;

    .line 143
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 146
    sget-object p0, Lpii;->B:Li75;

    .line 148
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 151
    sget-object p0, Lpii;->C:Li75;

    .line 153
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 156
    sget-object p0, Lpii;->D:Li75;

    .line 158
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 161
    sget-object p0, Lpii;->E:Li75;

    .line 163
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 166
    sget-object p0, Lpii;->F:Li75;

    .line 168
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 171
    sget-object p0, Lpii;->G:Li75;

    .line 173
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 176
    sget-object p0, Lpii;->H:Li75;

    .line 178
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 181
    sget-object p0, Lpii;->I:Li75;

    .line 183
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 186
    sget-object p0, Lpii;->J:Li75;

    .line 188
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 191
    sget-object p0, Lpii;->K:Li75;

    .line 193
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 196
    sget-object p0, Lpii;->L:Li75;

    .line 198
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 201
    sget-object p0, Lpii;->M:Li75;

    .line 203
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 206
    sget-object p0, Lpii;->N:Li75;

    .line 208
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 211
    sget-object p0, Lpii;->O:Li75;

    .line 213
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 216
    sget-object p0, Lpii;->P:Li75;

    .line 218
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 221
    sget-object p0, Lpii;->Q:Li75;

    .line 223
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 226
    sget-object p0, Lpii;->R:Li75;

    .line 228
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 231
    sget-object p0, Lpii;->S:Li75;

    .line 233
    iget-object p1, p1, Lmwi;->f:Lc2i;

    .line 235
    invoke-interface {p2, p0, p1}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 238
    sget-object p0, Lpii;->T:Li75;

    .line 240
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 243
    sget-object p0, Lpii;->U:Li75;

    .line 245
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 248
    sget-object p0, Lpii;->V:Li75;

    .line 250
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 253
    sget-object p0, Lpii;->W:Li75;

    .line 255
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 258
    sget-object p0, Lpii;->X:Li75;

    .line 260
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 263
    sget-object p0, Lpii;->Y:Li75;

    .line 265
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 268
    sget-object p0, Lpii;->Z:Li75;

    .line 270
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 273
    sget-object p0, Lpii;->a0:Li75;

    .line 275
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 278
    sget-object p0, Lpii;->b0:Li75;

    .line 280
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 283
    sget-object p0, Lpii;->c0:Li75;

    .line 285
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 288
    sget-object p0, Lpii;->d0:Li75;

    .line 290
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 293
    sget-object p0, Lpii;->e0:Li75;

    .line 295
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 298
    sget-object p0, Lpii;->f0:Li75;

    .line 300
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 303
    sget-object p0, Lpii;->g0:Li75;

    .line 305
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 308
    sget-object p0, Lpii;->h0:Li75;

    .line 310
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 313
    sget-object p0, Lpii;->i0:Li75;

    .line 315
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 318
    sget-object p0, Lpii;->j0:Li75;

    .line 320
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 323
    sget-object p0, Lpii;->k0:Li75;

    .line 325
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 328
    sget-object p0, Lpii;->l0:Li75;

    .line 330
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 333
    sget-object p0, Lpii;->m0:Li75;

    .line 335
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 338
    sget-object p0, Lpii;->n0:Li75;

    .line 340
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 343
    sget-object p0, Lpii;->o0:Li75;

    .line 345
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 348
    sget-object p0, Lpii;->p0:Li75;

    .line 350
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 353
    sget-object p0, Lpii;->q0:Li75;

    .line 355
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 358
    sget-object p0, Lpii;->r0:Li75;

    .line 360
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 363
    sget-object p0, Lpii;->s0:Li75;

    .line 365
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 368
    sget-object p0, Lpii;->t0:Li75;

    .line 370
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 373
    sget-object p0, Lpii;->u0:Li75;

    .line 375
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 378
    sget-object p0, Lpii;->v0:Li75;

    .line 380
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 383
    sget-object p0, Lpii;->w0:Li75;

    .line 385
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 388
    sget-object p0, Lpii;->x0:Li75;

    .line 390
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 393
    sget-object p0, Lpii;->y0:Li75;

    .line 395
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 398
    sget-object p0, Lpii;->z0:Li75;

    .line 400
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 403
    sget-object p0, Lpii;->A0:Li75;

    .line 405
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 408
    sget-object p0, Lpii;->B0:Li75;

    .line 410
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 413
    sget-object p0, Lpii;->C0:Li75;

    .line 415
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 418
    sget-object p0, Lpii;->D0:Li75;

    .line 420
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 423
    sget-object p0, Lpii;->E0:Li75;

    .line 425
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 428
    sget-object p0, Lpii;->F0:Li75;

    .line 430
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 433
    sget-object p0, Lpii;->G0:Li75;

    .line 435
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 438
    sget-object p0, Lpii;->H0:Li75;

    .line 440
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 443
    sget-object p0, Lpii;->I0:Li75;

    .line 445
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 448
    sget-object p0, Lpii;->J0:Li75;

    .line 450
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 453
    sget-object p0, Lpii;->K0:Li75;

    .line 455
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 458
    sget-object p0, Lpii;->L0:Li75;

    .line 460
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 463
    sget-object p0, Lpii;->M0:Li75;

    .line 465
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 468
    sget-object p0, Lpii;->N0:Li75;

    .line 470
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 473
    sget-object p0, Lpii;->O0:Li75;

    .line 475
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 478
    sget-object p0, Lpii;->P0:Li75;

    .line 480
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 483
    sget-object p0, Lpii;->Q0:Li75;

    .line 485
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 488
    sget-object p0, Lpii;->R0:Li75;

    .line 490
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 493
    sget-object p0, Lpii;->S0:Li75;

    .line 495
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 498
    sget-object p0, Lpii;->T0:Li75;

    .line 500
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 503
    sget-object p0, Lpii;->U0:Li75;

    .line 505
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 508
    sget-object p0, Lpii;->V0:Li75;

    .line 510
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 513
    sget-object p0, Lpii;->W0:Li75;

    .line 515
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 518
    sget-object p0, Lpii;->X0:Li75;

    .line 520
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 523
    sget-object p0, Lpii;->Y0:Li75;

    .line 525
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 528
    sget-object p0, Lpii;->Z0:Li75;

    .line 530
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 533
    sget-object p0, Lpii;->a1:Li75;

    .line 535
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 538
    sget-object p0, Lpii;->b1:Li75;

    .line 540
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 543
    sget-object p0, Lpii;->c1:Li75;

    .line 545
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 548
    sget-object p0, Lpii;->d1:Li75;

    .line 550
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 553
    sget-object p0, Lpii;->e1:Li75;

    .line 555
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 558
    sget-object p0, Lpii;->f1:Li75;

    .line 560
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 563
    sget-object p0, Lpii;->g1:Li75;

    .line 565
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 568
    sget-object p0, Lpii;->h1:Li75;

    .line 570
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 573
    sget-object p0, Lpii;->i1:Li75;

    .line 575
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 578
    sget-object p0, Lpii;->j1:Li75;

    .line 580
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 583
    sget-object p0, Lpii;->k1:Li75;

    .line 585
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 588
    sget-object p0, Lpii;->l1:Li75;

    .line 590
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 593
    sget-object p0, Lpii;->m1:Li75;

    .line 595
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 598
    sget-object p0, Lpii;->n1:Li75;

    .line 600
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 603
    sget-object p0, Lpii;->o1:Li75;

    .line 605
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 608
    sget-object p0, Lpii;->p1:Li75;

    .line 610
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 613
    sget-object p0, Lpii;->q1:Li75;

    .line 615
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 618
    sget-object p0, Lpii;->r1:Li75;

    .line 620
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 623
    sget-object p0, Lpii;->s1:Li75;

    .line 625
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 628
    sget-object p0, Lpii;->t1:Li75;

    .line 630
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 633
    sget-object p0, Lpii;->u1:Li75;

    .line 635
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 638
    sget-object p0, Lpii;->v1:Li75;

    .line 640
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 643
    sget-object p0, Lpii;->w1:Li75;

    .line 645
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 648
    sget-object p0, Lpii;->x1:Li75;

    .line 650
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 653
    sget-object p0, Lpii;->y1:Li75;

    .line 655
    invoke-interface {p2, p0, v0}, Lxm9;->a(Li75;Ljava/lang/Object;)Lxm9;

    .line 658
    return-void
.end method
