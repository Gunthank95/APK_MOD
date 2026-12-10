.class public final Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lf6c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;",
        "Lf6c;",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 3
    const/16 v1, 0x438

    .line 5
    const/16 v2, 0x924

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 10
    new-instance v3, Lkotlin/Pair;

    .line 12
    const-string v4, "REDMI NOTE 8"

    .line 14
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v0, Landroid/util/Size;

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 22
    new-instance v4, Lkotlin/Pair;

    .line 24
    const-string v5, "REDMI NOTE 7"

    .line 26
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Landroid/util/Size;

    .line 31
    const/16 v5, 0x618

    .line 33
    const/16 v6, 0x2d0

    .line 35
    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    .line 38
    new-instance v5, Lkotlin/Pair;

    .line 40
    const-string v7, "SM-A207M"

    .line 42
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    new-instance v0, Landroid/util/Size;

    .line 47
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 50
    new-instance v7, Lkotlin/Pair;

    .line 52
    const-string v8, "REDMI NOTE 7S"

    .line 54
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    new-instance v0, Landroid/util/Size;

    .line 59
    const/16 v8, 0x640

    .line 61
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 64
    move-object v9, v7

    .line 65
    new-instance v7, Lkotlin/Pair;

    .line 67
    const-string v10, "SM-A127F"

    .line 69
    invoke-direct {v7, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    new-instance v0, Landroid/util/Size;

    .line 74
    const/16 v10, 0x960

    .line 76
    invoke-direct {v0, v1, v10}, Landroid/util/Size;-><init>(II)V

    .line 79
    new-instance v11, Lkotlin/Pair;

    .line 81
    const-string v12, "SM-A536E"

    .line 83
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    new-instance v0, Landroid/util/Size;

    .line 88
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 91
    move-object v12, v9

    .line 92
    new-instance v9, Lkotlin/Pair;

    .line 94
    const-string v13, "220233L2I"

    .line 96
    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    new-instance v0, Landroid/util/Size;

    .line 101
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 104
    new-instance v13, Lkotlin/Pair;

    .line 106
    const-string v14, "V2149"

    .line 108
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    new-instance v0, Landroid/util/Size;

    .line 113
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 116
    move-object v2, v11

    .line 117
    new-instance v11, Lkotlin/Pair;

    .line 119
    const-string v14, "VIVO 1920"

    .line 121
    invoke-direct {v11, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v0, Landroid/util/Size;

    .line 126
    invoke-direct {v0, v1, v10}, Landroid/util/Size;-><init>(II)V

    .line 129
    move-object v14, v12

    .line 130
    new-instance v12, Lkotlin/Pair;

    .line 132
    const-string v15, "CPH2223"

    .line 134
    invoke-direct {v12, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    new-instance v0, Landroid/util/Size;

    .line 139
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 142
    move-object v15, v13

    .line 143
    new-instance v13, Lkotlin/Pair;

    .line 145
    const-string v10, "V2029"

    .line 147
    invoke-direct {v13, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    new-instance v0, Landroid/util/Size;

    .line 152
    const/16 v10, 0x5f0

    .line 154
    invoke-direct {v0, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 157
    move-object/from16 v17, v14

    .line 159
    new-instance v14, Lkotlin/Pair;

    .line 161
    const-string v1, "CPH1901"

    .line 163
    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    new-instance v0, Landroid/util/Size;

    .line 168
    invoke-direct {v0, v6, v10}, Landroid/util/Size;-><init>(II)V

    .line 171
    move-object v1, v15

    .line 172
    new-instance v15, Lkotlin/Pair;

    .line 174
    const-string v10, "REDMI Y3"

    .line 176
    invoke-direct {v15, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    new-instance v0, Landroid/util/Size;

    .line 181
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 184
    new-instance v10, Lkotlin/Pair;

    .line 186
    const-string v8, "SM-A045M"

    .line 188
    invoke-direct {v10, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    new-instance v0, Landroid/util/Size;

    .line 193
    const/16 v8, 0x968

    .line 195
    const/16 v6, 0x438

    .line 197
    invoke-direct {v0, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 200
    new-instance v6, Lkotlin/Pair;

    .line 202
    const-string v8, "SM-A146U"

    .line 204
    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    new-instance v0, Landroid/util/Size;

    .line 209
    move-object/from16 v23, v1

    .line 211
    const/16 v1, 0x5f0

    .line 213
    const/16 v8, 0x2d0

    .line 215
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 218
    new-instance v1, Lkotlin/Pair;

    .line 220
    const-string v8, "CPH1909"

    .line 222
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    new-instance v0, Landroid/util/Size;

    .line 227
    move-object/from16 v24, v1

    .line 229
    const/16 v1, 0x5f0

    .line 231
    const/16 v8, 0x2d0

    .line 233
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 236
    new-instance v1, Lkotlin/Pair;

    .line 238
    const-string v8, "NOKIA 4.2"

    .line 240
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    new-instance v0, Landroid/util/Size;

    .line 245
    const/16 v8, 0x5a0

    .line 247
    move-object/from16 v25, v1

    .line 249
    const/16 v1, 0xb90

    .line 251
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 254
    new-instance v1, Lkotlin/Pair;

    .line 256
    const-string v8, "SM-G960U1"

    .line 258
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    new-instance v0, Landroid/util/Size;

    .line 263
    move-object/from16 v22, v1

    .line 265
    const/16 v1, 0x968

    .line 267
    const/16 v8, 0x438

    .line 269
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 272
    new-instance v1, Lkotlin/Pair;

    .line 274
    const-string v8, "SM-A137F"

    .line 276
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    new-instance v0, Landroid/util/Size;

    .line 281
    move-object/from16 v21, v1

    .line 283
    const/16 v1, 0x5f0

    .line 285
    const/16 v8, 0x2d0

    .line 287
    invoke-direct {v0, v8, v1}, Landroid/util/Size;-><init>(II)V

    .line 290
    new-instance v1, Lkotlin/Pair;

    .line 292
    const-string v8, "VIVO 1816"

    .line 294
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    new-instance v0, Landroid/util/Size;

    .line 299
    const/16 v8, 0x64c

    .line 301
    move-object/from16 v26, v1

    .line 303
    const/16 v1, 0x2d0

    .line 305
    invoke-direct {v0, v1, v8}, Landroid/util/Size;-><init>(II)V

    .line 308
    new-instance v8, Lkotlin/Pair;

    .line 310
    const-string v1, "INFINIX X6817"

    .line 312
    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    new-instance v0, Landroid/util/Size;

    .line 317
    move-object/from16 v19, v2

    .line 319
    const/16 v1, 0x2d0

    .line 321
    const/16 v2, 0x640

    .line 323
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 326
    new-instance v1, Lkotlin/Pair;

    .line 328
    const-string v2, "SM-A037F"

    .line 330
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    new-instance v0, Landroid/util/Size;

    .line 335
    move-object/from16 v20, v1

    .line 337
    const/16 v1, 0x640

    .line 339
    const/16 v2, 0x2d0

    .line 341
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 344
    new-instance v1, Lkotlin/Pair;

    .line 346
    const-string v2, "NOKIA 2.4"

    .line 348
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    new-instance v0, Landroid/util/Size;

    .line 353
    move-object/from16 v27, v1

    .line 355
    const/16 v1, 0x640

    .line 357
    const/16 v2, 0x2d0

    .line 359
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 362
    new-instance v1, Lkotlin/Pair;

    .line 364
    const-string v2, "SM-A125M"

    .line 366
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    new-instance v0, Landroid/util/Size;

    .line 371
    move-object/from16 v16, v1

    .line 373
    const/16 v1, 0x960

    .line 375
    const/16 v2, 0x438

    .line 377
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 380
    new-instance v1, Lkotlin/Pair;

    .line 382
    const-string v2, "INFINIX X670"

    .line 384
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    move-object/from16 v18, v17

    .line 389
    move-object/from16 v17, v6

    .line 391
    move-object/from16 v6, v18

    .line 393
    move-object/from16 v18, v24

    .line 395
    move-object/from16 v24, v20

    .line 397
    move-object/from16 v20, v22

    .line 399
    move-object/from16 v22, v26

    .line 401
    move-object/from16 v26, v16

    .line 403
    move-object/from16 v16, v10

    .line 405
    move-object/from16 v10, v23

    .line 407
    move-object/from16 v23, v8

    .line 409
    move-object/from16 v8, v19

    .line 411
    move-object/from16 v19, v25

    .line 413
    move-object/from16 v25, v27

    .line 415
    move-object/from16 v27, v1

    .line 417
    filled-new-array/range {v3 .. v27}, [Lkotlin/Pair;

    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/Map;

    .line 427
    return-void
.end method
