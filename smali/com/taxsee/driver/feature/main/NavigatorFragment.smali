.class public final Lcom/taxsee/driver/feature/main/NavigatorFragment;
.super Loq8;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/taxsee/driver/feature/main/NavigatorFragment;",
        "Loq8;",
        "<init>",
        "()V",
        "base"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic K1:[Lgw7;


# instance fields
.field public A1:Z

.field public B1:Ljava/lang/Long;

.field public C1:Lhb8;

.field public final D1:Lkvg;

.field public final E1:Lzd;

.field public F1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public final G1:Lv4e;

.field public H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public I1:Lkc9;

.field public J1:Laue;

.field public final e1:Lkq5;

.field public final f1:Lc88;

.field public final g1:Lkq5;

.field public final h1:Lcvd;

.field public final i1:Lkvg;

.field public final j1:Lqdf;

.field public final k1:Lqdf;

.field public final l1:Lkvg;

.field public final m1:Lc88;

.field public final n1:Lkvg;

.field public final o1:Lc88;

.field public final p1:Lc88;

.field public final q1:Lkvg;

.field public final r1:Lkvg;

.field public final s1:Lkvg;

.field public final t1:Lkvg;

.field public final u1:Lmj9;

.field public final v1:Lmj9;

.field public final w1:Lmj9;

.field public final x1:Lmj9;

.field public final y1:Lmj9;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrzb;

    .line 3
    const-string v1, "binding"

    .line 5
    const-string v2, "getBinding()Lcom/taxsee/databinding/FragmentNavigatorBinding;"

    .line 7
    const-class v3, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lrzb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v1, Lk79;

    .line 14
    const-string v2, "orderMarkers"

    .line 16
    const-string v4, "getOrderMarkers()Lcom/taxsee/driver/feature/main/OrderMarkers;"

    .line 18
    invoke-direct {v1, v3, v2, v4}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v2, Lk79;

    .line 23
    const-string v4, "hiddenOrderMarkers"

    .line 25
    const-string v5, "getHiddenOrderMarkers()Lcom/taxsee/driver/feature/main/HiddenOrderMarkers;"

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v4, Lk79;

    .line 32
    const-string v5, "orderRoute"

    .line 34
    const-string v6, "getOrderRoute()Lcom/taxsee/map/element/OrderRoute;"

    .line 36
    invoke-direct {v4, v3, v5, v6}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    new-instance v5, Lk79;

    .line 41
    const-string v6, "clientMarker"

    .line 43
    const-string v7, "getClientMarker()Lcom/taxsee/map/element/PointMarker;"

    .line 45
    invoke-direct {v5, v3, v6, v7}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v6, Lk79;

    .line 50
    const-string v7, "alongWayOrderMarker"

    .line 52
    const-string v8, "getAlongWayOrderMarker()Lcom/taxsee/driver/feature/main/AlongWayOrderMarker;"

    .line 54
    invoke-direct {v6, v3, v7, v8}, Lk79;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const/4 v3, 0x6

    .line 58
    new-array v3, v3, [Lgw7;

    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v0, v3, v7

    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, v3, v0

    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v3, v0

    .line 69
    const/4 v0, 0x3

    .line 70
    aput-object v4, v3, v0

    .line 72
    const/4 v0, 0x4

    .line 73
    aput-object v5, v3, v0

    .line 75
    const/4 v0, 0x5

    .line 76
    aput-object v6, v3, v0

    .line 78
    sput-object v3, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 80
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const v1, 0x7f0d00c5

    .line 6
    invoke-direct {v0, v1}, Loq8;-><init>(I)V

    .line 9
    invoke-static {v0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 15
    sget-object v1, Lm88;->NONE:Lm88;

    .line 17
    new-instance v2, Ltc9;

    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v3, v0}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f1:Lc88;

    .line 29
    invoke-static {v0}, Lmti;->c(Landroidx/fragment/app/Fragment;)Lkq5;

    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g1:Lkq5;

    .line 35
    new-instance v2, Lw17;

    .line 37
    const/16 v4, 0xc

    .line 39
    invoke-direct {v2, v4}, Lw17;-><init>(I)V

    .line 42
    new-instance v5, Lcvd;

    .line 44
    invoke-direct {v5, v2}, Lcvd;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    iput-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h1:Lcvd;

    .line 49
    new-instance v2, Lgc9;

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v2, v0, v5}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 55
    new-instance v6, Ltc9;

    .line 57
    const/4 v7, 0x5

    .line 58
    invoke-direct {v6, v7, v2}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 61
    new-instance v2, Lsc9;

    .line 63
    const/16 v8, 0x9

    .line 65
    invoke-direct {v2, v0, v8}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 68
    new-instance v8, Lt;

    .line 70
    const/16 v9, 0x1a

    .line 72
    invoke-direct {v8, v9, v2}, Lt;-><init>(ILjava/lang/Object;)V

    .line 75
    invoke-static {v1, v8}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 78
    move-result-object v2

    .line 79
    const-class v8, Lfw;

    .line 81
    invoke-static {v8}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 84
    move-result-object v8

    .line 85
    new-instance v10, Lvc9;

    .line 87
    const/4 v11, 0x1

    .line 88
    invoke-direct {v10, v2, v11}, Lvc9;-><init>(Lc88;I)V

    .line 91
    new-instance v12, Lvc9;

    .line 93
    invoke-direct {v12, v2, v3}, Lvc9;-><init>(Lc88;I)V

    .line 96
    new-instance v2, Lkvg;

    .line 98
    invoke-direct {v2, v8, v10, v6, v12}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 101
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->i1:Lkvg;

    .line 103
    new-instance v2, Loa0;

    .line 105
    invoke-direct {v2, v0, v4}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 108
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j1:Lqdf;

    .line 114
    new-instance v2, Loa0;

    .line 116
    const/16 v4, 0xd

    .line 118
    invoke-direct {v2, v0, v4}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 121
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k1:Lqdf;

    .line 127
    new-instance v2, Lgc9;

    .line 129
    const/16 v4, 0x15

    .line 131
    invoke-direct {v2, v0, v4}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 134
    new-instance v4, Lzg3;

    .line 136
    const/16 v6, 0x1d

    .line 138
    invoke-direct {v4, v6, v2}, Lzg3;-><init>(ILjava/lang/Object;)V

    .line 141
    const-class v2, Lrd9;

    .line 143
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 146
    move-result-object v2

    .line 147
    new-instance v8, Lsc9;

    .line 149
    invoke-direct {v8, v0, v5}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 152
    new-instance v10, Lsc9;

    .line 154
    invoke-direct {v10, v0, v11}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 157
    new-instance v12, Lkvg;

    .line 159
    invoke-direct {v12, v2, v8, v4, v10}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 162
    iput-object v12, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->l1:Lkvg;

    .line 164
    new-instance v2, Loa0;

    .line 166
    const/16 v4, 0xe

    .line 168
    invoke-direct {v2, v0, v4}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 171
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->m1:Lc88;

    .line 177
    new-instance v2, Lgc9;

    .line 179
    invoke-direct {v2, v0, v11}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 182
    new-instance v8, Ltc9;

    .line 184
    const/4 v10, 0x7

    .line 185
    invoke-direct {v8, v10, v2}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 188
    new-instance v2, Lsc9;

    .line 190
    const/16 v12, 0xa

    .line 192
    invoke-direct {v2, v0, v12}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 195
    new-instance v13, Lt;

    .line 197
    const/16 v14, 0x1b

    .line 199
    invoke-direct {v13, v14, v2}, Lt;-><init>(ILjava/lang/Object;)V

    .line 202
    invoke-static {v1, v13}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 205
    move-result-object v2

    .line 206
    const-class v13, Lku4;

    .line 208
    invoke-static {v13}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 211
    move-result-object v13

    .line 212
    new-instance v15, Lvc9;

    .line 214
    const/4 v11, 0x3

    .line 215
    invoke-direct {v15, v2, v11}, Lvc9;-><init>(Lc88;I)V

    .line 218
    new-instance v4, Lu;

    .line 220
    const/16 v12, 0x18

    .line 222
    invoke-direct {v4, v2, v12}, Lu;-><init>(Lc88;I)V

    .line 225
    new-instance v2, Lkvg;

    .line 227
    invoke-direct {v2, v13, v15, v8, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 230
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->n1:Lkvg;

    .line 232
    new-instance v2, Loa0;

    .line 234
    invoke-direct {v2, v0, v3}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 237
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 240
    move-result-object v2

    .line 241
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->o1:Lc88;

    .line 243
    new-instance v2, Loa0;

    .line 245
    invoke-direct {v2, v0, v11}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 248
    invoke-static {v1, v2}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->p1:Lc88;

    .line 254
    new-instance v2, Lgc9;

    .line 256
    invoke-direct {v2, v0, v3}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 259
    new-instance v4, Ltc9;

    .line 261
    invoke-direct {v4, v11, v2}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 264
    new-instance v2, Lsc9;

    .line 266
    const/4 v8, 0x6

    .line 267
    invoke-direct {v2, v0, v8}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 270
    new-instance v13, Lt;

    .line 272
    const/16 v15, 0x17

    .line 274
    invoke-direct {v13, v15, v2}, Lt;-><init>(ILjava/lang/Object;)V

    .line 277
    invoke-static {v1, v13}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 280
    move-result-object v2

    .line 281
    const-class v13, Lpi0;

    .line 283
    invoke-static {v13}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 286
    move-result-object v13

    .line 287
    new-instance v15, Lu;

    .line 289
    const/16 v3, 0x19

    .line 291
    invoke-direct {v15, v2, v3}, Lu;-><init>(Lc88;I)V

    .line 294
    new-instance v5, Lu;

    .line 296
    invoke-direct {v5, v2, v9}, Lu;-><init>(Lc88;I)V

    .line 299
    new-instance v2, Lkvg;

    .line 301
    invoke-direct {v2, v13, v15, v4, v5}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 304
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->q1:Lkvg;

    .line 306
    new-instance v2, Lgc9;

    .line 308
    invoke-direct {v2, v0, v11}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 311
    new-instance v4, Ltc9;

    .line 313
    const/4 v5, 0x4

    .line 314
    invoke-direct {v4, v5, v2}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 317
    new-instance v2, Lsc9;

    .line 319
    invoke-direct {v2, v0, v10}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 322
    new-instance v9, Lt;

    .line 324
    invoke-direct {v9, v12, v2}, Lt;-><init>(ILjava/lang/Object;)V

    .line 327
    invoke-static {v1, v9}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 330
    move-result-object v2

    .line 331
    const-class v9, Lq1d;

    .line 333
    invoke-static {v9}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 336
    move-result-object v9

    .line 337
    new-instance v12, Lu;

    .line 339
    invoke-direct {v12, v2, v14}, Lu;-><init>(Lc88;I)V

    .line 342
    new-instance v13, Lu;

    .line 344
    const/16 v14, 0x1c

    .line 346
    invoke-direct {v13, v2, v14}, Lu;-><init>(Lc88;I)V

    .line 349
    new-instance v2, Lkvg;

    .line 351
    invoke-direct {v2, v9, v12, v4, v13}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 354
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->r1:Lkvg;

    .line 356
    new-instance v2, Lgc9;

    .line 358
    invoke-direct {v2, v0, v7}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 361
    new-instance v4, Ltc9;

    .line 363
    invoke-direct {v4, v8, v2}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 366
    new-instance v2, Lsc9;

    .line 368
    const/16 v8, 0x8

    .line 370
    invoke-direct {v2, v0, v8}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 373
    new-instance v8, Lt;

    .line 375
    invoke-direct {v8, v3, v2}, Lt;-><init>(ILjava/lang/Object;)V

    .line 378
    invoke-static {v1, v8}, Lg88;->a(Lm88;Lkotlin/jvm/functions/Function0;)Lc88;

    .line 381
    move-result-object v1

    .line 382
    const-class v2, Lha2;

    .line 384
    invoke-static {v2}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 387
    move-result-object v2

    .line 388
    new-instance v3, Lu;

    .line 390
    invoke-direct {v3, v1, v6}, Lu;-><init>(Lc88;I)V

    .line 393
    new-instance v6, Lvc9;

    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-direct {v6, v1, v8}, Lvc9;-><init>(Lc88;I)V

    .line 399
    new-instance v1, Lkvg;

    .line 401
    invoke-direct {v1, v2, v3, v4, v6}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 404
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->s1:Lkvg;

    .line 406
    new-instance v1, Lgc9;

    .line 408
    const/16 v2, 0xa

    .line 410
    invoke-direct {v1, v0, v2}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 413
    new-instance v2, Ltc9;

    .line 415
    invoke-direct {v2, v8, v1}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 418
    const-class v1, Lc91;

    .line 420
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 423
    move-result-object v1

    .line 424
    new-instance v3, Lsc9;

    .line 426
    const/4 v4, 0x2

    .line 427
    invoke-direct {v3, v0, v4}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 430
    new-instance v4, Lsc9;

    .line 432
    invoke-direct {v4, v0, v11}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 435
    new-instance v6, Lkvg;

    .line 437
    invoke-direct {v6, v1, v3, v2, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 440
    iput-object v6, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->t1:Lkvg;

    .line 442
    sget-object v1, Lem3;->a:Lem3;

    .line 444
    invoke-static {v1}, Lb37;->f(Lem3;)Lmj9;

    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->u1:Lmj9;

    .line 450
    new-instance v1, Lmj9;

    .line 452
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 455
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->v1:Lmj9;

    .line 457
    new-instance v1, Lmj9;

    .line 459
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->w1:Lmj9;

    .line 464
    new-instance v1, Lmj9;

    .line 466
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 469
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->x1:Lmj9;

    .line 471
    new-instance v1, Lmj9;

    .line 473
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 476
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->y1:Lmj9;

    .line 478
    new-instance v1, Lgc9;

    .line 480
    const/16 v2, 0xe

    .line 482
    invoke-direct {v1, v0, v2}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 485
    new-instance v2, Ltc9;

    .line 487
    const/4 v3, 0x1

    .line 488
    invoke-direct {v2, v3, v1}, Ltc9;-><init>(ILjava/lang/Object;)V

    .line 491
    const-class v1, Lond;

    .line 493
    invoke-static {v1}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 496
    move-result-object v1

    .line 497
    new-instance v3, Lsc9;

    .line 499
    invoke-direct {v3, v0, v5}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 502
    new-instance v4, Lsc9;

    .line 504
    invoke-direct {v4, v0, v7}, Lsc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 507
    new-instance v5, Lkvg;

    .line 509
    invoke-direct {v5, v1, v3, v2, v4}, Lkvg;-><init>(Le42;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 512
    iput-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->D1:Lkvg;

    .line 514
    new-instance v1, Lgc9;

    .line 516
    const/16 v2, 0x12

    .line 518
    invoke-direct {v1, v0, v2}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 521
    new-instance v2, Lgc9;

    .line 523
    const/16 v3, 0x14

    .line 525
    invoke-direct {v2, v0, v3}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 528
    new-instance v4, Lll7;

    .line 530
    invoke-direct {v4, v3}, Lll7;-><init>(I)V

    .line 533
    invoke-static {v4, v1, v2}, Loei;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lzd;

    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->E1:Lzd;

    .line 539
    const/4 v1, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-static {v8, v8, v1, v10}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 544
    move-result-object v1

    .line 545
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->G1:Lv4e;

    .line 547
    return-void
.end method

.method public static final b0(Lcom/taxsee/driver/feature/main/NavigatorFragment;J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lrd9;->M:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, v0, Lrd9;->w:Lg79;

    .line 11
    invoke-virtual {v0}, Lud8;->d()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :cond_0
    move-wide v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 27
    sget-object v1, Lcom/taxsee/driver/feature/order/detail/OrderDetailActivity;->S0:Lz2d;

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 32
    move-result-object v2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x78

    .line 36
    const-string v3, "MAP"

    .line 38
    move-wide v4, p1

    .line 39
    invoke-static/range {v1 .. v7}, Lz2d;->j(Lz2d;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;I)Landroid/content/Intent;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lkq5;->a(Ljava/lang/Object;)V

    .line 46
    return-void

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->c0()V

    .line 50
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 53
    move-result-object v2

    .line 54
    new-instance v1, Ldl4;

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct/range {v1 .. v6}, Ldl4;-><init>(Lcm0;JLgz2;I)V

    .line 61
    invoke-virtual {v2, v1}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 64
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Loq8;->B(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-string v0, "bundle_last_order_id"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->B1:Ljava/lang/Long;

    .line 19
    :goto_0
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->B1:Ljava/lang/Long;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const-string v0, "bundle_route_to_client_showed"

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->z1:Z

    .line 32
    :goto_1
    iput-boolean v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->z1:Z

    .line 34
    if-eqz p1, :cond_2

    .line 36
    const-string v0, "bundle_route_by_order_showed"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-boolean p1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->A1:Z

    .line 45
    :goto_2
    iput-boolean p1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->A1:Z

    .line 47
    new-instance v0, Ldn5;

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x6

    .line 51
    const/4 v1, 0x0

    .line 52
    const-class v3, Lcom/taxsee/driver/feature/main/NavigatorFragment;

    .line 54
    const-string v4, "reportAnalyticEvent"

    .line 56
    const-string v5, "reportAnalyticEvent()V"

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 62
    invoke-static {v2, v0}, Lzjf;->a(Luj0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-super {p0}, Loq8;->E()V

    .line 4
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->p1:Lc88;

    .line 6
    invoke-interface {v0}, Lc88;->getValue()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lz4d;

    .line 12
    invoke-virtual {v0}, Lz4d;->b()V

    .line 15
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->I1:Lkc9;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lwt5;->p:Ln78;

    .line 25
    iget-object v1, v1, Ln78;->a:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->I1:Lkc9;

    .line 33
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 42
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->F1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 44
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->C1:Lhb8;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1, v0}, Lhb8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 51
    :cond_1
    iput-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->C1:Lhb8;

    .line 53
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    invoke-super {p0}, Loq8;->I()V

    .line 4
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final K(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Loq8;->K(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->B1:Ljava/lang/Long;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    move-result-wide v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    :goto_0
    const-string v2, "bundle_last_order_id"

    .line 17
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    const-string v0, "bundle_route_to_client_showed"

    .line 22
    iget-boolean v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->z1:Z

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    const-string v0, "bundle_route_by_order_showed"

    .line 29
    iget-boolean p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->A1:Z

    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    invoke-super {p0}, Loq8;->L()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lrd9;->i:Li2a;

    .line 10
    iget-object v2, v0, Lrd9;->n:Ldr9;

    .line 12
    iget-object v3, v0, Lrd9;->N:Laue;

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ldr9;->a()Lqj5;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1}, Li2a;->a()Lbg3;

    .line 25
    move-result-object v5

    .line 26
    new-instance v6, Lh80;

    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v6, v0, v8, v7}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 33
    new-instance v7, Lta;

    .line 35
    invoke-direct {v7, v3, v5, v6, v4}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-static {v0}, Ljvg;->a(Lgvg;)Lva2;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v7, v3}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v0, Lrd9;->N:Laue;

    .line 48
    iget-object v3, v0, Lrd9;->k:Lmq9;

    .line 50
    invoke-virtual {v3}, Lmq9;->a()Lqj5;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2}, Ldr9;->a()Lqj5;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1}, Li2a;->a()Lbg3;

    .line 61
    move-result-object v1

    .line 62
    new-instance v5, Lg4;

    .line 64
    invoke-direct {v5, v0, v8, v4}, Lg4;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 67
    invoke-static {v3, v2, v1, v5}, Lx0j;->f(Lqj5;Lqj5;Lqj5;Luy5;)Lrw1;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0}, Ljvg;->a(Lgvg;)Lva2;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 78
    :goto_0
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j1:Lqdf;

    .line 80
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ll5f;

    .line 86
    new-instance v0, Lhif;

    .line 88
    invoke-direct {v0, v4}, Lhif;-><init>(Z)V

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p0, p0, Ll5f;->e:Lzq0;

    .line 96
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    invoke-super {p0}, Loq8;->M()V

    .line 4
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lrd9;->N:Laue;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 16
    :cond_0
    iput-object v2, v0, Lrd9;->N:Laue;

    .line 18
    invoke-virtual {v0}, Lrd9;->d0()V

    .line 21
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->J1:Laue;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 28
    :cond_1
    return-void
.end method

.method public final N(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super/range {p0 .. p2}, Loq8;->N(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lt78;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    new-instance v2, Lhc9;

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct {v2, v0, v6}, Lhc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Loc9;

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    invoke-direct {v2, v0, v11, v13}, Loc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 35
    invoke-static {v1, v2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    instance-of v2, v1, Lcom/taxsee/driver/DriverApp;

    .line 44
    if-eqz v2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Lcom/taxsee/driver/DriverApp;

    .line 53
    if-eqz v2, :cond_3

    .line 55
    :goto_0
    check-cast v1, Lcom/taxsee/driver/DriverApp;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v1, Lw59;

    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lwt5;->i:Landroid/widget/FrameLayout;

    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lq71;

    .line 77
    invoke-direct {v4, v13, v3}, Lq71;-><init>(ILjava/lang/Object;)V

    .line 80
    invoke-virtual {v3}, Lho2;->g()Lpvg;

    .line 83
    move-result-object v5

    .line 84
    new-instance v7, Lvy3;

    .line 86
    invoke-direct {v7, v13, v4}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 89
    sget-object v4, Leb3;->b:Leb3;

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v8, Lmdf;

    .line 96
    invoke-direct {v8, v5, v7, v4}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 99
    const-class v4, Lsz6;

    .line 101
    invoke-static {v4}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 104
    move-result-object v4

    .line 105
    const-string v5, "GoalsStore"

    .line 107
    invoke-virtual {v8, v4, v5}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lsz6;

    .line 113
    new-instance v5, Lcvd;

    .line 115
    invoke-direct {v5, v2}, Lcvd;-><init>(Landroid/widget/FrameLayout;)V

    .line 118
    iget-object v7, v5, Lcvd;->e:Ljava/lang/Object;

    .line 120
    check-cast v7, Lc88;

    .line 122
    iget-object v8, v5, Lcvd;->i:Ljava/lang/Object;

    .line 124
    check-cast v8, Lc88;

    .line 126
    invoke-interface {v8}, Lc88;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    check-cast v9, Lwz6;

    .line 135
    iget-object v9, v9, Lwz6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const/16 v10, 0x8

    .line 142
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 145
    new-instance v12, Lyy6;

    .line 147
    invoke-direct {v12, v4, v6}, Lyy6;-><init>(Lsz6;I)V

    .line 150
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    invoke-interface {v7}, Lc88;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    check-cast v9, Lgy6;

    .line 162
    iget-object v12, v9, Lgy6;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    new-instance v14, Lzy6;

    .line 175
    invoke-direct {v14, v4, v6}, Lzy6;-><init>(Lsz6;I)V

    .line 178
    sget-object v15, Lsh0;->a:Landroid/view/animation/PathInterpolator;

    .line 180
    new-instance v15, Landroid/animation/StateListAnimator;

    .line 182
    invoke-direct {v15}, Landroid/animation/StateListAnimator;-><init>()V

    .line 185
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 187
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 190
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 192
    move/from16 v16, v6

    .line 194
    new-array v6, v13, [F

    .line 196
    const v17, 0x3f7851ec    # 0.97f

    .line 199
    aput v17, v6, v16

    .line 201
    invoke-static {v12, v10, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 204
    move-result-object v6

    .line 205
    move-object/from16 v18, v6

    .line 207
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 209
    move-object/from16 v19, v7

    .line 211
    new-array v7, v13, [F

    .line 213
    aput v17, v7, v16

    .line 215
    invoke-static {v12, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 218
    move-result-object v7

    .line 219
    move-object/from16 v17, v7

    .line 221
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 223
    move-object/from16 v20, v8

    .line 225
    new-array v8, v13, [F

    .line 227
    const v21, 0x3f733333    # 0.95f

    .line 230
    aput v21, v8, v16

    .line 232
    invoke-static {v12, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 235
    move-result-object v8

    .line 236
    move/from16 v21, v13

    .line 238
    const/4 v13, 0x3

    .line 239
    move-object/from16 v22, v8

    .line 241
    new-array v8, v13, [Landroid/animation/Animator;

    .line 243
    aput-object v18, v8, v16

    .line 245
    aput-object v17, v8, v21

    .line 247
    const/4 v13, 0x2

    .line 248
    aput-object v22, v8, v13

    .line 250
    invoke-virtual {v11, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 253
    move/from16 v18, v13

    .line 255
    move-object v8, v14

    .line 256
    const-wide/16 v13, 0x64

    .line 258
    invoke-virtual {v11, v13, v14}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 261
    sget-object v13, Lsh0;->a:Landroid/view/animation/PathInterpolator;

    .line 263
    invoke-virtual {v11, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 266
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 268
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 271
    move-object/from16 v22, v8

    .line 273
    move/from16 v8, v21

    .line 275
    new-array v0, v8, [F

    .line 277
    const/high16 v21, 0x3f800000    # 1.0f

    .line 279
    aput v21, v0, v16

    .line 281
    invoke-static {v12, v10, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 284
    move-result-object v0

    .line 285
    new-array v10, v8, [F

    .line 287
    aput v21, v10, v16

    .line 289
    invoke-static {v12, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 292
    move-result-object v6

    .line 293
    new-array v10, v8, [F

    .line 295
    aput v21, v10, v16

    .line 297
    invoke-static {v12, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 300
    move-result-object v7

    .line 301
    move/from16 v21, v8

    .line 303
    const/4 v10, 0x3

    .line 304
    new-array v8, v10, [Landroid/animation/Animator;

    .line 306
    aput-object v0, v8, v16

    .line 308
    aput-object v6, v8, v21

    .line 310
    aput-object v7, v8, v18

    .line 312
    invoke-virtual {v14, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 315
    const-wide/16 v6, 0x96

    .line 317
    invoke-virtual {v14, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 320
    invoke-virtual {v14, v13}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 323
    const v0, 0x10100a7

    .line 326
    filled-new-array {v0}, [I

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v15, v0, v11}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 333
    move/from16 v0, v16

    .line 335
    new-array v6, v0, [I

    .line 337
    invoke-virtual {v15, v6, v14}, Landroid/animation/StateListAnimator;->addState([ILandroid/animation/Animator;)V

    .line 340
    invoke-virtual {v12, v15}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 343
    new-instance v0, Lp7;

    .line 345
    const/4 v6, 0x6

    .line 346
    move-object/from16 v8, v22

    .line 348
    invoke-direct {v0, v6, v8}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 351
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    iget-object v0, v9, Lgy6;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 356
    new-instance v7, Lyy6;

    .line 358
    const/4 v8, 0x1

    .line 359
    invoke-direct {v7, v4, v8}, Lyy6;-><init>(Lsz6;I)V

    .line 362
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 368
    invoke-interface/range {v20 .. v20}, Lc88;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    check-cast v0, Lwz6;

    .line 377
    iget-object v0, v0, Lwz6;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 379
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 382
    invoke-interface/range {v19 .. v19}, Lc88;->getValue()Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    check-cast v0, Lgy6;

    .line 391
    iget-object v0, v0, Lgy6;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 393
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    iget-object v0, v4, Lsz6;->h:Lk1f;

    .line 398
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 401
    move-result-object v2

    .line 402
    new-instance v7, Lp21;

    .line 404
    invoke-direct {v7, v1, v5, v4}, Lp21;-><init>(Lw59;Lcvd;Lsz6;)V

    .line 407
    invoke-static {v0, v2, v7}, Lyph;->b(Li1f;Lja8;Lsj5;)V

    .line 410
    iget-object v0, v4, Lsz6;->i:Lx03;

    .line 412
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 415
    move-result-object v1

    .line 416
    new-instance v2, Lr3;

    .line 418
    const/16 v4, 0x14

    .line 420
    move-object/from16 v5, p0

    .line 422
    invoke-direct {v2, v4, v3, v5}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 425
    new-instance v3, Lia;

    .line 427
    const/16 v7, 0x9

    .line 429
    invoke-direct {v3, v7, v2}, Lia;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 432
    invoke-virtual {v0, v1, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 435
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 438
    move-result-object v0

    .line 439
    iget-object v0, v0, Lwt5;->m:Lhr5;

    .line 441
    iget-object v0, v0, Lhr5;->b:Landroid/view/ViewGroup;

    .line 443
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 445
    new-instance v1, Ly30;

    .line 447
    const/16 v2, 0x8

    .line 449
    invoke-direct {v1, v2}, Ly30;-><init>(I)V

    .line 452
    invoke-static {v0, v1}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 455
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 474
    move-result-object v4

    .line 475
    new-instance v8, Lg80;

    .line 477
    const/16 v9, 0x13

    .line 479
    invoke-direct {v8, v4, v9}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 482
    sget-object v13, Lst3;->a:Lak3;

    .line 484
    const-string v4, "ToolbarStore"

    .line 486
    invoke-static {v1, v4, v13, v8}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 489
    move-result-object v1

    .line 490
    invoke-static {v0}, Lx0j;->o(Landroidx/appcompat/widget/Toolbar;)Landroid/widget/TextView;

    .line 493
    move-result-object v0

    .line 494
    new-instance v4, Lr3;

    .line 496
    const/16 v8, 0xf

    .line 498
    invoke-direct {v4, v8, v0, v3}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-static {v1, v2, v4, v11}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 505
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 508
    move-result-object v0

    .line 509
    const v1, 0x7f0f000e

    .line 512
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 515
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lcii;->c(Landroid/content/Context;)Lji;

    .line 522
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 529
    move-result-object v0

    .line 530
    const v1, 0x7f0a006e

    .line 533
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 536
    move-result-object v0

    .line 537
    const/16 v10, 0xa

    .line 539
    if-nez v0, :cond_1

    .line 541
    goto :goto_1

    .line 542
    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 549
    move-result-object v2

    .line 550
    new-instance v3, Lqv;

    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-direct {v3, v4, v5}, Lqv;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 556
    const-string v11, "MenuItemAppThemeStore"

    .line 558
    invoke-static {v2, v11, v13, v3}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 561
    move-result-object v2

    .line 562
    new-instance v3, Lrv;

    .line 564
    invoke-direct {v3, v4, v2}, Lrv;-><init>(ILjava/lang/Object;)V

    .line 567
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 570
    new-instance v3, Lgy0;

    .line 572
    invoke-direct {v3, v10, v0}, Lgy0;-><init>(ILjava/lang/Object;)V

    .line 575
    const/4 v11, 0x0

    .line 576
    invoke-static {v2, v1, v3, v11}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 579
    :goto_1
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Lrd9;->R:Lx03;

    .line 585
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 588
    move-result-object v1

    .line 589
    new-instance v2, Lgc9;

    .line 591
    invoke-direct {v2, v5, v6}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 594
    new-instance v3, Lz3;

    .line 596
    const/16 v14, 0xd

    .line 598
    invoke-direct {v3, v14, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 601
    invoke-virtual {v0, v1, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 604
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 607
    move-result-object v0

    .line 608
    iget-object v0, v0, Lrd9;->S:Lx03;

    .line 610
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 613
    move-result-object v1

    .line 614
    new-instance v2, Lgc9;

    .line 616
    const/4 v3, 0x7

    .line 617
    invoke-direct {v2, v5, v3}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 620
    new-instance v4, Lz3;

    .line 622
    invoke-direct {v4, v14, v2}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 625
    invoke-virtual {v0, v1, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 628
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 631
    move-result-object v0

    .line 632
    new-instance v1, Loa0;

    .line 634
    invoke-direct {v1, v5, v6}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 637
    invoke-static {v5, v0, v1}, Ltii;->c(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/functions/Function0;)V

    .line 640
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lnvi;->c(Landroid/content/Context;)Lol5;

    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 658
    move-result-object v0

    .line 659
    const v1, 0x7f0a0083

    .line 662
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 665
    move-result-object v0

    .line 666
    invoke-static {v5, v0}, Le1j;->a(Landroidx/fragment/app/Fragment;Landroid/view/MenuItem;)V

    .line 669
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j0()Landroidx/appcompat/widget/Toolbar;

    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 680
    move-result-object v0

    .line 681
    const v2, 0x7f0a005b

    .line 684
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 694
    move-result-object v0

    .line 695
    iget-object v0, v0, Lwt5;->s:Lcom/taxsee/view/progressbar/TaxseeProgressBar;

    .line 697
    invoke-virtual {v5}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 700
    move-result-object v4

    .line 701
    iget-object v4, v4, Lwt5;->a:Landroid/widget/FrameLayout;

    .line 703
    const v6, 0x7f0a0537

    .line 706
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    check-cast v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 715
    new-instance v11, Loa0;

    .line 717
    invoke-direct {v11, v5, v3}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 720
    move-object v3, v0

    .line 721
    move-object v0, v5

    .line 722
    move-object v5, v11

    .line 723
    invoke-static/range {v0 .. v5}, Lkai;->f(Landroidx/fragment/app/Fragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/MenuItem;Lcom/taxsee/view/progressbar/TaxseeProgressBar;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 726
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 729
    move-result-object v1

    .line 730
    iget-object v1, v1, Lwt5;->m:Lhr5;

    .line 732
    iget-object v1, v1, Lhr5;->c:Landroid/view/View;

    .line 734
    check-cast v1, Landroid/widget/FrameLayout;

    .line 736
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 739
    move-result-object v2

    .line 740
    iget-object v2, v2, Lwt5;->a:Landroid/widget/FrameLayout;

    .line 742
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    check-cast v2, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 751
    new-instance v3, Loa0;

    .line 753
    const/4 v4, 0x0

    .line 754
    invoke-direct {v3, v0, v4}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 757
    const-string v4, "AutoIcon"

    .line 759
    invoke-static {v0, v4, v3}, Ldne;->i(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroid/view/LayoutInflater;

    .line 766
    move-result-object v4

    .line 767
    const/4 v5, 0x1

    .line 768
    invoke-static {v4, v1, v5}, Lmp3;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmp3;

    .line 771
    move-result-object v1

    .line 772
    iget-object v4, v1, Lmp3;->c:Landroid/view/View;

    .line 774
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 776
    new-instance v5, Lgy;

    .line 778
    const/4 v15, 0x4

    .line 779
    invoke-direct {v5, v3, v15}, Lgy;-><init>(Ll5f;I)V

    .line 782
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 785
    iget-object v4, v1, Lmp3;->d:Landroid/view/View;

    .line 787
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 789
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 792
    move-result-object v5

    .line 793
    if-eqz v5, :cond_2

    .line 795
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 797
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 800
    move-result-object v11

    .line 801
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    const/16 v12, 0x30

    .line 806
    invoke-static {v11, v12}, Lgui;->a(Landroid/content/Context;I)I

    .line 809
    move-result v11

    .line 810
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 812
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 815
    move-result-object v11

    .line 816
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    const/16 v12, 0x1a

    .line 821
    invoke-static {v11, v12}, Lgui;->a(Landroid/content/Context;I)I

    .line 824
    move-result v11

    .line 825
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 827
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 833
    move-result-object v4

    .line 834
    new-instance v5, Lr3;

    .line 836
    invoke-direct {v5, v15, v2, v1}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 839
    const/4 v11, 0x0

    .line 840
    invoke-static {v3, v4, v5, v11}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 843
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 846
    move-result-object v1

    .line 847
    iget-object v1, v1, Lwt5;->a:Landroid/widget/FrameLayout;

    .line 849
    new-instance v22, Li56;

    .line 851
    const/16 v28, 0x0

    .line 853
    const/16 v29, 0x1a

    .line 855
    const/16 v23, 0x1

    .line 857
    iget-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e1:Lkq5;

    .line 859
    const-class v25, Led;

    .line 861
    const-string v26, "launch"

    .line 863
    const-string v27, "launch(Ljava/lang/Object;)V"

    .line 865
    move-object/from16 v24, v2

    .line 867
    invoke-direct/range {v22 .. v29}, Li56;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 870
    move-object/from16 v2, v22

    .line 872
    invoke-static {v0, v1, v2}, Lv9i;->c(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    .line 875
    iget-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->p1:Lc88;

    .line 877
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lz4d;

    .line 883
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 886
    move-result-object v2

    .line 887
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 890
    move-result-object v3

    .line 891
    iget-object v3, v3, Lwt5;->l:Lhr5;

    .line 893
    iget-object v3, v3, Lhr5;->e:Ljava/lang/Object;

    .line 895
    check-cast v3, Lp78;

    .line 897
    invoke-virtual {v1, v0, v2, v3}, Lz4d;->a(Lqvg;Lja8;Lp78;)V

    .line 900
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 903
    move-result-object v1

    .line 904
    iget-object v1, v1, Lwt5;->n:Landroid/widget/LinearLayout;

    .line 906
    new-instance v2, Ly30;

    .line 908
    invoke-direct {v2, v7}, Ly30;-><init>(I)V

    .line 911
    invoke-static {v1, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 914
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 917
    move-result-object v1

    .line 918
    iget-object v1, v1, Lwt5;->k:Lt78;

    .line 920
    iget-object v1, v1, Lt78;->a:Landroid/widget/FrameLayout;

    .line 922
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    new-instance v2, Ly30;

    .line 927
    invoke-direct {v2, v10}, Ly30;-><init>(I)V

    .line 930
    invoke-static {v1, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 933
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 936
    move-result-object v1

    .line 937
    iget-object v1, v1, Lwt5;->h:Lmp3;

    .line 939
    iget-object v1, v1, Lmp3;->b:Landroid/view/ViewGroup;

    .line 941
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 943
    new-instance v2, Ly30;

    .line 945
    const/16 v3, 0xb

    .line 947
    invoke-direct {v2, v3}, Ly30;-><init>(I)V

    .line 950
    invoke-static {v1, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 953
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 956
    move-result-object v1

    .line 957
    iget-object v1, v1, Lwt5;->r:Landroid/widget/LinearLayout;

    .line 959
    new-instance v2, Ly30;

    .line 961
    const/16 v4, 0xc

    .line 963
    invoke-direct {v2, v4}, Ly30;-><init>(I)V

    .line 966
    invoke-static {v1, v2}, Ly79;->b(Landroid/view/View;Luy5;)V

    .line 969
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 972
    move-result-object v1

    .line 973
    iget-object v1, v1, Lwt5;->p:Ln78;

    .line 975
    iget-object v1, v1, Ln78;->a:Landroid/widget/LinearLayout;

    .line 977
    new-instance v2, Lkc9;

    .line 979
    const/4 v5, 0x0

    .line 980
    invoke-direct {v2, v0, v5}, Lkc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 983
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 986
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 989
    move-result-object v1

    .line 990
    iget-object v1, v1, Lwt5;->g:Lmp3;

    .line 992
    iget-object v1, v1, Lmp3;->c:Landroid/view/View;

    .line 994
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 996
    new-instance v2, Lhc9;

    .line 998
    move/from16 v5, v18

    .line 1000
    invoke-direct {v2, v0, v5}, Lhc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1003
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1006
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1009
    move-result-object v1

    .line 1010
    iget-object v1, v1, Lrd9;->H:Lx03;

    .line 1012
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1015
    move-result-object v2

    .line 1016
    new-instance v5, Lgc9;

    .line 1018
    const/16 v11, 0x10

    .line 1020
    invoke-direct {v5, v0, v11}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1023
    new-instance v11, Lz3;

    .line 1025
    invoke-direct {v11, v14, v5}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1028
    invoke-virtual {v1, v2, v11}, Lx03;->f(Lja8;Ln4a;)V

    .line 1031
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1034
    move-result-object v1

    .line 1035
    new-instance v2, Lmc9;

    .line 1037
    const/16 v5, 0x8

    .line 1039
    const/4 v11, 0x0

    .line 1040
    invoke-direct {v2, v0, v11, v5}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 1043
    invoke-static {v1, v2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 1046
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1049
    move-result-object v1

    .line 1050
    iget-object v1, v1, Lwt5;->q:Lty6;

    .line 1052
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1055
    move-result-object v2

    .line 1056
    iget-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->j1:Lqdf;

    .line 1058
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1061
    move-result-object v5

    .line 1062
    check-cast v5, Ll5f;

    .line 1064
    new-instance v11, Loa0;

    .line 1066
    invoke-direct {v11, v0, v10}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1069
    move/from16 v20, v15

    .line 1071
    new-instance v15, Lgc9;

    .line 1073
    invoke-direct {v15, v0, v8}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1076
    invoke-static {v1, v2, v5, v11, v15}, Lczi;->b(Lty6;Luw5;Ll5f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1079
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1082
    move-result-object v1

    .line 1083
    iget-object v1, v1, Lwt5;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1085
    new-instance v2, Lhc9;

    .line 1087
    const/4 v8, 0x1

    .line 1088
    invoke-direct {v2, v0, v8}, Lhc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1091
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1094
    new-instance v1, Lira;

    .line 1096
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1099
    move-result-object v2

    .line 1100
    new-instance v5, Lpc9;

    .line 1102
    const/4 v11, 0x0

    .line 1103
    invoke-direct {v5, v0, v11}, Lpc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1106
    invoke-direct {v1, v2, v5}, Lira;-><init>(Landroid/content/Context;Lpc9;)V

    .line 1109
    sget-object v2, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 1111
    aget-object v5, v2, v8

    .line 1113
    iget-object v11, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->u1:Lmj9;

    .line 1115
    invoke-virtual {v11, v5, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v1}, Luw5;->b()V

    .line 1125
    iget-object v1, v1, Luw5;->t:Lna8;

    .line 1127
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h0()Lira;

    .line 1130
    move-result-object v5

    .line 1131
    invoke-virtual {v1, v5}, Lna8;->a(Lia8;)V

    .line 1134
    new-instance v1, Lg57;

    .line 1136
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1139
    move-result-object v5

    .line 1140
    new-instance v11, Lpc9;

    .line 1142
    invoke-direct {v11, v0, v8}, Lpc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1145
    invoke-direct {v1, v5, v11}, Lg57;-><init>(Landroid/content/Context;Lpc9;)V

    .line 1148
    iget-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->v1:Lmj9;

    .line 1150
    const/16 v18, 0x2

    .line 1152
    aget-object v8, v2, v18

    .line 1154
    invoke-virtual {v5, v8, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1157
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1160
    move-result-object v1

    .line 1161
    invoke-virtual {v1}, Luw5;->b()V

    .line 1164
    iget-object v1, v1, Luw5;->t:Lna8;

    .line 1166
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->g0()Lg57;

    .line 1169
    move-result-object v5

    .line 1170
    invoke-virtual {v1, v5}, Lna8;->a(Lia8;)V

    .line 1173
    new-instance v1, Lmua;

    .line 1175
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1178
    move-result-object v5

    .line 1179
    new-instance v8, Lgc9;

    .line 1181
    invoke-direct {v8, v0, v14}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1184
    invoke-direct {v1, v5, v8}, Lmua;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 1187
    iget-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->w1:Lmj9;

    .line 1189
    const/16 v17, 0x3

    .line 1191
    aget-object v8, v2, v17

    .line 1193
    invoke-virtual {v5, v8, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1196
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v1}, Luw5;->b()V

    .line 1203
    iget-object v1, v1, Luw5;->t:Lna8;

    .line 1205
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->i0()Lmua;

    .line 1208
    move-result-object v5

    .line 1209
    invoke-virtual {v1, v5}, Lna8;->a(Lia8;)V

    .line 1212
    new-instance v1, Lkjb;

    .line 1214
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1217
    move-result-object v5

    .line 1218
    const v8, 0x7f0801da

    .line 1221
    invoke-direct {v1, v5, v8}, Lkjb;-><init>(Landroid/content/Context;I)V

    .line 1224
    iget-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->x1:Lmj9;

    .line 1226
    aget-object v8, v2, v20

    .line 1228
    invoke-virtual {v5, v8, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1231
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1234
    move-result-object v1

    .line 1235
    invoke-virtual {v1}, Luw5;->b()V

    .line 1238
    iget-object v1, v1, Luw5;->t:Lna8;

    .line 1240
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->f0()Lkjb;

    .line 1243
    move-result-object v5

    .line 1244
    invoke-virtual {v1, v5}, Lna8;->a(Lia8;)V

    .line 1247
    new-instance v1, Lel;

    .line 1249
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1252
    move-result-object v5

    .line 1253
    invoke-direct {v1, v5}, Lel;-><init>(Landroid/content/Context;)V

    .line 1256
    iget-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->y1:Lmj9;

    .line 1258
    const/4 v8, 0x5

    .line 1259
    aget-object v2, v2, v8

    .line 1261
    invoke-virtual {v5, v2, v1}, Lmj9;->a(Lgw7;Ljava/lang/Object;)V

    .line 1264
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1267
    move-result-object v1

    .line 1268
    invoke-virtual {v1}, Luw5;->b()V

    .line 1271
    iget-object v1, v1, Luw5;->t:Lna8;

    .line 1273
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->d0()Lel;

    .line 1276
    move-result-object v2

    .line 1277
    invoke-virtual {v1, v2}, Lna8;->a(Lia8;)V

    .line 1280
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 1283
    move-result-object v1

    .line 1284
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 1286
    new-instance v2, Lw8a;

    .line 1288
    new-instance v5, Lr88;

    .line 1290
    invoke-direct {v5, v12}, Lr88;-><init>(I)V

    .line 1293
    new-instance v11, Loa0;

    .line 1295
    invoke-direct {v11, v0, v7}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1298
    invoke-direct {v2, v5, v11}, Lw8a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1301
    iget-object v1, v1, Lcom/taxsee/map/TaxseeMapView;->y0:Ljava/util/ArrayList;

    .line 1303
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 1309
    move-result-object v1

    .line 1310
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 1312
    new-instance v2, Lic9;

    .line 1314
    const/4 v5, 0x1

    .line 1315
    invoke-direct {v2, v0, v5}, Lic9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1318
    invoke-static {v1, v2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 1321
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1324
    move-result-object v1

    .line 1325
    iget-object v1, v1, Lrd9;->O:Lx03;

    .line 1327
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1330
    move-result-object v2

    .line 1331
    new-instance v5, Lel5;

    .line 1333
    const/4 v11, 0x3

    .line 1334
    invoke-direct {v5, v11, v0}, Lel5;-><init>(ILjava/lang/Object;)V

    .line 1337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    new-instance v12, Lvd8;

    .line 1342
    invoke-direct {v12, v1, v5}, Lvd8;-><init>(Lud8;Ln4a;)V

    .line 1345
    invoke-virtual {v1, v2, v12}, Lx03;->f(Lja8;Ln4a;)V

    .line 1348
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1351
    move-result-object v1

    .line 1352
    iget-object v1, v1, Lwt5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1354
    new-instance v2, Lhc9;

    .line 1356
    invoke-direct {v2, v0, v11}, Lhc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1359
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1362
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1365
    move-result-object v1

    .line 1366
    iget-object v1, v1, Lrd9;->z:Lg79;

    .line 1368
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1371
    move-result-object v2

    .line 1372
    new-instance v5, Lgc9;

    .line 1374
    const/16 v11, 0x11

    .line 1376
    invoke-direct {v5, v0, v11}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1379
    new-instance v11, Lz3;

    .line 1381
    invoke-direct {v11, v14, v5}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1384
    invoke-virtual {v1, v2, v11}, Lud8;->f(Lja8;Ln4a;)V

    .line 1387
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1390
    move-result-object v1

    .line 1391
    iget-object v1, v1, Lrd9;->Q:Lx03;

    .line 1393
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1396
    move-result-object v2

    .line 1397
    new-instance v5, Lgc9;

    .line 1399
    invoke-direct {v5, v0, v9}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1402
    new-instance v9, Lz3;

    .line 1404
    invoke-direct {v9, v14, v5}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1407
    invoke-virtual {v1, v2, v9}, Lud8;->f(Lja8;Ln4a;)V

    .line 1410
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1413
    move-result-object v1

    .line 1414
    iget-object v1, v1, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1416
    const/4 v11, 0x0

    .line 1417
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Luac;)V

    .line 1420
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1423
    move-result-object v1

    .line 1424
    iget-object v1, v1, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1426
    iget-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->E1:Lzd;

    .line 1428
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Loac;)V

    .line 1431
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1434
    move-result-object v1

    .line 1435
    iget-object v1, v1, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1437
    new-instance v2, Lcom/taxsee/driver/feature/main/BottomAlignedHorizontalLayoutManager;

    .line 1439
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1442
    move-result-object v5

    .line 1443
    const/4 v11, 0x0

    .line 1444
    invoke-direct {v2, v5, v11, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1447
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/b;)V

    .line 1450
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1453
    move-result-object v1

    .line 1454
    iget-object v1, v1, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1456
    invoke-static {v1}, Lyki;->b(Landroidx/recyclerview/widget/RecyclerView;)Lqj5;

    .line 1459
    move-result-object v1

    .line 1460
    new-instance v2, Lrw1;

    .line 1462
    const/16 v5, 0x12

    .line 1464
    invoke-direct {v2, v5, v1, v0}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1470
    move-result-object v1

    .line 1471
    invoke-static {v1}, Laqh;->a(Lja8;)Lda8;

    .line 1474
    move-result-object v1

    .line 1475
    invoke-static {v2, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 1478
    new-instance v1, Lhb8;

    .line 1480
    const/4 v11, 0x0

    .line 1481
    invoke-direct {v1, v11}, Lhb8;-><init>(I)V

    .line 1484
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->C1:Lhb8;

    .line 1486
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1489
    move-result-object v2

    .line 1490
    iget-object v2, v2, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1492
    invoke-virtual {v1, v2}, Lhb8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1495
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1498
    move-result-object v1

    .line 1499
    iget-object v1, v1, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1501
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1504
    move-result-object v1

    .line 1505
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->F1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1507
    invoke-static {v1}, Lgci;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 1510
    new-instance v1, Lzl;

    .line 1512
    const/16 v2, 0xe

    .line 1514
    const/4 v11, 0x0

    .line 1515
    invoke-direct {v1, v0, v11, v2}, Lzl;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 1518
    new-instance v2, Ljk5;

    .line 1520
    iget-object v5, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->G1:Lv4e;

    .line 1522
    const/4 v9, 0x2

    .line 1523
    invoke-direct {v2, v5, v1, v9}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 1526
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1529
    move-result-object v1

    .line 1530
    invoke-static {v1}, Laqh;->a(Lja8;)Lda8;

    .line 1533
    move-result-object v1

    .line 1534
    invoke-static {v2, v1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 1537
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1540
    move-result-object v1

    .line 1541
    iget-object v1, v1, Lrd9;->u:Lx03;

    .line 1543
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1546
    move-result-object v2

    .line 1547
    new-instance v5, Lgc9;

    .line 1549
    invoke-direct {v5, v0, v3}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1552
    new-instance v3, Lz3;

    .line 1554
    invoke-direct {v3, v14, v5}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1557
    invoke-virtual {v1, v2, v3}, Lx03;->f(Lja8;Ln4a;)V

    .line 1560
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1563
    move-result-object v1

    .line 1564
    iget-object v1, v1, Lrd9;->s:Lx03;

    .line 1566
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1569
    move-result-object v2

    .line 1570
    new-instance v3, Lgc9;

    .line 1572
    invoke-direct {v3, v0, v4}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1575
    new-instance v4, Lz3;

    .line 1577
    invoke-direct {v4, v14, v3}, Lz3;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1580
    invoke-virtual {v1, v2, v4}, Lx03;->f(Lja8;Ln4a;)V

    .line 1583
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1586
    move-result-object v1

    .line 1587
    new-instance v2, Lmc9;

    .line 1589
    const/4 v11, 0x0

    .line 1590
    invoke-direct {v2, v0, v11, v10}, Lmc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 1593
    invoke-static {v1, v2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 1596
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1599
    move-result-object v1

    .line 1600
    iget-object v1, v1, Lwt5;->l:Lhr5;

    .line 1602
    iget-object v1, v1, Lhr5;->f:Landroid/view/View;

    .line 1604
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 1606
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1609
    move-result-object v1

    .line 1610
    const v2, 0x3f266666    # 0.65f

    .line 1613
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(F)V

    .line 1616
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1619
    move-result-object v2

    .line 1620
    const/16 v3, 0x18

    .line 1622
    invoke-static {v2, v3}, Lgui;->a(Landroid/content/Context;I)I

    .line 1625
    move-result v2

    .line 1626
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(I)V

    .line 1629
    iput-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->H1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1631
    new-instance v2, Lkc9;

    .line 1633
    const/4 v5, 0x1

    .line 1634
    invoke-direct {v2, v0, v5}, Lkc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1637
    iput-object v2, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->I1:Lkc9;

    .line 1639
    new-instance v2, Lic9;

    .line 1641
    const/4 v5, 0x2

    .line 1642
    invoke-direct {v2, v0, v5}, Lic9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1645
    new-instance v3, Lep0;

    .line 1647
    const/4 v11, 0x0

    .line 1648
    invoke-direct {v3, v11, v2}, Lep0;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1651
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Lcp0;)V

    .line 1654
    invoke-virtual {v0}, Loq8;->a0()Lt78;

    .line 1657
    move-result-object v1

    .line 1658
    iget-object v1, v1, Lt78;->h:Lcom/taxsee/map/TaxseeMapView;

    .line 1660
    new-instance v2, Lic9;

    .line 1662
    invoke-direct {v2, v0, v11}, Lic9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1665
    invoke-static {v1, v2}, Lp2i;->d(Lorg/maplibre/android/maps/j;Lkotlin/jvm/functions/Function2;)V

    .line 1668
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1671
    move-result-object v1

    .line 1672
    new-instance v2, Loc9;

    .line 1674
    const/4 v9, 0x0

    .line 1675
    invoke-direct {v2, v0, v9, v11}, Loc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;Lgz2;I)V

    .line 1678
    invoke-static {v1, v2}, Lyph;->e(Lja8;Lkotlin/jvm/functions/Function2;)V

    .line 1681
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 1684
    move-result-object v1

    .line 1685
    invoke-static {v1}, Lmdi;->d(Landroid/content/Context;)Lda2;

    .line 1688
    move-result-object v1

    .line 1689
    iget-object v1, v1, Lda2;->e:Ljava/lang/Object;

    .line 1691
    check-cast v1, Lsb2;

    .line 1693
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1696
    move-result-object v2

    .line 1697
    iget-object v2, v2, Lwt5;->d:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1699
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/e;

    .line 1702
    move-result-object v3

    .line 1703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    sget-object v4, Loua;->a:Loua;

    .line 1708
    const/16 v5, 0x30

    .line 1710
    move-object/from16 v30, v1

    .line 1712
    move-object v1, v0

    .line 1713
    move-object/from16 v0, v30

    .line 1715
    invoke-static/range {v0 .. v5}, Lsb2;->k(Lsb2;Luj0;Landroid/view/View;Landroidx/fragment/app/e;Lrua;I)V

    .line 1718
    move-object v0, v1

    .line 1719
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1722
    move-result-object v1

    .line 1723
    iget-object v10, v1, Lwt5;->h:Lmp3;

    .line 1725
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1728
    move-result-object v1

    .line 1729
    iget-object v1, v1, Lwt5;->a:Landroid/widget/FrameLayout;

    .line 1731
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1734
    move-result-object v1

    .line 1735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1740
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1743
    move-result-object v2

    .line 1744
    iget-object v2, v2, Lrd9;->D:Lp8c;

    .line 1746
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->k0()Lrd9;

    .line 1749
    move-result-object v3

    .line 1750
    iget-object v3, v3, Lrd9;->F:Lp8c;

    .line 1752
    new-instance v4, Loa0;

    .line 1754
    const/16 v5, 0x8

    .line 1756
    invoke-direct {v4, v0, v5}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1759
    new-instance v6, Lgc9;

    .line 1761
    invoke-direct {v6, v0, v5}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1764
    new-instance v5, Lgc9;

    .line 1766
    invoke-direct {v5, v0, v7}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1769
    new-instance v15, Loa0;

    .line 1771
    move/from16 v7, v20

    .line 1773
    invoke-direct {v15, v0, v7}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1776
    new-instance v7, Loa0;

    .line 1778
    invoke-direct {v7, v0, v8}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1790
    move-result-object v11

    .line 1791
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 1794
    move-result-object v12

    .line 1795
    new-instance v9, Loa0;

    .line 1797
    const/4 v14, 0x1

    .line 1798
    invoke-direct {v9, v0, v14}, Loa0;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1801
    const-string v14, "EnableInLineStore"

    .line 1803
    invoke-static {v12, v14, v13, v9}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 1806
    move-result-object v9

    .line 1807
    iget-object v12, v10, Lmp3;->c:Landroid/view/View;

    .line 1809
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 1811
    new-instance v14, Lsf;

    .line 1813
    invoke-direct {v14, v10, v7, v9, v8}, Lsf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1816
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1819
    iget-object v7, v10, Lmp3;->d:Landroid/view/View;

    .line 1821
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 1823
    new-instance v8, Lgy;

    .line 1825
    const/16 v12, 0x8

    .line 1827
    invoke-direct {v8, v9, v12}, Lgy;-><init>(Ll5f;I)V

    .line 1830
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1833
    invoke-static {v11}, Laqh;->a(Lja8;)Lda8;

    .line 1836
    move-result-object v14

    .line 1837
    new-instance v7, Ljs2;

    .line 1839
    const/16 v12, 0x16

    .line 1841
    move-object v8, v2

    .line 1842
    move-object/from16 v23, v4

    .line 1844
    move-object v2, v11

    .line 1845
    const/16 v4, 0x10

    .line 1847
    const/4 v11, 0x0

    .line 1848
    invoke-direct/range {v7 .. v12}, Ljs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1851
    move-object v8, v11

    .line 1852
    const/4 v11, 0x3

    .line 1853
    invoke-static {v14, v8, v8, v7, v11}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1856
    invoke-static {v2}, Laqh;->a(Lja8;)Lda8;

    .line 1859
    move-result-object v7

    .line 1860
    new-instance v12, Lku2;

    .line 1862
    const/16 v14, 0xd

    .line 1864
    invoke-direct {v12, v3, v10, v8, v14}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 1867
    invoke-static {v7, v8, v8, v12, v11}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1870
    new-instance v3, Lr3;

    .line 1872
    invoke-direct {v3, v4, v1, v10}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1875
    new-instance v22, Lj82;

    .line 1877
    const/16 v27, 0x1

    .line 1879
    move-object/from16 v25, v5

    .line 1881
    move-object/from16 v24, v6

    .line 1883
    move-object/from16 v26, v15

    .line 1885
    invoke-direct/range {v22 .. v27}, Lj82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1888
    move-object/from16 v1, v22

    .line 1890
    invoke-static {v9, v2, v3, v1}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1893
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1896
    move-result-object v1

    .line 1897
    iget-object v1, v1, Lwt5;->f:Lhr5;

    .line 1899
    invoke-static {v0, v1}, Ljti;->a(Luj0;Lhr5;)V

    .line 1902
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1905
    move-result-object v1

    .line 1906
    iget-object v1, v1, Lwt5;->j:Ltd;

    .line 1908
    new-instance v2, Lgc9;

    .line 1910
    const/4 v7, 0x4

    .line 1911
    invoke-direct {v2, v0, v7}, Lgc9;-><init>(Lcom/taxsee/driver/feature/main/NavigatorFragment;I)V

    .line 1914
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Luw5;

    .line 1917
    move-result-object v3

    .line 1918
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Lvq5;

    .line 1921
    move-result-object v4

    .line 1922
    new-instance v5, Lxv2;

    .line 1924
    const/4 v14, 0x1

    .line 1925
    invoke-direct {v5, v0, v14}, Lxv2;-><init>(Luj0;I)V

    .line 1928
    const-string v6, "InLineIndicatorStore"

    .line 1930
    invoke-static {v4, v6, v13, v5}, Ldne;->j(Lqvg;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;)Ll5f;

    .line 1933
    move-result-object v4

    .line 1934
    new-instance v5, Lr3;

    .line 1936
    const/16 v6, 0x16

    .line 1938
    invoke-direct {v5, v6, v1, v2}, Lr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1941
    invoke-static {v4, v3, v5, v8}, Lyxi;->a(Ll5f;Lja8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1944
    iget-object v1, v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->m1:Lc88;

    .line 1946
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 1949
    move-result-object v1

    .line 1950
    check-cast v1, Lx3f;

    .line 1952
    invoke-virtual {v0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 1955
    move-result-object v2

    .line 1956
    iget-object v2, v2, Lwt5;->p:Ln78;

    .line 1958
    invoke-virtual {v1, v0, v2}, Lx3f;->a(Landroidx/fragment/app/Fragment;Ln78;)V

    .line 1961
    return-void

    .line 1962
    :cond_2
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 1964
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1967
    return-void

    .line 1968
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 1970
    const-class v1, Lcom/taxsee/driver/DriverApp;

    .line 1972
    const-string v2, "not found "

    .line 1974
    invoke-static {v1, v2}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    move-result-object v1

    .line 1978
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1981
    throw v0
.end method

.method public final c0()V
    .locals 3

    .line 1
    sget-object v0, Lg03;->i:Lg03;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->g()Lpvg;

    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Lvy3;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2, v0}, Lvy3;-><init>(ILjava/lang/Object;)V

    .line 13
    sget-object v0, Leb3;->b:Leb3;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v2, Lmdf;

    .line 20
    invoke-direct {v2, p0, v1, v0}, Lmdf;-><init>(Lpvg;Lmvg;Lgb3;)V

    .line 23
    const-class p0, Ldcg;

    .line 25
    invoke-static {p0}, Licc;->a(Ljava/lang/Class;)Le42;

    .line 28
    move-result-object p0

    .line 29
    const-string v0, "TrackLocationViewModel"

    .line 31
    invoke-virtual {v2, p0, v0}, Lmdf;->k(Le42;Ljava/lang/String;)Lgvg;

    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ldcg;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Ldcg;->d0(Z)V

    .line 41
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lwt5;->h:Lmp3;

    .line 7
    iget-object v0, v0, Lmp3;->b:Landroid/view/ViewGroup;

    .line 9
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lwt5;->h:Lmp3;

    .line 23
    iget-object p0, p0, Lmp3;->c:Landroid/view/View;

    .line 25
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lwt5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lwt5;->c:Lcom/google/android/material/button/MaterialButton;

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lwt5;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lwt5;->p:Ln78;

    .line 72
    iget-object v0, v0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 83
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lwt5;->p:Ln78;

    .line 89
    iget-object p0, p0, Ln78;->a:Landroid/widget/LinearLayout;

    .line 91
    return-object p0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 95
    move-result-object v0

    .line 96
    iget-object v0, v0, Lwt5;->j:Ltd;

    .line 98
    iget-object v0, v0, Ltd;->b:Landroid/widget/FrameLayout;

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 106
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 109
    move-result-object p0

    .line 110
    iget-object p0, p0, Lwt5;->j:Ltd;

    .line 112
    iget-object p0, p0, Ltd;->b:Landroid/widget/FrameLayout;

    .line 114
    return-object p0

    .line 115
    :cond_4
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method public final d0()Lel;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->y1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lel;

    .line 14
    return-object p0
.end method

.method public final e0()Lwt5;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->h1:Lcvd;

    .line 8
    invoke-virtual {v1, v0, p0}, Lcvd;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwt5;

    .line 14
    return-object p0
.end method

.method public final f0()Lkjb;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->x1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkjb;

    .line 14
    return-object p0
.end method

.method public final g0()Lg57;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->v1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lg57;

    .line 14
    return-object p0
.end method

.method public final h0()Lira;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->u1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lira;

    .line 14
    return-object p0
.end method

.method public final i0()Lmua;
    .locals 2

    .line 1
    sget-object v0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->K1:[Lgw7;

    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 6
    iget-object v1, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->w1:Lmj9;

    .line 8
    invoke-virtual {v1, v0, p0}, Lmj9;->b(Lgw7;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmua;

    .line 14
    return-object p0
.end method

.method public final j0()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/taxsee/driver/feature/main/NavigatorFragment;->e0()Lwt5;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt5;->a:Landroid/widget/FrameLayout;

    .line 7
    const v0, 0x7f0a067e

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 19
    return-object p0
.end method

.method public final k0()Lrd9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/taxsee/driver/feature/main/NavigatorFragment;->l1:Lkvg;

    .line 3
    invoke-virtual {p0}, Lkvg;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrd9;

    .line 9
    return-object p0
.end method
