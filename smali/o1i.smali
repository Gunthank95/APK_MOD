.class public final Lo1i;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ll3i;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lxth;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lfph;

.field public final k:Leqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lo1i;->l:[I

    .line 6
    invoke-static {}, Lk6i;->i()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lo1i;->m:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILxth;[IIILfph;Leqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo1i;->a:[I

    .line 6
    iput-object p2, p0, Lo1i;->b:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lo1i;->c:I

    .line 10
    iput p4, p0, Lo1i;->d:I

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 15
    instance-of p2, p5, Lzxh;

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lo1i;->f:Z

    .line 22
    iput-object p6, p0, Lo1i;->g:[I

    .line 24
    iput p7, p0, Lo1i;->h:I

    .line 26
    iput p8, p0, Lo1i;->i:I

    .line 28
    iput-object p9, p0, Lo1i;->j:Lfph;

    .line 30
    iput-object p10, p0, Lo1i;->k:Leqh;

    .line 32
    iput-object p5, p0, Lo1i;->e:Lxth;

    .line 34
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 42
    const-string v3, " not found. Known fields are "

    .line 44
    const-string v4, "Field "

    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Lp03;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lhyh;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lhyh;

    .line 11
    invoke-virtual {p0}, Lhyh;->k()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static u(Ljava/lang/Object;)Lm5i;
    .locals 2

    .line 1
    check-cast p0, Lhyh;

    .line 3
    iget-object v0, p0, Lhyh;->zzc:Lm5i;

    .line 5
    sget-object v1, Lm5i;->f:Lm5i;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-static {}, Lm5i;->b()Lm5i;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhyh;->zzc:Lm5i;

    .line 15
    :cond_0
    return-object v0
.end method

.method public static v(Lg2i;Lfph;Leqh;)Lo1i;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    instance-of v1, v0, Lg2i;

    .line 5
    if-eqz v1, :cond_37

    .line 7
    iget-object v1, v0, Lg2i;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 21
    if-lt v4, v5, :cond_0

    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 45
    const/16 v9, 0xd

    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 68
    sget-object v7, Lo1i;->l:[I

    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 80
    goto/16 :goto_a

    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 92
    const/16 v9, 0xd

    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 123
    const/16 v10, 0xd

    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 154
    const/16 v11, 0xd

    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 185
    const/16 v12, 0xd

    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 216
    const/16 v13, 0xd

    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 247
    const/16 v14, 0xd

    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 278
    const/16 v15, 0xd

    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 285
    move-result v14

    .line 286
    if-lt v14, v5, :cond_11

    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 294
    move/from16 v14, v16

    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v14

    .line 307
    if-lt v14, v5, :cond_14

    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 311
    const/16 v16, 0xd

    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 318
    move-result v15

    .line 319
    if-lt v15, v5, :cond_13

    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 323
    shl-int v15, v15, v16

    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 328
    move/from16 v15, v17

    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 338
    add-int v13, v16, v13

    .line 340
    add-int v16, v4, v4

    .line 342
    add-int v16, v16, v7

    .line 344
    new-array v7, v13, [I

    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 356
    move/from16 v16, v14

    .line 358
    :goto_a
    sget-object v14, Lo1i;->m:Lsun/misc/Unsafe;

    .line 360
    iget-object v3, v0, Lg2i;->c:[Ljava/lang/Object;

    .line 362
    iget-object v8, v0, Lg2i;->a:Lxth;

    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    move-result-object v8

    .line 368
    add-int v9, v16, v9

    .line 370
    add-int v6, v11, v11

    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 374
    new-array v11, v11, [I

    .line 376
    new-array v6, v6, [Ljava/lang/Object;

    .line 378
    move/from16 v23, v9

    .line 380
    move/from16 v22, v16

    .line 382
    const/16 v20, 0x0

    .line 384
    const/16 v21, 0x0

    .line 386
    :goto_b
    if-ge v4, v2, :cond_36

    .line 388
    add-int/lit8 v24, v4, 0x1

    .line 390
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 393
    move-result v4

    .line 394
    if-lt v4, v5, :cond_16

    .line 396
    and-int/lit16 v4, v4, 0x1fff

    .line 398
    move/from16 v5, v24

    .line 400
    const/16 v24, 0xd

    .line 402
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 407
    move-result v5

    .line 408
    move/from16 v27, v2

    .line 410
    const v2, 0xd800

    .line 413
    if-lt v5, v2, :cond_15

    .line 415
    and-int/lit16 v2, v5, 0x1fff

    .line 417
    shl-int v2, v2, v24

    .line 419
    or-int/2addr v4, v2

    .line 420
    add-int/lit8 v24, v24, 0xd

    .line 422
    move/from16 v5, v26

    .line 424
    move/from16 v2, v27

    .line 426
    goto :goto_c

    .line 427
    :cond_15
    shl-int v2, v5, v24

    .line 429
    or-int/2addr v4, v2

    .line 430
    move/from16 v2, v26

    .line 432
    goto :goto_d

    .line 433
    :cond_16
    move/from16 v27, v2

    .line 435
    move/from16 v2, v24

    .line 437
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 442
    move-result v2

    .line 443
    move-object/from16 v24, v3

    .line 445
    const v3, 0xd800

    .line 448
    if-lt v2, v3, :cond_18

    .line 450
    and-int/lit16 v2, v2, 0x1fff

    .line 452
    const/16 v26, 0xd

    .line 454
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 456
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 459
    move-result v5

    .line 460
    if-lt v5, v3, :cond_17

    .line 462
    and-int/lit16 v3, v5, 0x1fff

    .line 464
    shl-int v3, v3, v26

    .line 466
    or-int/2addr v2, v3

    .line 467
    add-int/lit8 v26, v26, 0xd

    .line 469
    move/from16 v5, v28

    .line 471
    const v3, 0xd800

    .line 474
    goto :goto_e

    .line 475
    :cond_17
    shl-int v3, v5, v26

    .line 477
    or-int/2addr v2, v3

    .line 478
    move/from16 v5, v28

    .line 480
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 482
    if-eqz v3, :cond_19

    .line 484
    add-int/lit8 v3, v20, 0x1

    .line 486
    aput v21, v15, v20

    .line 488
    move/from16 v20, v3

    .line 490
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 492
    move/from16 v26, v4

    .line 494
    and-int/lit16 v4, v2, 0x800

    .line 496
    move/from16 v28, v4

    .line 498
    const/16 v4, 0x33

    .line 500
    if-lt v3, v4, :cond_23

    .line 502
    add-int/lit8 v4, v5, 0x1

    .line 504
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 507
    move-result v5

    .line 508
    move/from16 v29, v4

    .line 510
    const v4, 0xd800

    .line 513
    if-lt v5, v4, :cond_1b

    .line 515
    and-int/lit16 v5, v5, 0x1fff

    .line 517
    move/from16 v33, v29

    .line 519
    move/from16 v29, v5

    .line 521
    move/from16 v5, v33

    .line 523
    const/16 v33, 0xd

    .line 525
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 527
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 530
    move-result v5

    .line 531
    if-lt v5, v4, :cond_1a

    .line 533
    and-int/lit16 v4, v5, 0x1fff

    .line 535
    shl-int v4, v4, v33

    .line 537
    or-int v29, v29, v4

    .line 539
    add-int/lit8 v33, v33, 0xd

    .line 541
    move/from16 v5, v34

    .line 543
    const v4, 0xd800

    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    shl-int v4, v5, v33

    .line 549
    or-int v5, v29, v4

    .line 551
    move/from16 v4, v34

    .line 553
    goto :goto_10

    .line 554
    :cond_1b
    move/from16 v4, v29

    .line 556
    :goto_10
    move/from16 v29, v4

    .line 558
    add-int/lit8 v4, v3, -0x33

    .line 560
    move/from16 v33, v5

    .line 562
    const/16 v5, 0x9

    .line 564
    if-eq v4, v5, :cond_1c

    .line 566
    const/16 v5, 0x11

    .line 568
    if-ne v4, v5, :cond_1d

    .line 570
    :cond_1c
    const/4 v5, 0x1

    .line 571
    goto :goto_13

    .line 572
    :cond_1d
    const/16 v5, 0xc

    .line 574
    if-ne v4, v5, :cond_20

    .line 576
    invoke-virtual {v0}, Lg2i;->a()I

    .line 579
    move-result v4

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eq v4, v5, :cond_1f

    .line 583
    if-eqz v28, :cond_1e

    .line 585
    goto :goto_11

    .line 586
    :cond_1e
    const/4 v4, 0x0

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 590
    div-int/lit8 v19, v21, 0x3

    .line 592
    add-int v19, v19, v19

    .line 594
    add-int/lit8 v19, v19, 0x1

    .line 596
    aget-object v10, v24, v10

    .line 598
    aput-object v10, v6, v19

    .line 600
    :goto_12
    move v10, v4

    .line 601
    :cond_20
    move/from16 v4, v28

    .line 603
    goto :goto_14

    .line 604
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 606
    div-int/lit8 v19, v21, 0x3

    .line 608
    add-int v19, v19, v19

    .line 610
    add-int/lit8 v30, v19, 0x1

    .line 612
    aget-object v5, v24, v10

    .line 614
    aput-object v5, v6, v30

    .line 616
    goto :goto_12

    .line 617
    :goto_14
    add-int v5, v33, v33

    .line 619
    move/from16 v28, v4

    .line 621
    aget-object v4, v24, v5

    .line 623
    move/from16 v30, v5

    .line 625
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 627
    if-eqz v5, :cond_21

    .line 629
    check-cast v4, Ljava/lang/reflect/Field;

    .line 631
    goto :goto_15

    .line 632
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 634
    invoke-static {v8, v4}, Lo1i;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v24, v30

    .line 640
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 643
    move-result-wide v4

    .line 644
    long-to-int v4, v4

    .line 645
    add-int/lit8 v5, v30, 0x1

    .line 647
    move/from16 v30, v4

    .line 649
    aget-object v4, v24, v5

    .line 651
    move/from16 v31, v5

    .line 653
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 655
    if-eqz v5, :cond_22

    .line 657
    check-cast v4, Ljava/lang/reflect/Field;

    .line 659
    goto :goto_16

    .line 660
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 662
    invoke-static {v8, v4}, Lo1i;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 665
    move-result-object v4

    .line 666
    aput-object v4, v24, v31

    .line 668
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 671
    move-result-wide v4

    .line 672
    long-to-int v4, v4

    .line 673
    move/from16 v31, v29

    .line 675
    move/from16 v5, v30

    .line 677
    const v25, 0xd800

    .line 680
    move-object/from16 v29, v6

    .line 682
    move/from16 v30, v7

    .line 684
    move-object v6, v8

    .line 685
    const/4 v7, 0x0

    .line 686
    move v8, v4

    .line 687
    :goto_17
    move/from16 v4, v28

    .line 689
    goto/16 :goto_24

    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 693
    aget-object v29, v24, v10

    .line 695
    move/from16 v33, v4

    .line 697
    move-object/from16 v4, v29

    .line 699
    check-cast v4, Ljava/lang/String;

    .line 701
    invoke-static {v8, v4}, Lo1i;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 707
    const/16 v6, 0x9

    .line 709
    if-eq v3, v6, :cond_24

    .line 711
    const/16 v6, 0x11

    .line 713
    if-ne v3, v6, :cond_25

    .line 715
    :cond_24
    move/from16 v30, v7

    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1d

    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 722
    if-eq v3, v6, :cond_2d

    .line 724
    const/16 v6, 0x31

    .line 726
    if-ne v3, v6, :cond_26

    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 730
    move/from16 v30, v7

    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1c

    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 737
    if-eq v3, v6, :cond_2a

    .line 739
    const/16 v6, 0x1e

    .line 741
    if-eq v3, v6, :cond_2a

    .line 743
    const/16 v6, 0x2c

    .line 745
    if-ne v3, v6, :cond_27

    .line 747
    goto :goto_19

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 750
    if-ne v3, v6, :cond_29

    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 756
    aput v21, v15, v22

    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 760
    aget-object v31, v24, v33

    .line 762
    add-int v22, v22, v22

    .line 764
    aput-object v31, v29, v22

    .line 766
    if-eqz v28, :cond_28

    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 772
    aget-object v6, v24, v6

    .line 774
    aput-object v6, v29, v22

    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 779
    :goto_18
    move/from16 v30, v7

    .line 781
    goto :goto_1f

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 786
    const/16 v28, 0x0

    .line 788
    goto :goto_18

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1e

    .line 793
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lg2i;->a()I

    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 802
    if-eqz v28, :cond_2b

    .line 804
    goto :goto_1a

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 808
    const/16 v28, 0x0

    .line 810
    goto :goto_1f

    .line 811
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 819
    aput-object v19, v29, v6

    .line 821
    :goto_1b
    move-object v6, v8

    .line 822
    goto :goto_1f

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 828
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 834
    aput-object v19, v29, v6

    .line 836
    goto :goto_1b

    .line 837
    :goto_1d
    div-int/lit8 v6, v21, 0x3

    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 847
    :goto_1e
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 850
    :goto_1f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 857
    const v8, 0xfffff

    .line 860
    if-eqz v7, :cond_31

    .line 862
    const/16 v7, 0x11

    .line 864
    if-gt v3, v7, :cond_31

    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 875
    if-lt v5, v8, :cond_2f

    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 879
    const/16 v25, 0xd

    .line 881
    :goto_20
    add-int/lit8 v31, v7, 0x1

    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 891
    shl-int v7, v7, v25

    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 896
    move/from16 v7, v31

    .line 898
    goto :goto_20

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_21

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 905
    :goto_21
    add-int v7, v30, v30

    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 909
    add-int v25, v25, v7

    .line 911
    aget-object v7, v24, v25

    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 915
    if-eqz v8, :cond_30

    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 919
    goto :goto_22

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 922
    invoke-static {v6, v7}, Lo1i;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 928
    :goto_22
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 931
    move-result-wide v7

    .line 932
    long-to-int v7, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 935
    move v8, v7

    .line 936
    const v25, 0xd800

    .line 939
    goto :goto_23

    .line 940
    :cond_31
    const v25, 0xd800

    .line 943
    move/from16 v31, v5

    .line 945
    const/4 v5, 0x0

    .line 946
    :goto_23
    const/16 v7, 0x12

    .line 948
    if-lt v3, v7, :cond_32

    .line 950
    const/16 v7, 0x31

    .line 952
    if-gt v3, v7, :cond_32

    .line 954
    add-int/lit8 v7, v23, 0x1

    .line 956
    aput v4, v15, v23

    .line 958
    move/from16 v23, v7

    .line 960
    :cond_32
    move v7, v5

    .line 961
    move v5, v4

    .line 962
    goto/16 :goto_17

    .line 964
    :goto_24
    add-int/lit8 v28, v21, 0x1

    .line 966
    aput v26, v11, v21

    .line 968
    add-int/lit8 v26, v21, 0x2

    .line 970
    move-object/from16 v32, v1

    .line 972
    and-int/lit16 v1, v2, 0x200

    .line 974
    if-eqz v1, :cond_33

    .line 976
    const/high16 v1, 0x20000000

    .line 978
    goto :goto_25

    .line 979
    :cond_33
    const/4 v1, 0x0

    .line 980
    :goto_25
    and-int/lit16 v2, v2, 0x100

    .line 982
    if-eqz v2, :cond_34

    .line 984
    const/high16 v2, 0x10000000

    .line 986
    goto :goto_26

    .line 987
    :cond_34
    const/4 v2, 0x0

    .line 988
    :goto_26
    if-eqz v4, :cond_35

    .line 990
    const/high16 v4, -0x80000000

    .line 992
    goto :goto_27

    .line 993
    :cond_35
    const/4 v4, 0x0

    .line 994
    :goto_27
    shl-int/lit8 v3, v3, 0x14

    .line 996
    or-int/2addr v1, v2

    .line 997
    or-int/2addr v1, v4

    .line 998
    or-int/2addr v1, v3

    .line 999
    or-int/2addr v1, v5

    .line 1000
    aput v1, v11, v28

    .line 1002
    add-int/lit8 v21, v21, 0x3

    .line 1004
    shl-int/lit8 v1, v7, 0x14

    .line 1006
    or-int/2addr v1, v8

    .line 1007
    aput v1, v11, v26

    .line 1009
    move-object v8, v6

    .line 1010
    move-object/from16 v3, v24

    .line 1012
    move/from16 v5, v25

    .line 1014
    move/from16 v2, v27

    .line 1016
    move-object/from16 v6, v29

    .line 1018
    move/from16 v7, v30

    .line 1020
    move/from16 v4, v31

    .line 1022
    move-object/from16 v1, v32

    .line 1024
    goto/16 :goto_b

    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1028
    new-instance v1, Lo1i;

    .line 1030
    iget-object v14, v0, Lg2i;->a:Lxth;

    .line 1032
    move-object/from16 v18, p1

    .line 1034
    move-object/from16 v19, p2

    .line 1036
    move/from16 v17, v9

    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lo1i;-><init>([I[Ljava/lang/Object;IILxth;[IIILfph;Leqh;)V

    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-static {}, Lzb9;->a()V

    .line 1049
    const/4 v0, 0x0

    .line 1050
    return-object v0
.end method

.method public static w(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static y(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 5
    return p0
.end method


# virtual methods
.method public final B(I)Lkkh;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 6
    iget-object p0, p0, Lo1i;->b:[Ljava/lang/Object;

    .line 8
    aget-object p0, p0, p1

    .line 10
    check-cast p0, Lkkh;

    .line 12
    return-object p0
.end method

.method public final C(I)Ll3i;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lo1i;->b:[Ljava/lang/Object;

    .line 6
    aget-object v0, p0, p1

    .line 8
    check-cast v0, Ll3i;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    sget-object v1, Lz1i;->c:Lz1i;

    .line 17
    aget-object v0, p0, v0

    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 21
    invoke-virtual {v1, v0}, Lz1i;->a(Ljava/lang/Class;)Ll3i;

    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 27
    return-object v0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lo1i;->C(I)Ll3i;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lo1i;->z(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 19
    invoke-interface {v0}, Ll3i;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lo1i;->m:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ll3i;->a()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lo1i;->C(I)Ll3i;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Ll3i;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lo1i;->m:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Lo1i;->z(I)I

    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ll3i;->a()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 44
    invoke-interface {v0, p1, p0}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p1
.end method

.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lo1i;->e:Lxth;

    .line 3
    check-cast p0, Lhyh;

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lhyh;->m(ILhyh;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhyh;

    .line 13
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lo1i;->h:I

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_a

    .line 13
    iget-object v4, p0, Lo1i;->g:[I

    .line 15
    aget v4, v4, v8

    .line 17
    iget-object v9, p0, Lo1i;->a:[I

    .line 19
    aget v10, v9, v4

    .line 21
    invoke-virtual {p0, v4}, Lo1i;->z(I)I

    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 27
    aget v9, v9, v12

    .line 29
    and-int v12, v9, v7

    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 36
    if-eq v12, v7, :cond_0

    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lo1i;->m:Lsun/misc/Unsafe;

    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_b

    .line 66
    :cond_2
    invoke-static {v11}, Lo1i;->y(I)I

    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 72
    if-eq v9, v12, :cond_8

    .line 74
    const/16 v12, 0x11

    .line 76
    if-eq v9, v12, :cond_8

    .line 78
    const/16 v5, 0x1b

    .line 80
    if-eq v9, v5, :cond_6

    .line 82
    const/16 v5, 0x3c

    .line 84
    if-eq v9, v5, :cond_5

    .line 86
    const/16 v5, 0x44

    .line 88
    if-eq v9, v5, :cond_5

    .line 90
    const/16 v5, 0x31

    .line 92
    if-eq v9, v5, :cond_6

    .line 94
    const/16 v5, 0x32

    .line 96
    if-eq v9, v5, :cond_3

    .line 98
    goto/16 :goto_3

    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {v9, v10, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lp0i;

    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    div-int/lit8 v4, v2, 0x3

    .line 118
    iget-object v0, p0, Lo1i;->b:[Ljava/lang/Object;

    .line 120
    add-int/2addr v4, v4

    .line 121
    aget-object v0, v0, v4

    .line 123
    invoke-static {v0}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 126
    move-result-object v0

    .line 127
    throw v0

    .line 128
    :cond_5
    invoke-virtual {p0, v10, v2, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_9

    .line 134
    invoke-virtual {p0, v2}, Lo1i;->C(I)Ll3i;

    .line 137
    move-result-object v2

    .line 138
    and-int v5, v11, v7

    .line 140
    int-to-long v9, v5

    .line 141
    invoke-static {v9, v10, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2, v5}, Ll3i;->b(Ljava/lang/Object;)Z

    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_9

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    and-int v5, v11, v7

    .line 154
    int-to-long v9, v5

    .line 155
    invoke-static {v9, v10, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/List;

    .line 161
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_9

    .line 167
    invoke-virtual {p0, v2}, Lo1i;->C(I)Ll3i;

    .line 170
    move-result-object v2

    .line 171
    move v9, v6

    .line 172
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_9

    .line 178
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v2, v10}, Ll3i;->b(Ljava/lang/Object;)Z

    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 200
    invoke-virtual {p0, v2}, Lo1i;->C(I)Ll3i;

    .line 203
    move-result-object v2

    .line 204
    and-int v5, v11, v7

    .line 206
    int-to-long v9, v5

    .line 207
    invoke-static {v9, v10, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Ll3i;->b(Ljava/lang/Object;)Z

    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_9

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_a
    iget-boolean v0, p0, Lo1i;->f:Z

    .line 226
    if-eqz v0, :cond_c

    .line 228
    move-object v0, p1

    .line 229
    check-cast v0, Lzxh;

    .line 231
    iget-object v0, v0, Lzxh;->zzb:Lgxh;

    .line 233
    invoke-virtual {v0}, Lgxh;->f()Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_c

    .line 239
    :cond_b
    :goto_4
    return v6

    .line 240
    :cond_c
    return v5
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lhyh;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lhyh;

    .line 17
    invoke-virtual {v0}, Lhyh;->i()V

    .line 20
    iput v1, v0, Lxth;->zza:I

    .line 22
    invoke-virtual {v0}, Lhyh;->g()V

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lo1i;->a:[I

    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 31
    invoke-virtual {p0, v0}, Lo1i;->z(I)I

    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lo1i;->y(I)I

    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 46
    if-eq v3, v6, :cond_3

    .line 48
    const/16 v6, 0x3c

    .line 50
    if-eq v3, v6, :cond_2

    .line 52
    const/16 v6, 0x44

    .line 54
    if-eq v3, v6, :cond_2

    .line 56
    packed-switch v3, :pswitch_data_0

    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lo1i;->m:Lsun/misc/Unsafe;

    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lp0i;

    .line 71
    iput-boolean v1, v6, Lp0i;->d:Z

    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_1
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ltyh;

    .line 83
    check-cast v2, Lduh;

    .line 85
    iget-boolean v3, v2, Lduh;->d:Z

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iput-boolean v1, v2, Lduh;->d:Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v2, v2, v0

    .line 94
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 100
    invoke-virtual {p0, v0}, Lo1i;->C(I)Ll3i;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lo1i;->m:Lsun/misc/Unsafe;

    .line 106
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3}, Ll3i;->c(Ljava/lang/Object;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-virtual {p0, v0}, Lo1i;->C(I)Ll3i;

    .line 123
    move-result-object v2

    .line 124
    sget-object v3, Lo1i;->m:Lsun/misc/Unsafe;

    .line 126
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v3}, Ll3i;->c(Ljava/lang/Object;)V

    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lo1i;->j:Lfph;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lhyh;

    .line 144
    iget-object v0, v0, Lhyh;->zzc:Lm5i;

    .line 146
    iget-boolean v2, v0, Lm5i;->e:Z

    .line 148
    if-eqz v2, :cond_6

    .line 150
    iput-boolean v1, v0, Lm5i;->e:Z

    .line 152
    :cond_6
    iget-boolean v0, p0, Lo1i;->f:Z

    .line 154
    if-eqz v0, :cond_7

    .line 156
    iget-object p0, p0, Lo1i;->k:Leqh;

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    check-cast p1, Lzxh;

    .line 163
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 165
    invoke-virtual {p0}, Lgxh;->d()V

    .line 168
    :cond_7
    :goto_2
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lhyh;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lo1i;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 8
    invoke-virtual {p0, v0}, Lo1i;->z(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lo1i;->y(I)I

    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 25
    const/16 v7, 0x4cf

    .line 27
    const/16 v8, 0x25

    .line 29
    const/16 v9, 0x20

    .line 31
    packed-switch v3, :pswitch_data_0

    .line 34
    goto/16 :goto_5

    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 44
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 64
    invoke-static {v4, v5, p1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 85
    invoke-static {v4, v5, p1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 98
    invoke-static {v4, v5, p1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 113
    invoke-static {v4, v5, p1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 126
    invoke-static {v4, v5, p1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 139
    invoke-static {v4, v5, p1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 152
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 169
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 186
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 206
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v2

    .line 216
    sget-object v3, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 218
    if-eqz v2, :cond_0

    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 233
    invoke-static {v4, v5, p1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 247
    invoke-static {v4, v5, p1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 253
    goto/16 :goto_2

    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 263
    invoke-static {v4, v5, p1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 277
    invoke-static {v4, v5, p1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 293
    invoke-static {v4, v5, p1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 299
    goto/16 :goto_2

    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 309
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 333
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 349
    goto/16 :goto_2

    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 353
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 365
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 377
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 392
    invoke-static {v4, v5, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 398
    goto/16 :goto_2

    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 402
    invoke-static {v4, v5, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 410
    invoke-static {v4, v5, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 416
    goto/16 :goto_2

    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 420
    invoke-static {v4, v5, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 428
    invoke-static {v4, v5, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 436
    invoke-static {v4, v5, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 444
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 456
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 469
    invoke-static {v4, v5, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 483
    sget-object v2, Lk6i;->c:Lqkh;

    .line 485
    invoke-virtual {v2, v4, v5, p1}, Lqkh;->m(JLjava/lang/Object;)Z

    .line 488
    move-result v2

    .line 489
    sget-object v3, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 491
    if-eqz v2, :cond_0

    .line 493
    goto/16 :goto_3

    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 497
    invoke-static {v4, v5, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 505
    invoke-static {v4, v5, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 511
    goto/16 :goto_2

    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 515
    invoke-static {v4, v5, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 523
    invoke-static {v4, v5, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 529
    goto/16 :goto_2

    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 533
    invoke-static {v4, v5, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 539
    goto/16 :goto_2

    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 543
    sget-object v2, Lk6i;->c:Lqkh;

    .line 545
    invoke-virtual {v2, v4, v5, p1}, Lqkh;->c(JLjava/lang/Object;)F

    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 557
    sget-object v2, Lk6i;->c:Lqkh;

    .line 559
    invoke-virtual {v2, v4, v5, p1}, Lqkh;->a(JLjava/lang/Object;)D

    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Lvyh;->a:Ljava/nio/charset/Charset;

    .line 569
    goto/16 :goto_2

    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 573
    goto/16 :goto_0

    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 577
    iget-object v0, p1, Lhyh;->zzc:Lm5i;

    .line 579
    invoke-virtual {v0}, Lm5i;->hashCode()I

    .line 582
    move-result v0

    .line 583
    add-int/2addr v0, v1

    .line 584
    iget-boolean p0, p0, Lo1i;->f:Z

    .line 586
    if-eqz p0, :cond_4

    .line 588
    mul-int/lit8 v0, v0, 0x35

    .line 590
    check-cast p1, Lzxh;

    .line 592
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 594
    iget-object p0, p0, Lgxh;->a:Lx3i;

    .line 596
    invoke-virtual {p0}, Lx3i;->hashCode()I

    .line 599
    move-result p0

    .line 600
    add-int/2addr p0, v0

    .line 601
    return p0

    .line 602
    :cond_4
    return v0

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final e(Ljava/lang/Object;[BIILkuh;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lo1i;->t(Ljava/lang/Object;[BIIILkuh;)I

    .line 11
    return-void
.end method

.method public final f(Ljava/lang/Object;Lf1g;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-boolean v2, v0, Lo1i;->f:Z

    .line 9
    if-eqz v2, :cond_0

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lzxh;

    .line 14
    iget-object v2, v2, Lzxh;->zzb:Lgxh;

    .line 16
    iget-object v3, v2, Lgxh;->a:Lx3i;

    .line 18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v2}, Lgxh;->c()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    move-object v8, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    sget-object v9, Lo1i;->m:Lsun/misc/Unsafe;

    .line 40
    const/4 v2, 0x0

    .line 41
    const v4, 0xfffff

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    iget-object v12, v0, Lo1i;->a:[I

    .line 47
    array-length v13, v12

    .line 48
    iget-object v14, v0, Lo1i;->k:Leqh;

    .line 50
    if-ge v2, v13, :cond_b

    .line 52
    invoke-virtual {v0, v2}, Lo1i;->z(I)I

    .line 55
    move-result v13

    .line 56
    invoke-static {v13}, Lo1i;->y(I)I

    .line 59
    move-result v15

    .line 60
    aget v7, v12, v2

    .line 62
    const/16 v11, 0x11

    .line 64
    const v16, 0xfffff

    .line 67
    if-gt v15, v11, :cond_3

    .line 69
    add-int/lit8 v11, v2, 0x2

    .line 71
    aget v11, v12, v11

    .line 73
    const/16 v17, 0x1

    .line 75
    and-int v10, v11, v16

    .line 77
    move-object/from16 v18, v3

    .line 79
    if-eq v10, v4, :cond_2

    .line 81
    move/from16 v3, v16

    .line 83
    if-ne v10, v3, :cond_1

    .line 85
    const/4 v5, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    int-to-long v3, v10

    .line 88
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 91
    move-result v3

    .line 92
    move v5, v3

    .line 93
    :goto_2
    move v4, v10

    .line 94
    :cond_2
    ushr-int/lit8 v3, v11, 0x14

    .line 96
    shl-int v3, v17, v3

    .line 98
    move v10, v5

    .line 99
    move v5, v3

    .line 100
    move v3, v4

    .line 101
    move v4, v10

    .line 102
    move-object/from16 v10, v18

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object/from16 v18, v3

    .line 107
    const/16 v17, 0x1

    .line 109
    move v3, v4

    .line 110
    move v4, v5

    .line 111
    move-object/from16 v10, v18

    .line 113
    const/4 v5, 0x0

    .line 114
    :goto_3
    if-eqz v10, :cond_5

    .line 116
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lbyh;

    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    if-ltz v7, :cond_5

    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {v6, v10}, Leqh;->a(Lf1g;Ljava/util/Map$Entry;)V

    .line 133
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_4

    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Ljava/util/Map$Entry;

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v10, 0x0

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const v16, 0xfffff

    .line 151
    and-int v11, v13, v16

    .line 153
    int-to-long v13, v11

    .line 154
    const/16 v11, 0x3f

    .line 156
    packed-switch v15, :pswitch_data_0

    .line 159
    :cond_6
    :goto_4
    const/4 v15, 0x0

    .line 160
    goto/16 :goto_a

    .line 162
    :pswitch_0
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 168
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v6, v7, v5, v11}, Lf1g;->g(ILjava/lang/Object;Ll3i;)V

    .line 179
    goto :goto_4

    .line 180
    :pswitch_1
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 186
    invoke-static {v13, v14, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 189
    move-result-wide v12

    .line 190
    add-long v14, v12, v12

    .line 192
    shr-long v11, v12, v11

    .line 194
    xor-long/2addr v11, v14

    .line 195
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 197
    check-cast v5, Lfwh;

    .line 199
    invoke-virtual {v5, v11, v12, v7}, Lfwh;->p(JI)V

    .line 202
    goto :goto_4

    .line 203
    :pswitch_2
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_6

    .line 209
    invoke-static {v13, v14, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 212
    move-result v5

    .line 213
    add-int v11, v5, v5

    .line 215
    shr-int/lit8 v5, v5, 0x1f

    .line 217
    xor-int/2addr v5, v11

    .line 218
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 220
    check-cast v11, Lfwh;

    .line 222
    invoke-virtual {v11, v7, v5}, Lfwh;->n(II)V

    .line 225
    goto :goto_4

    .line 226
    :pswitch_3
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_6

    .line 232
    invoke-static {v13, v14, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 235
    move-result-wide v11

    .line 236
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 238
    check-cast v5, Lfwh;

    .line 240
    invoke-virtual {v5, v11, v12, v7}, Lfwh;->h(JI)V

    .line 243
    goto :goto_4

    .line 244
    :pswitch_4
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_6

    .line 250
    invoke-static {v13, v14, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 253
    move-result v5

    .line 254
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 256
    check-cast v11, Lfwh;

    .line 258
    invoke-virtual {v11, v7, v5}, Lfwh;->f(II)V

    .line 261
    goto :goto_4

    .line 262
    :pswitch_5
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_6

    .line 268
    invoke-static {v13, v14, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 271
    move-result v5

    .line 272
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 274
    check-cast v11, Lfwh;

    .line 276
    invoke-virtual {v11, v7, v5}, Lfwh;->j(II)V

    .line 279
    goto :goto_4

    .line 280
    :pswitch_6
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_6

    .line 286
    invoke-static {v13, v14, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 289
    move-result v5

    .line 290
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 292
    check-cast v11, Lfwh;

    .line 294
    invoke-virtual {v11, v7, v5}, Lfwh;->n(II)V

    .line 297
    goto/16 :goto_4

    .line 299
    :pswitch_7
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_6

    .line 305
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ltvh;

    .line 311
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 313
    check-cast v11, Lfwh;

    .line 315
    invoke-virtual {v11, v7, v5}, Lfwh;->e(ILtvh;)V

    .line 318
    goto/16 :goto_4

    .line 320
    :pswitch_8
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_6

    .line 326
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v6, v7, v5, v11}, Lf1g;->i(ILjava/lang/Object;Ll3i;)V

    .line 337
    goto/16 :goto_4

    .line 339
    :pswitch_9
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_6

    .line 345
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 348
    move-result-object v5

    .line 349
    instance-of v11, v5, Ljava/lang/String;

    .line 351
    if-eqz v11, :cond_7

    .line 353
    check-cast v5, Ljava/lang/String;

    .line 355
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 357
    check-cast v11, Lfwh;

    .line 359
    invoke-virtual {v11, v7, v5}, Lfwh;->l(ILjava/lang/String;)V

    .line 362
    goto/16 :goto_4

    .line 364
    :cond_7
    check-cast v5, Ltvh;

    .line 366
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 368
    check-cast v11, Lfwh;

    .line 370
    invoke-virtual {v11, v7, v5}, Lfwh;->e(ILtvh;)V

    .line 373
    goto/16 :goto_4

    .line 375
    :pswitch_a
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_6

    .line 381
    invoke-static {v13, v14, v1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/Boolean;

    .line 387
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    move-result v5

    .line 391
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 393
    check-cast v11, Lfwh;

    .line 395
    shl-int/lit8 v7, v7, 0x3

    .line 397
    invoke-virtual {v11, v7}, Lfwh;->o(I)V

    .line 400
    invoke-virtual {v11, v5}, Lfwh;->c(B)V

    .line 403
    goto/16 :goto_4

    .line 405
    :pswitch_b
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_6

    .line 411
    invoke-static {v13, v14, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 414
    move-result v5

    .line 415
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 417
    check-cast v11, Lfwh;

    .line 419
    invoke-virtual {v11, v7, v5}, Lfwh;->f(II)V

    .line 422
    goto/16 :goto_4

    .line 424
    :pswitch_c
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_6

    .line 430
    invoke-static {v13, v14, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 433
    move-result-wide v11

    .line 434
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 436
    check-cast v5, Lfwh;

    .line 438
    invoke-virtual {v5, v11, v12, v7}, Lfwh;->h(JI)V

    .line 441
    goto/16 :goto_4

    .line 443
    :pswitch_d
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_6

    .line 449
    invoke-static {v13, v14, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 452
    move-result v5

    .line 453
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 455
    check-cast v11, Lfwh;

    .line 457
    invoke-virtual {v11, v7, v5}, Lfwh;->j(II)V

    .line 460
    goto/16 :goto_4

    .line 462
    :pswitch_e
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_6

    .line 468
    invoke-static {v13, v14, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 471
    move-result-wide v11

    .line 472
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 474
    check-cast v5, Lfwh;

    .line 476
    invoke-virtual {v5, v11, v12, v7}, Lfwh;->p(JI)V

    .line 479
    goto/16 :goto_4

    .line 481
    :pswitch_f
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_6

    .line 487
    invoke-static {v13, v14, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 490
    move-result-wide v11

    .line 491
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 493
    check-cast v5, Lfwh;

    .line 495
    invoke-virtual {v5, v11, v12, v7}, Lfwh;->p(JI)V

    .line 498
    goto/16 :goto_4

    .line 500
    :pswitch_10
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_6

    .line 506
    invoke-static {v13, v14, v1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/lang/Float;

    .line 512
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 515
    move-result v5

    .line 516
    iget-object v11, v6, Lf1g;->d:Ljava/lang/Object;

    .line 518
    check-cast v11, Lfwh;

    .line 520
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    move-result v5

    .line 524
    invoke-virtual {v11, v7, v5}, Lfwh;->f(II)V

    .line 527
    goto/16 :goto_4

    .line 529
    :pswitch_11
    invoke-virtual {v0, v7, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 532
    move-result v5

    .line 533
    if-eqz v5, :cond_6

    .line 535
    invoke-static {v13, v14, v1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Ljava/lang/Double;

    .line 541
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 544
    move-result-wide v11

    .line 545
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 547
    check-cast v5, Lfwh;

    .line 549
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 552
    move-result-wide v11

    .line 553
    invoke-virtual {v5, v11, v12, v7}, Lfwh;->h(JI)V

    .line 556
    goto/16 :goto_4

    .line 558
    :pswitch_12
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    move-result-object v5

    .line 562
    if-nez v5, :cond_8

    .line 564
    goto/16 :goto_4

    .line 566
    :cond_8
    div-int/lit8 v2, v2, 0x3

    .line 568
    iget-object v0, v0, Lo1i;->b:[Ljava/lang/Object;

    .line 570
    add-int/2addr v2, v2

    .line 571
    aget-object v0, v0, v2

    .line 573
    invoke-static {v0}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 576
    move-result-object v0

    .line 577
    throw v0

    .line 578
    :pswitch_13
    aget v5, v12, v2

    .line 580
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Ljava/util/List;

    .line 586
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 589
    move-result-object v11

    .line 590
    sget-object v12, Lu3i;->a:Lfph;

    .line 592
    if-eqz v7, :cond_6

    .line 594
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 597
    move-result v12

    .line 598
    if-nez v12, :cond_6

    .line 600
    const/4 v12, 0x0

    .line 601
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 604
    move-result v13

    .line 605
    if-ge v12, v13, :cond_6

    .line 607
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    move-result-object v13

    .line 611
    invoke-virtual {v6, v5, v13, v11}, Lf1g;->g(ILjava/lang/Object;Ll3i;)V

    .line 614
    add-int/lit8 v12, v12, 0x1

    .line 616
    goto :goto_5

    .line 617
    :pswitch_14
    aget v5, v12, v2

    .line 619
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Ljava/util/List;

    .line 625
    move/from16 v11, v17

    .line 627
    invoke-static {v5, v7, v6, v11}, Lu3i;->b(ILjava/util/List;Lf1g;Z)V

    .line 630
    goto/16 :goto_4

    .line 632
    :pswitch_15
    move/from16 v11, v17

    .line 634
    aget v5, v12, v2

    .line 636
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Ljava/util/List;

    .line 642
    invoke-static {v5, v7, v6, v11}, Lu3i;->a(ILjava/util/List;Lf1g;Z)V

    .line 645
    goto/16 :goto_4

    .line 647
    :pswitch_16
    move/from16 v11, v17

    .line 649
    aget v5, v12, v2

    .line 651
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    move-result-object v7

    .line 655
    check-cast v7, Ljava/util/List;

    .line 657
    invoke-static {v5, v7, v6, v11}, Lu3i;->z(ILjava/util/List;Lf1g;Z)V

    .line 660
    goto/16 :goto_4

    .line 662
    :pswitch_17
    move/from16 v11, v17

    .line 664
    aget v5, v12, v2

    .line 666
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Ljava/util/List;

    .line 672
    invoke-static {v5, v7, v6, v11}, Lu3i;->y(ILjava/util/List;Lf1g;Z)V

    .line 675
    goto/16 :goto_4

    .line 677
    :pswitch_18
    move/from16 v11, v17

    .line 679
    aget v5, v12, v2

    .line 681
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 684
    move-result-object v7

    .line 685
    check-cast v7, Ljava/util/List;

    .line 687
    invoke-static {v5, v7, v6, v11}, Lu3i;->s(ILjava/util/List;Lf1g;Z)V

    .line 690
    goto/16 :goto_4

    .line 692
    :pswitch_19
    move/from16 v11, v17

    .line 694
    aget v5, v12, v2

    .line 696
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    move-result-object v7

    .line 700
    check-cast v7, Ljava/util/List;

    .line 702
    invoke-static {v5, v7, v6, v11}, Lu3i;->c(ILjava/util/List;Lf1g;Z)V

    .line 705
    goto/16 :goto_4

    .line 707
    :pswitch_1a
    move/from16 v11, v17

    .line 709
    aget v5, v12, v2

    .line 711
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Ljava/util/List;

    .line 717
    invoke-static {v5, v7, v6, v11}, Lu3i;->q(ILjava/util/List;Lf1g;Z)V

    .line 720
    goto/16 :goto_4

    .line 722
    :pswitch_1b
    move/from16 v11, v17

    .line 724
    aget v5, v12, v2

    .line 726
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Ljava/util/List;

    .line 732
    invoke-static {v5, v7, v6, v11}, Lu3i;->t(ILjava/util/List;Lf1g;Z)V

    .line 735
    goto/16 :goto_4

    .line 737
    :pswitch_1c
    move/from16 v11, v17

    .line 739
    aget v5, v12, v2

    .line 741
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Ljava/util/List;

    .line 747
    invoke-static {v5, v7, v6, v11}, Lu3i;->u(ILjava/util/List;Lf1g;Z)V

    .line 750
    goto/16 :goto_4

    .line 752
    :pswitch_1d
    move/from16 v11, v17

    .line 754
    aget v5, v12, v2

    .line 756
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Ljava/util/List;

    .line 762
    invoke-static {v5, v7, v6, v11}, Lu3i;->w(ILjava/util/List;Lf1g;Z)V

    .line 765
    goto/16 :goto_4

    .line 767
    :pswitch_1e
    move/from16 v11, v17

    .line 769
    aget v5, v12, v2

    .line 771
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 774
    move-result-object v7

    .line 775
    check-cast v7, Ljava/util/List;

    .line 777
    invoke-static {v5, v7, v6, v11}, Lu3i;->d(ILjava/util/List;Lf1g;Z)V

    .line 780
    goto/16 :goto_4

    .line 782
    :pswitch_1f
    move/from16 v11, v17

    .line 784
    aget v5, v12, v2

    .line 786
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    move-result-object v7

    .line 790
    check-cast v7, Ljava/util/List;

    .line 792
    invoke-static {v5, v7, v6, v11}, Lu3i;->x(ILjava/util/List;Lf1g;Z)V

    .line 795
    goto/16 :goto_4

    .line 797
    :pswitch_20
    move/from16 v11, v17

    .line 799
    aget v5, v12, v2

    .line 801
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/util/List;

    .line 807
    invoke-static {v5, v7, v6, v11}, Lu3i;->v(ILjava/util/List;Lf1g;Z)V

    .line 810
    goto/16 :goto_4

    .line 812
    :pswitch_21
    move/from16 v11, v17

    .line 814
    aget v5, v12, v2

    .line 816
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    move-result-object v7

    .line 820
    check-cast v7, Ljava/util/List;

    .line 822
    invoke-static {v5, v7, v6, v11}, Lu3i;->r(ILjava/util/List;Lf1g;Z)V

    .line 825
    goto/16 :goto_4

    .line 827
    :pswitch_22
    aget v5, v12, v2

    .line 829
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    move-result-object v7

    .line 833
    check-cast v7, Ljava/util/List;

    .line 835
    const/4 v11, 0x0

    .line 836
    invoke-static {v5, v7, v6, v11}, Lu3i;->b(ILjava/util/List;Lf1g;Z)V

    .line 839
    :goto_6
    move v15, v11

    .line 840
    goto/16 :goto_a

    .line 842
    :pswitch_23
    const/4 v11, 0x0

    .line 843
    aget v5, v12, v2

    .line 845
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/util/List;

    .line 851
    invoke-static {v5, v7, v6, v11}, Lu3i;->a(ILjava/util/List;Lf1g;Z)V

    .line 854
    goto :goto_6

    .line 855
    :pswitch_24
    const/4 v11, 0x0

    .line 856
    aget v5, v12, v2

    .line 858
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Ljava/util/List;

    .line 864
    invoke-static {v5, v7, v6, v11}, Lu3i;->z(ILjava/util/List;Lf1g;Z)V

    .line 867
    goto :goto_6

    .line 868
    :pswitch_25
    const/4 v11, 0x0

    .line 869
    aget v5, v12, v2

    .line 871
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    move-result-object v7

    .line 875
    check-cast v7, Ljava/util/List;

    .line 877
    invoke-static {v5, v7, v6, v11}, Lu3i;->y(ILjava/util/List;Lf1g;Z)V

    .line 880
    goto :goto_6

    .line 881
    :pswitch_26
    const/4 v11, 0x0

    .line 882
    aget v5, v12, v2

    .line 884
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 887
    move-result-object v7

    .line 888
    check-cast v7, Ljava/util/List;

    .line 890
    invoke-static {v5, v7, v6, v11}, Lu3i;->s(ILjava/util/List;Lf1g;Z)V

    .line 893
    goto :goto_6

    .line 894
    :pswitch_27
    const/4 v11, 0x0

    .line 895
    aget v5, v12, v2

    .line 897
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    move-result-object v7

    .line 901
    check-cast v7, Ljava/util/List;

    .line 903
    invoke-static {v5, v7, v6, v11}, Lu3i;->c(ILjava/util/List;Lf1g;Z)V

    .line 906
    goto :goto_6

    .line 907
    :pswitch_28
    aget v5, v12, v2

    .line 909
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Ljava/util/List;

    .line 915
    sget-object v11, Lu3i;->a:Lfph;

    .line 917
    if-eqz v7, :cond_6

    .line 919
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 922
    move-result v11

    .line 923
    if-nez v11, :cond_6

    .line 925
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    const/4 v11, 0x0

    .line 929
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 932
    move-result v12

    .line 933
    if-ge v11, v12, :cond_6

    .line 935
    iget-object v12, v6, Lf1g;->d:Ljava/lang/Object;

    .line 937
    check-cast v12, Lfwh;

    .line 939
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 942
    move-result-object v13

    .line 943
    check-cast v13, Ltvh;

    .line 945
    invoke-virtual {v12, v5, v13}, Lfwh;->e(ILtvh;)V

    .line 948
    add-int/lit8 v11, v11, 0x1

    .line 950
    goto :goto_7

    .line 951
    :pswitch_29
    aget v5, v12, v2

    .line 953
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    move-result-object v7

    .line 957
    check-cast v7, Ljava/util/List;

    .line 959
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 962
    move-result-object v11

    .line 963
    sget-object v12, Lu3i;->a:Lfph;

    .line 965
    if-eqz v7, :cond_6

    .line 967
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 970
    move-result v12

    .line 971
    if-nez v12, :cond_6

    .line 973
    const/4 v12, 0x0

    .line 974
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 977
    move-result v13

    .line 978
    if-ge v12, v13, :cond_6

    .line 980
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 983
    move-result-object v13

    .line 984
    invoke-virtual {v6, v5, v13, v11}, Lf1g;->i(ILjava/lang/Object;Ll3i;)V

    .line 987
    add-int/lit8 v12, v12, 0x1

    .line 989
    goto :goto_8

    .line 990
    :pswitch_2a
    aget v5, v12, v2

    .line 992
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 995
    move-result-object v7

    .line 996
    check-cast v7, Ljava/util/List;

    .line 998
    sget-object v11, Lu3i;->a:Lfph;

    .line 1000
    if-eqz v7, :cond_6

    .line 1002
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1005
    move-result v11

    .line 1006
    if-nez v11, :cond_6

    .line 1008
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    const/4 v11, 0x0

    .line 1012
    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1015
    move-result v12

    .line 1016
    if-ge v11, v12, :cond_6

    .line 1018
    iget-object v12, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1020
    check-cast v12, Lfwh;

    .line 1022
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    move-result-object v13

    .line 1026
    check-cast v13, Ljava/lang/String;

    .line 1028
    invoke-virtual {v12, v5, v13}, Lfwh;->l(ILjava/lang/String;)V

    .line 1031
    add-int/lit8 v11, v11, 0x1

    .line 1033
    goto :goto_9

    .line 1034
    :pswitch_2b
    aget v5, v12, v2

    .line 1036
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1039
    move-result-object v7

    .line 1040
    check-cast v7, Ljava/util/List;

    .line 1042
    const/4 v15, 0x0

    .line 1043
    invoke-static {v5, v7, v6, v15}, Lu3i;->q(ILjava/util/List;Lf1g;Z)V

    .line 1046
    goto/16 :goto_a

    .line 1048
    :pswitch_2c
    const/4 v15, 0x0

    .line 1049
    aget v5, v12, v2

    .line 1051
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Ljava/util/List;

    .line 1057
    invoke-static {v5, v7, v6, v15}, Lu3i;->t(ILjava/util/List;Lf1g;Z)V

    .line 1060
    goto/16 :goto_a

    .line 1062
    :pswitch_2d
    const/4 v15, 0x0

    .line 1063
    aget v5, v12, v2

    .line 1065
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    move-result-object v7

    .line 1069
    check-cast v7, Ljava/util/List;

    .line 1071
    invoke-static {v5, v7, v6, v15}, Lu3i;->u(ILjava/util/List;Lf1g;Z)V

    .line 1074
    goto/16 :goto_a

    .line 1076
    :pswitch_2e
    const/4 v15, 0x0

    .line 1077
    aget v5, v12, v2

    .line 1079
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1082
    move-result-object v7

    .line 1083
    check-cast v7, Ljava/util/List;

    .line 1085
    invoke-static {v5, v7, v6, v15}, Lu3i;->w(ILjava/util/List;Lf1g;Z)V

    .line 1088
    goto/16 :goto_a

    .line 1090
    :pswitch_2f
    const/4 v15, 0x0

    .line 1091
    aget v5, v12, v2

    .line 1093
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    move-result-object v7

    .line 1097
    check-cast v7, Ljava/util/List;

    .line 1099
    invoke-static {v5, v7, v6, v15}, Lu3i;->d(ILjava/util/List;Lf1g;Z)V

    .line 1102
    goto/16 :goto_a

    .line 1104
    :pswitch_30
    const/4 v15, 0x0

    .line 1105
    aget v5, v12, v2

    .line 1107
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1110
    move-result-object v7

    .line 1111
    check-cast v7, Ljava/util/List;

    .line 1113
    invoke-static {v5, v7, v6, v15}, Lu3i;->x(ILjava/util/List;Lf1g;Z)V

    .line 1116
    goto/16 :goto_a

    .line 1118
    :pswitch_31
    const/4 v15, 0x0

    .line 1119
    aget v5, v12, v2

    .line 1121
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1124
    move-result-object v7

    .line 1125
    check-cast v7, Ljava/util/List;

    .line 1127
    invoke-static {v5, v7, v6, v15}, Lu3i;->v(ILjava/util/List;Lf1g;Z)V

    .line 1130
    goto/16 :goto_a

    .line 1132
    :pswitch_32
    const/4 v15, 0x0

    .line 1133
    aget v5, v12, v2

    .line 1135
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1138
    move-result-object v7

    .line 1139
    check-cast v7, Ljava/util/List;

    .line 1141
    invoke-static {v5, v7, v6, v15}, Lu3i;->r(ILjava/util/List;Lf1g;Z)V

    .line 1144
    goto/16 :goto_a

    .line 1146
    :pswitch_33
    const/4 v15, 0x0

    .line 1147
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_a

    .line 1153
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1156
    move-result-object v5

    .line 1157
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 1160
    move-result-object v11

    .line 1161
    invoke-virtual {v6, v7, v5, v11}, Lf1g;->g(ILjava/lang/Object;Ll3i;)V

    .line 1164
    goto/16 :goto_a

    .line 1166
    :pswitch_34
    const/4 v15, 0x0

    .line 1167
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_a

    .line 1173
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1176
    move-result-wide v12

    .line 1177
    add-long v17, v12, v12

    .line 1179
    shr-long v11, v12, v11

    .line 1181
    xor-long v11, v17, v11

    .line 1183
    iget-object v0, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1185
    check-cast v0, Lfwh;

    .line 1187
    invoke-virtual {v0, v11, v12, v7}, Lfwh;->p(JI)V

    .line 1190
    goto/16 :goto_a

    .line 1192
    :pswitch_35
    const/4 v15, 0x0

    .line 1193
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_a

    .line 1199
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1202
    move-result v0

    .line 1203
    add-int v5, v0, v0

    .line 1205
    shr-int/lit8 v0, v0, 0x1f

    .line 1207
    xor-int/2addr v0, v5

    .line 1208
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1210
    check-cast v5, Lfwh;

    .line 1212
    invoke-virtual {v5, v7, v0}, Lfwh;->n(II)V

    .line 1215
    goto/16 :goto_a

    .line 1217
    :pswitch_36
    const/4 v15, 0x0

    .line 1218
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1221
    move-result v5

    .line 1222
    if-eqz v5, :cond_a

    .line 1224
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1227
    move-result-wide v11

    .line 1228
    iget-object v0, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1230
    check-cast v0, Lfwh;

    .line 1232
    invoke-virtual {v0, v11, v12, v7}, Lfwh;->h(JI)V

    .line 1235
    goto/16 :goto_a

    .line 1237
    :pswitch_37
    const/4 v15, 0x0

    .line 1238
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_a

    .line 1244
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1247
    move-result v0

    .line 1248
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1250
    check-cast v5, Lfwh;

    .line 1252
    invoke-virtual {v5, v7, v0}, Lfwh;->f(II)V

    .line 1255
    goto/16 :goto_a

    .line 1257
    :pswitch_38
    const/4 v15, 0x0

    .line 1258
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1261
    move-result v5

    .line 1262
    if-eqz v5, :cond_a

    .line 1264
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1267
    move-result v0

    .line 1268
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1270
    check-cast v5, Lfwh;

    .line 1272
    invoke-virtual {v5, v7, v0}, Lfwh;->j(II)V

    .line 1275
    goto/16 :goto_a

    .line 1277
    :pswitch_39
    const/4 v15, 0x0

    .line 1278
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1281
    move-result v5

    .line 1282
    if-eqz v5, :cond_a

    .line 1284
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1287
    move-result v0

    .line 1288
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1290
    check-cast v5, Lfwh;

    .line 1292
    invoke-virtual {v5, v7, v0}, Lfwh;->n(II)V

    .line 1295
    goto/16 :goto_a

    .line 1297
    :pswitch_3a
    const/4 v15, 0x0

    .line 1298
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1301
    move-result v5

    .line 1302
    if-eqz v5, :cond_a

    .line 1304
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1307
    move-result-object v0

    .line 1308
    check-cast v0, Ltvh;

    .line 1310
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1312
    check-cast v5, Lfwh;

    .line 1314
    invoke-virtual {v5, v7, v0}, Lfwh;->e(ILtvh;)V

    .line 1317
    goto/16 :goto_a

    .line 1319
    :pswitch_3b
    const/4 v15, 0x0

    .line 1320
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_a

    .line 1326
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1329
    move-result-object v5

    .line 1330
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 1333
    move-result-object v11

    .line 1334
    invoke-virtual {v6, v7, v5, v11}, Lf1g;->i(ILjava/lang/Object;Ll3i;)V

    .line 1337
    goto/16 :goto_a

    .line 1339
    :pswitch_3c
    const/4 v15, 0x0

    .line 1340
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_a

    .line 1346
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1349
    move-result-object v0

    .line 1350
    instance-of v5, v0, Ljava/lang/String;

    .line 1352
    if-eqz v5, :cond_9

    .line 1354
    check-cast v0, Ljava/lang/String;

    .line 1356
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1358
    check-cast v5, Lfwh;

    .line 1360
    invoke-virtual {v5, v7, v0}, Lfwh;->l(ILjava/lang/String;)V

    .line 1363
    goto/16 :goto_a

    .line 1365
    :cond_9
    check-cast v0, Ltvh;

    .line 1367
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1369
    check-cast v5, Lfwh;

    .line 1371
    invoke-virtual {v5, v7, v0}, Lfwh;->e(ILtvh;)V

    .line 1374
    goto/16 :goto_a

    .line 1376
    :pswitch_3d
    const/4 v15, 0x0

    .line 1377
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_a

    .line 1383
    sget-object v0, Lk6i;->c:Lqkh;

    .line 1385
    invoke-virtual {v0, v13, v14, v1}, Lqkh;->m(JLjava/lang/Object;)Z

    .line 1388
    move-result v0

    .line 1389
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1391
    check-cast v5, Lfwh;

    .line 1393
    shl-int/lit8 v7, v7, 0x3

    .line 1395
    invoke-virtual {v5, v7}, Lfwh;->o(I)V

    .line 1398
    invoke-virtual {v5, v0}, Lfwh;->c(B)V

    .line 1401
    goto/16 :goto_a

    .line 1403
    :pswitch_3e
    const/4 v15, 0x0

    .line 1404
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1407
    move-result v5

    .line 1408
    if-eqz v5, :cond_a

    .line 1410
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1413
    move-result v0

    .line 1414
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1416
    check-cast v5, Lfwh;

    .line 1418
    invoke-virtual {v5, v7, v0}, Lfwh;->f(II)V

    .line 1421
    goto/16 :goto_a

    .line 1423
    :pswitch_3f
    const/4 v15, 0x0

    .line 1424
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_a

    .line 1430
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1433
    move-result-wide v11

    .line 1434
    iget-object v0, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1436
    check-cast v0, Lfwh;

    .line 1438
    invoke-virtual {v0, v11, v12, v7}, Lfwh;->h(JI)V

    .line 1441
    goto :goto_a

    .line 1442
    :pswitch_40
    const/4 v15, 0x0

    .line 1443
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1446
    move-result v5

    .line 1447
    if-eqz v5, :cond_a

    .line 1449
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1452
    move-result v0

    .line 1453
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1455
    check-cast v5, Lfwh;

    .line 1457
    invoke-virtual {v5, v7, v0}, Lfwh;->j(II)V

    .line 1460
    goto :goto_a

    .line 1461
    :pswitch_41
    const/4 v15, 0x0

    .line 1462
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1465
    move-result v5

    .line 1466
    if-eqz v5, :cond_a

    .line 1468
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1471
    move-result-wide v11

    .line 1472
    iget-object v0, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1474
    check-cast v0, Lfwh;

    .line 1476
    invoke-virtual {v0, v11, v12, v7}, Lfwh;->p(JI)V

    .line 1479
    goto :goto_a

    .line 1480
    :pswitch_42
    const/4 v15, 0x0

    .line 1481
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_a

    .line 1487
    invoke-virtual {v9, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1490
    move-result-wide v11

    .line 1491
    iget-object v0, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1493
    check-cast v0, Lfwh;

    .line 1495
    invoke-virtual {v0, v11, v12, v7}, Lfwh;->p(JI)V

    .line 1498
    goto :goto_a

    .line 1499
    :pswitch_43
    const/4 v15, 0x0

    .line 1500
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1503
    move-result v5

    .line 1504
    if-eqz v5, :cond_a

    .line 1506
    sget-object v0, Lk6i;->c:Lqkh;

    .line 1508
    invoke-virtual {v0, v13, v14, v1}, Lqkh;->c(JLjava/lang/Object;)F

    .line 1511
    move-result v0

    .line 1512
    iget-object v5, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1514
    check-cast v5, Lfwh;

    .line 1516
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1519
    move-result v0

    .line 1520
    invoke-virtual {v5, v7, v0}, Lfwh;->f(II)V

    .line 1523
    goto :goto_a

    .line 1524
    :pswitch_44
    const/4 v15, 0x0

    .line 1525
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_a

    .line 1531
    sget-object v0, Lk6i;->c:Lqkh;

    .line 1533
    invoke-virtual {v0, v13, v14, v1}, Lqkh;->a(JLjava/lang/Object;)D

    .line 1536
    move-result-wide v11

    .line 1537
    iget-object v0, v6, Lf1g;->d:Ljava/lang/Object;

    .line 1539
    check-cast v0, Lfwh;

    .line 1541
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1544
    move-result-wide v11

    .line 1545
    invoke-virtual {v0, v11, v12, v7}, Lfwh;->h(JI)V

    .line 1548
    :cond_a
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1550
    move-object/from16 v0, p0

    .line 1552
    move v5, v4

    .line 1553
    move v4, v3

    .line 1554
    move-object v3, v10

    .line 1555
    goto/16 :goto_1

    .line 1557
    :cond_b
    move-object/from16 v18, v3

    .line 1559
    :goto_b
    if-eqz v3, :cond_d

    .line 1561
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    invoke-static {v6, v3}, Leqh;->a(Lf1g;Ljava/util/Map$Entry;)V

    .line 1567
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1570
    move-result v0

    .line 1571
    if-eqz v0, :cond_c

    .line 1573
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1576
    move-result-object v0

    .line 1577
    move-object v3, v0

    .line 1578
    check-cast v3, Ljava/util/Map$Entry;

    .line 1580
    goto :goto_b

    .line 1581
    :cond_c
    const/4 v3, 0x0

    .line 1582
    goto :goto_b

    .line 1583
    :cond_d
    move-object v0, v1

    .line 1584
    check-cast v0, Lhyh;

    .line 1586
    iget-object v0, v0, Lhyh;->zzc:Lm5i;

    .line 1588
    invoke-virtual {v0, v6}, Lm5i;->d(Lf1g;)V

    .line 1591
    return-void

    .line 1592
    nop

    .line 1593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lo1i;->a:[I

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Lo1i;->z(I)I

    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 23
    and-int v4, v2, v3

    .line 25
    invoke-static {v2}, Lo1i;->y(I)I

    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lo1i;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    invoke-static {v8, v9, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lk6i;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 57
    aget v1, v1, v2

    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v5, v1, v2, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lo1i;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 75
    invoke-static {v8, v9, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lk6i;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 84
    aget v1, v1, v2

    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v5, v1, v2, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lu3i;->a:Lfph;

    .line 94
    invoke-static {v8, v9, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lhjh;->b(Ljava/lang/Object;Ljava/lang/Object;)Lp0i;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lk6i;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ltyh;

    .line 116
    invoke-static {v8, v9, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ltyh;

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 132
    if-lez v4, :cond_2

    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lduh;

    .line 137
    iget-boolean v5, v5, Lduh;->d:Z

    .line 139
    if-nez v5, :cond_1

    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Ltyh;->b(I)Ltyh;

    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    :cond_2
    if-gtz v3, :cond_3

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move-object v2, v1

    .line 153
    :goto_2
    invoke-static {p1, v8, v9, v2}, Lk6i;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lo1i;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_0

    .line 167
    invoke-static {v8, v9, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 170
    move-result-wide v1

    .line 171
    invoke-static {p1, v8, v9, v1, v2}, Lk6i;->k(Ljava/lang/Object;JJ)V

    .line 174
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 177
    goto/16 :goto_1

    .line 179
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_0

    .line 185
    invoke-static {v8, v9, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 188
    move-result v1

    .line 189
    invoke-static {v1, v8, v9, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 192
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 195
    goto/16 :goto_1

    .line 197
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_0

    .line 203
    invoke-static {v8, v9, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 206
    move-result-wide v1

    .line 207
    invoke-static {p1, v8, v9, v1, v2}, Lk6i;->k(Ljava/lang/Object;JJ)V

    .line 210
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 213
    goto/16 :goto_1

    .line 215
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_0

    .line 221
    invoke-static {v8, v9, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v8, v9, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 228
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 231
    goto/16 :goto_1

    .line 233
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 239
    invoke-static {v8, v9, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 242
    move-result v1

    .line 243
    invoke-static {v1, v8, v9, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 246
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 249
    goto/16 :goto_1

    .line 251
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_0

    .line 257
    invoke-static {v8, v9, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 260
    move-result v1

    .line 261
    invoke-static {v1, v8, v9, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 264
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_0

    .line 275
    invoke-static {v8, v9, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v1

    .line 279
    invoke-static {p1, v8, v9, v1}, Lk6i;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 282
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 285
    goto/16 :goto_1

    .line 287
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lo1i;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    goto/16 :goto_1

    .line 292
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 298
    invoke-static {v8, v9, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {p1, v8, v9, v1}, Lk6i;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 305
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 308
    goto/16 :goto_1

    .line 310
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_0

    .line 316
    sget-object v1, Lk6i;->c:Lqkh;

    .line 318
    invoke-virtual {v1, v8, v9, p2}, Lqkh;->m(JLjava/lang/Object;)Z

    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, p1, v8, v9, v2}, Lqkh;->e(Ljava/lang/Object;JZ)V

    .line 325
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 328
    goto/16 :goto_1

    .line 330
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_0

    .line 336
    invoke-static {v8, v9, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 339
    move-result v1

    .line 340
    invoke-static {v1, v8, v9, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 343
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 346
    goto/16 :goto_1

    .line 348
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 354
    invoke-static {v8, v9, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 357
    move-result-wide v1

    .line 358
    invoke-static {p1, v8, v9, v1, v2}, Lk6i;->k(Ljava/lang/Object;JJ)V

    .line 361
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 364
    goto/16 :goto_1

    .line 366
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_0

    .line 372
    invoke-static {v8, v9, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 375
    move-result v1

    .line 376
    invoke-static {v1, v8, v9, p1}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 379
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 382
    goto/16 :goto_1

    .line 384
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_0

    .line 390
    invoke-static {v8, v9, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 393
    move-result-wide v1

    .line 394
    invoke-static {p1, v8, v9, v1, v2}, Lk6i;->k(Ljava/lang/Object;JJ)V

    .line 397
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 400
    goto/16 :goto_1

    .line 402
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_0

    .line 408
    invoke-static {v8, v9, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 411
    move-result-wide v1

    .line 412
    invoke-static {p1, v8, v9, v1, v2}, Lk6i;->k(Ljava/lang/Object;JJ)V

    .line 415
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 418
    goto/16 :goto_1

    .line 420
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_0

    .line 426
    sget-object v1, Lk6i;->c:Lqkh;

    .line 428
    invoke-virtual {v1, v8, v9, p2}, Lqkh;->c(JLjava/lang/Object;)F

    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1, p1, v8, v9, v2}, Lqkh;->k(Ljava/lang/Object;JF)V

    .line 435
    invoke-virtual {p0, v0, p1}, Lo1i;->l(ILjava/lang/Object;)V

    .line 438
    goto/16 :goto_1

    .line 440
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_0

    .line 446
    sget-object v6, Lk6i;->c:Lqkh;

    .line 448
    invoke-virtual {v6, v8, v9, p2}, Lqkh;->a(JLjava/lang/Object;)D

    .line 451
    move-result-wide v10

    .line 452
    move-object v7, p1

    .line 453
    invoke-virtual/range {v6 .. v11}, Lqkh;->h(Ljava/lang/Object;JD)V

    .line 456
    invoke-virtual {p0, v0, v7}, Lo1i;->l(ILjava/lang/Object;)V

    .line 459
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 461
    move-object p1, v7

    .line 462
    goto/16 :goto_0

    .line 464
    :cond_4
    move-object v7, p1

    .line 465
    invoke-static {v7, p2}, Lu3i;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    iget-boolean p0, p0, Lo1i;->f:Z

    .line 470
    if-eqz p0, :cond_5

    .line 472
    invoke-static {v7, p2}, Lu3i;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    :cond_5
    return-void

    .line 476
    :cond_6
    move-object v7, p1

    .line 477
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    move-result-object p0

    .line 481
    const-string p1, "Mutating immutable message: "

    .line 483
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    move-result-object p0

    .line 487
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 490
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lhyh;Lhyh;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lo1i;->a:[I

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 8
    invoke-virtual {p0, v1}, Lo1i;->z(I)I

    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 15
    and-int v5, v3, v4

    .line 17
    invoke-static {v3}, Lo1i;->y(I)I

    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 25
    goto/16 :goto_2

    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 29
    aget v2, v2, v3

    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 43
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 86
    goto/16 :goto_3

    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    goto/16 :goto_2

    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-static {v5, v6, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 126
    if-nez v2, :cond_2

    .line 128
    goto/16 :goto_2

    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    invoke-static {v5, v6, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 146
    goto/16 :goto_2

    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 154
    invoke-static {v5, v6, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 164
    if-nez v2, :cond_2

    .line 166
    goto/16 :goto_2

    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 174
    invoke-static {v5, v6, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 184
    goto/16 :goto_2

    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 192
    invoke-static {v5, v6, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 202
    goto/16 :goto_2

    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 210
    invoke-static {v5, v6, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 220
    goto/16 :goto_2

    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 228
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 242
    goto/16 :goto_2

    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 250
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 264
    goto/16 :goto_2

    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 272
    invoke-static {v5, v6, p1}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 286
    goto/16 :goto_2

    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 294
    sget-object v2, Lk6i;->c:Lqkh;

    .line 296
    invoke-virtual {v2, v5, v6, p1}, Lqkh;->m(JLjava/lang/Object;)Z

    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Lqkh;->m(JLjava/lang/Object;)Z

    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 306
    goto/16 :goto_2

    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 314
    invoke-static {v5, v6, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 324
    goto/16 :goto_2

    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 332
    invoke-static {v5, v6, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 342
    if-nez v2, :cond_2

    .line 344
    goto/16 :goto_2

    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 352
    invoke-static {v5, v6, p1}, Lk6i;->e(JLjava/lang/Object;)I

    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 369
    invoke-static {v5, v6, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 379
    if-nez v2, :cond_2

    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 388
    invoke-static {v5, v6, p1}, Lk6i;->f(JLjava/lang/Object;)J

    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 398
    if-nez v2, :cond_2

    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 407
    sget-object v2, Lk6i;->c:Lqkh;

    .line 409
    invoke-virtual {v2, v5, v6, p1}, Lqkh;->c(JLjava/lang/Object;)F

    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Lqkh;->c(JLjava/lang/Object;)F

    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lo1i;->o(Lhyh;Lhyh;I)Z

    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 434
    sget-object v2, Lk6i;->c:Lqkh;

    .line 436
    invoke-virtual {v2, v5, v6, p1}, Lqkh;->a(JLjava/lang/Object;)D

    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Lqkh;->a(JLjava/lang/Object;)D

    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 454
    if-nez v2, :cond_2

    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 458
    goto/16 :goto_0

    .line 460
    :cond_1
    iget-object v1, p1, Lhyh;->zzc:Lm5i;

    .line 462
    iget-object v2, p2, Lhyh;->zzc:Lm5i;

    .line 464
    invoke-virtual {v1, v2}, Lm5i;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_3

    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    iget-boolean p0, p0, Lo1i;->f:Z

    .line 473
    if-eqz p0, :cond_4

    .line 475
    check-cast p1, Lzxh;

    .line 477
    iget-object p0, p1, Lzxh;->zzb:Lgxh;

    .line 479
    check-cast p2, Lzxh;

    .line 481
    iget-object p1, p2, Lzxh;->zzb:Lgxh;

    .line 483
    invoke-virtual {p0, p1}, Lgxh;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result p0

    .line 487
    return p0

    .line 488
    :cond_4
    const/4 p0, 0x1

    .line 489
    return p0

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lxth;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lo1i;->m:Lsun/misc/Unsafe;

    .line 7
    const v8, 0xfffff

    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lo1i;->a:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1a

    .line 19
    invoke-virtual {v0, v2}, Lo1i;->z(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lo1i;->y(I)I

    .line 26
    move-result v11

    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 29
    aget v13, v5, v2

    .line 31
    aget v5, v5, v12

    .line 33
    and-int v12, v5, v8

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 40
    if-eq v12, v3, :cond_1

    .line 42
    if-ne v12, v8, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v15, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v12, Lixh;->zzJ:Lixh;

    .line 62
    invoke-virtual {v12}, Lixh;->a()I

    .line 65
    move-result v12

    .line 66
    if-lt v11, v12, :cond_3

    .line 68
    sget-object v12, Lixh;->zzW:Lixh;

    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :cond_3
    const/4 v12, 0x0

    .line 74
    int-to-long v7, v10

    .line 75
    const/16 v16, 0x3f

    .line 77
    const/4 v10, 0x4

    .line 78
    move/from16 v17, v12

    .line 80
    const/16 v12, 0x8

    .line 82
    packed-switch v11, :pswitch_data_0

    .line 85
    goto/16 :goto_1e

    .line 87
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_19

    .line 93
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lxth;

    .line 99
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 102
    move-result-object v7

    .line 103
    shl-int/lit8 v8, v13, 0x3

    .line 105
    invoke-static {v8}, Lfwh;->a(I)I

    .line 108
    move-result v8

    .line 109
    add-int/2addr v8, v8

    .line 110
    invoke-virtual {v5, v7}, Lxth;->b(Ll3i;)I

    .line 113
    move-result v5

    .line 114
    :goto_3
    add-int/2addr v5, v8

    .line 115
    :goto_4
    add-int/2addr v9, v5

    .line 116
    goto/16 :goto_1e

    .line 118
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_19

    .line 124
    shl-int/lit8 v5, v13, 0x3

    .line 126
    invoke-static {v7, v8, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 129
    move-result-wide v7

    .line 130
    add-long v10, v7, v7

    .line 132
    shr-long v7, v7, v16

    .line 134
    invoke-static {v5}, Lfwh;->a(I)I

    .line 137
    move-result v5

    .line 138
    xor-long/2addr v7, v10

    .line 139
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 142
    move-result v7

    .line 143
    :goto_5
    add-int/2addr v7, v5

    .line 144
    add-int/2addr v9, v7

    .line 145
    goto/16 :goto_1e

    .line 147
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_19

    .line 153
    shl-int/lit8 v5, v13, 0x3

    .line 155
    invoke-static {v7, v8, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 158
    move-result v7

    .line 159
    add-int v8, v7, v7

    .line 161
    shr-int/lit8 v7, v7, 0x1f

    .line 163
    invoke-static {v5}, Lfwh;->a(I)I

    .line 166
    move-result v5

    .line 167
    xor-int/2addr v7, v8

    .line 168
    :goto_6
    invoke-static {v7, v5, v9}, Lqqg;->m(III)I

    .line 171
    move-result v9

    .line 172
    goto/16 :goto_1e

    .line 174
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_19

    .line 180
    :goto_7
    shl-int/lit8 v5, v13, 0x3

    .line 182
    invoke-static {v5, v12, v9}, Lqqg;->m(III)I

    .line 185
    move-result v9

    .line 186
    goto/16 :goto_1e

    .line 188
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_19

    .line 194
    :goto_8
    shl-int/lit8 v5, v13, 0x3

    .line 196
    invoke-static {v5, v10, v9}, Lqqg;->m(III)I

    .line 199
    move-result v9

    .line 200
    goto/16 :goto_1e

    .line 202
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_19

    .line 208
    shl-int/lit8 v5, v13, 0x3

    .line 210
    invoke-static {v7, v8, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 213
    move-result v7

    .line 214
    int-to-long v7, v7

    .line 215
    invoke-static {v5}, Lfwh;->a(I)I

    .line 218
    move-result v5

    .line 219
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 222
    move-result v7

    .line 223
    goto :goto_5

    .line 224
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_19

    .line 230
    shl-int/lit8 v5, v13, 0x3

    .line 232
    invoke-static {v7, v8, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 235
    move-result v7

    .line 236
    invoke-static {v5}, Lfwh;->a(I)I

    .line 239
    move-result v5

    .line 240
    goto :goto_6

    .line 241
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_19

    .line 247
    shl-int/lit8 v5, v13, 0x3

    .line 249
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ltvh;

    .line 255
    invoke-static {v5}, Lfwh;->a(I)I

    .line 258
    move-result v5

    .line 259
    invoke-virtual {v7}, Ltvh;->e()I

    .line 262
    move-result v7

    .line 263
    :goto_9
    invoke-static {v7, v7, v5, v9}, Lqqg;->n(IIII)I

    .line 266
    move-result v9

    .line 267
    goto/16 :goto_1e

    .line 269
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_19

    .line 275
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 282
    move-result-object v7

    .line 283
    sget-object v8, Lu3i;->a:Lfph;

    .line 285
    shl-int/lit8 v8, v13, 0x3

    .line 287
    check-cast v5, Lxth;

    .line 289
    invoke-static {v8}, Lfwh;->a(I)I

    .line 292
    move-result v8

    .line 293
    invoke-virtual {v5, v7}, Lxth;->b(Ll3i;)I

    .line 296
    move-result v5

    .line 297
    :goto_a
    invoke-static {v5, v5, v8, v9}, Lqqg;->n(IIII)I

    .line 300
    move-result v9

    .line 301
    goto/16 :goto_1e

    .line 303
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_19

    .line 309
    shl-int/lit8 v5, v13, 0x3

    .line 311
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 314
    move-result-object v7

    .line 315
    instance-of v8, v7, Ltvh;

    .line 317
    if-eqz v8, :cond_4

    .line 319
    check-cast v7, Ltvh;

    .line 321
    invoke-static {v5}, Lfwh;->a(I)I

    .line 324
    move-result v5

    .line 325
    invoke-virtual {v7}, Ltvh;->e()I

    .line 328
    move-result v7

    .line 329
    goto :goto_9

    .line 330
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 332
    invoke-static {v5}, Lfwh;->a(I)I

    .line 335
    move-result v5

    .line 336
    invoke-static {v7}, Lfwh;->r(Ljava/lang/String;)I

    .line 339
    move-result v7

    .line 340
    goto/16 :goto_5

    .line 342
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_19

    .line 348
    shl-int/lit8 v5, v13, 0x3

    .line 350
    invoke-static {v5, v15, v9}, Lqqg;->m(III)I

    .line 353
    move-result v9

    .line 354
    goto/16 :goto_1e

    .line 356
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_19

    .line 362
    goto/16 :goto_8

    .line 364
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_19

    .line 370
    goto/16 :goto_7

    .line 372
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_19

    .line 378
    shl-int/lit8 v5, v13, 0x3

    .line 380
    invoke-static {v7, v8, v1}, Lo1i;->w(JLjava/lang/Object;)I

    .line 383
    move-result v7

    .line 384
    int-to-long v7, v7

    .line 385
    invoke-static {v5}, Lfwh;->a(I)I

    .line 388
    move-result v5

    .line 389
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 392
    move-result v7

    .line 393
    goto/16 :goto_5

    .line 395
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_19

    .line 401
    shl-int/lit8 v5, v13, 0x3

    .line 403
    invoke-static {v7, v8, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 406
    move-result-wide v7

    .line 407
    invoke-static {v5}, Lfwh;->a(I)I

    .line 410
    move-result v5

    .line 411
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 414
    move-result v7

    .line 415
    goto/16 :goto_5

    .line 417
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_19

    .line 423
    shl-int/lit8 v5, v13, 0x3

    .line 425
    invoke-static {v7, v8, v1}, Lo1i;->A(JLjava/lang/Object;)J

    .line 428
    move-result-wide v7

    .line 429
    invoke-static {v5}, Lfwh;->a(I)I

    .line 432
    move-result v5

    .line 433
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 436
    move-result v7

    .line 437
    goto/16 :goto_5

    .line 439
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_19

    .line 445
    goto/16 :goto_8

    .line 447
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_19

    .line 453
    goto/16 :goto_7

    .line 455
    :pswitch_12
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    div-int/lit8 v7, v2, 0x3

    .line 461
    iget-object v8, v0, Lo1i;->b:[Ljava/lang/Object;

    .line 463
    add-int/2addr v7, v7

    .line 464
    aget-object v7, v8, v7

    .line 466
    check-cast v5, Lp0i;

    .line 468
    if-nez v7, :cond_6

    .line 470
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_19

    .line 476
    invoke-virtual {v5}, Lp0i;->entrySet()Ljava/util/Set;

    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    move-result v7

    .line 488
    if-nez v7, :cond_5

    .line 490
    goto/16 :goto_1e

    .line 492
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/util/Map$Entry;

    .line 498
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 504
    const/4 v0, 0x0

    .line 505
    throw v0

    .line 506
    :cond_6
    invoke-static {}, Lzb9;->a()V

    .line 509
    return v17

    .line 510
    :pswitch_13
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/util/List;

    .line 516
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 519
    move-result-object v7

    .line 520
    sget-object v8, Lu3i;->a:Lfph;

    .line 522
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 525
    move-result v8

    .line 526
    if-nez v8, :cond_7

    .line 528
    move/from16 v11, v17

    .line 530
    goto :goto_c

    .line 531
    :cond_7
    move/from16 v10, v17

    .line 533
    move v11, v10

    .line 534
    :goto_b
    if-ge v10, v8, :cond_8

    .line 536
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v12

    .line 540
    check-cast v12, Lxth;

    .line 542
    shl-int/lit8 v15, v13, 0x3

    .line 544
    invoke-static {v15}, Lfwh;->a(I)I

    .line 547
    move-result v15

    .line 548
    add-int/2addr v15, v15

    .line 549
    invoke-virtual {v12, v7}, Lxth;->b(Ll3i;)I

    .line 552
    move-result v12

    .line 553
    add-int/2addr v12, v15

    .line 554
    add-int/2addr v11, v12

    .line 555
    add-int/lit8 v10, v10, 0x1

    .line 557
    goto :goto_b

    .line 558
    :cond_8
    :goto_c
    add-int/2addr v9, v11

    .line 559
    goto/16 :goto_1e

    .line 561
    :pswitch_14
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Ljava/util/List;

    .line 567
    invoke-static {v5}, Lu3i;->l(Ljava/util/List;)I

    .line 570
    move-result v5

    .line 571
    if-lez v5, :cond_19

    .line 573
    shl-int/lit8 v7, v13, 0x3

    .line 575
    invoke-static {v7}, Lfwh;->a(I)I

    .line 578
    move-result v7

    .line 579
    :goto_d
    invoke-static {v5, v7, v5, v9}, Lqqg;->n(IIII)I

    .line 582
    move-result v9

    .line 583
    goto/16 :goto_1e

    .line 585
    :pswitch_15
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/util/List;

    .line 591
    invoke-static {v5}, Lu3i;->k(Ljava/util/List;)I

    .line 594
    move-result v5

    .line 595
    if-lez v5, :cond_19

    .line 597
    shl-int/lit8 v7, v13, 0x3

    .line 599
    invoke-static {v7}, Lfwh;->a(I)I

    .line 602
    move-result v7

    .line 603
    goto :goto_d

    .line 604
    :pswitch_16
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 610
    sget-object v7, Lu3i;->a:Lfph;

    .line 612
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 615
    move-result v5

    .line 616
    mul-int/2addr v5, v12

    .line 617
    if-lez v5, :cond_19

    .line 619
    shl-int/lit8 v7, v13, 0x3

    .line 621
    invoke-static {v7}, Lfwh;->a(I)I

    .line 624
    move-result v7

    .line 625
    goto :goto_d

    .line 626
    :pswitch_17
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Ljava/util/List;

    .line 632
    sget-object v7, Lu3i;->a:Lfph;

    .line 634
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 637
    move-result v5

    .line 638
    mul-int/2addr v5, v10

    .line 639
    if-lez v5, :cond_19

    .line 641
    shl-int/lit8 v7, v13, 0x3

    .line 643
    invoke-static {v7}, Lfwh;->a(I)I

    .line 646
    move-result v7

    .line 647
    goto :goto_d

    .line 648
    :pswitch_18
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Ljava/util/List;

    .line 654
    invoke-static {v5}, Lu3i;->f(Ljava/util/List;)I

    .line 657
    move-result v5

    .line 658
    if-lez v5, :cond_19

    .line 660
    shl-int/lit8 v7, v13, 0x3

    .line 662
    invoke-static {v7}, Lfwh;->a(I)I

    .line 665
    move-result v7

    .line 666
    goto :goto_d

    .line 667
    :pswitch_19
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 673
    invoke-static {v5}, Lu3i;->m(Ljava/util/List;)I

    .line 676
    move-result v5

    .line 677
    if-lez v5, :cond_19

    .line 679
    shl-int/lit8 v7, v13, 0x3

    .line 681
    invoke-static {v7}, Lfwh;->a(I)I

    .line 684
    move-result v7

    .line 685
    goto :goto_d

    .line 686
    :pswitch_1a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Ljava/util/List;

    .line 692
    sget-object v7, Lu3i;->a:Lfph;

    .line 694
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 697
    move-result v5

    .line 698
    if-lez v5, :cond_19

    .line 700
    shl-int/lit8 v7, v13, 0x3

    .line 702
    invoke-static {v7}, Lfwh;->a(I)I

    .line 705
    move-result v7

    .line 706
    goto :goto_d

    .line 707
    :pswitch_1b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Ljava/util/List;

    .line 713
    sget-object v7, Lu3i;->a:Lfph;

    .line 715
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 718
    move-result v5

    .line 719
    mul-int/2addr v5, v10

    .line 720
    if-lez v5, :cond_19

    .line 722
    shl-int/lit8 v7, v13, 0x3

    .line 724
    invoke-static {v7}, Lfwh;->a(I)I

    .line 727
    move-result v7

    .line 728
    goto/16 :goto_d

    .line 730
    :pswitch_1c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Ljava/util/List;

    .line 736
    sget-object v7, Lu3i;->a:Lfph;

    .line 738
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 741
    move-result v5

    .line 742
    mul-int/2addr v5, v12

    .line 743
    if-lez v5, :cond_19

    .line 745
    shl-int/lit8 v7, v13, 0x3

    .line 747
    invoke-static {v7}, Lfwh;->a(I)I

    .line 750
    move-result v7

    .line 751
    goto/16 :goto_d

    .line 753
    :pswitch_1d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Ljava/util/List;

    .line 759
    invoke-static {v5}, Lu3i;->i(Ljava/util/List;)I

    .line 762
    move-result v5

    .line 763
    if-lez v5, :cond_19

    .line 765
    shl-int/lit8 v7, v13, 0x3

    .line 767
    invoke-static {v7}, Lfwh;->a(I)I

    .line 770
    move-result v7

    .line 771
    goto/16 :goto_d

    .line 773
    :pswitch_1e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Ljava/util/List;

    .line 779
    invoke-static {v5}, Lu3i;->n(Ljava/util/List;)I

    .line 782
    move-result v5

    .line 783
    if-lez v5, :cond_19

    .line 785
    shl-int/lit8 v7, v13, 0x3

    .line 787
    invoke-static {v7}, Lfwh;->a(I)I

    .line 790
    move-result v7

    .line 791
    goto/16 :goto_d

    .line 793
    :pswitch_1f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ljava/util/List;

    .line 799
    invoke-static {v5}, Lu3i;->j(Ljava/util/List;)I

    .line 802
    move-result v5

    .line 803
    if-lez v5, :cond_19

    .line 805
    shl-int/lit8 v7, v13, 0x3

    .line 807
    invoke-static {v7}, Lfwh;->a(I)I

    .line 810
    move-result v7

    .line 811
    goto/16 :goto_d

    .line 813
    :pswitch_20
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Ljava/util/List;

    .line 819
    sget-object v7, Lu3i;->a:Lfph;

    .line 821
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 824
    move-result v5

    .line 825
    mul-int/2addr v5, v10

    .line 826
    if-lez v5, :cond_19

    .line 828
    shl-int/lit8 v7, v13, 0x3

    .line 830
    invoke-static {v7}, Lfwh;->a(I)I

    .line 833
    move-result v7

    .line 834
    goto/16 :goto_d

    .line 836
    :pswitch_21
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Ljava/util/List;

    .line 842
    sget-object v7, Lu3i;->a:Lfph;

    .line 844
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 847
    move-result v5

    .line 848
    mul-int/2addr v5, v12

    .line 849
    if-lez v5, :cond_19

    .line 851
    shl-int/lit8 v7, v13, 0x3

    .line 853
    invoke-static {v7}, Lfwh;->a(I)I

    .line 856
    move-result v7

    .line 857
    goto/16 :goto_d

    .line 859
    :pswitch_22
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Ljava/util/List;

    .line 865
    sget-object v7, Lu3i;->a:Lfph;

    .line 867
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 870
    move-result v7

    .line 871
    if-nez v7, :cond_9

    .line 873
    :goto_e
    move/from16 v8, v17

    .line 875
    goto :goto_10

    .line 876
    :cond_9
    shl-int/lit8 v8, v13, 0x3

    .line 878
    invoke-static {v5}, Lu3i;->l(Ljava/util/List;)I

    .line 881
    move-result v5

    .line 882
    invoke-static {v8}, Lfwh;->a(I)I

    .line 885
    move-result v8

    .line 886
    :goto_f
    mul-int/2addr v8, v7

    .line 887
    add-int/2addr v8, v5

    .line 888
    :cond_a
    :goto_10
    add-int/2addr v9, v8

    .line 889
    goto/16 :goto_1e

    .line 891
    :pswitch_23
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/util/List;

    .line 897
    sget-object v7, Lu3i;->a:Lfph;

    .line 899
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 902
    move-result v7

    .line 903
    if-nez v7, :cond_b

    .line 905
    goto :goto_e

    .line 906
    :cond_b
    shl-int/lit8 v8, v13, 0x3

    .line 908
    invoke-static {v5}, Lu3i;->k(Ljava/util/List;)I

    .line 911
    move-result v5

    .line 912
    invoke-static {v8}, Lfwh;->a(I)I

    .line 915
    move-result v8

    .line 916
    goto :goto_f

    .line 917
    :pswitch_24
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 920
    move-result-object v5

    .line 921
    check-cast v5, Ljava/util/List;

    .line 923
    invoke-static {v5, v13}, Lu3i;->h(Ljava/util/List;I)I

    .line 926
    move-result v5

    .line 927
    goto/16 :goto_4

    .line 929
    :pswitch_25
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ljava/util/List;

    .line 935
    invoke-static {v5, v13}, Lu3i;->g(Ljava/util/List;I)I

    .line 938
    move-result v5

    .line 939
    goto/16 :goto_4

    .line 941
    :pswitch_26
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ljava/util/List;

    .line 947
    sget-object v7, Lu3i;->a:Lfph;

    .line 949
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 952
    move-result v7

    .line 953
    if-nez v7, :cond_c

    .line 955
    goto :goto_e

    .line 956
    :cond_c
    shl-int/lit8 v8, v13, 0x3

    .line 958
    invoke-static {v5}, Lu3i;->f(Ljava/util/List;)I

    .line 961
    move-result v5

    .line 962
    invoke-static {v8}, Lfwh;->a(I)I

    .line 965
    move-result v8

    .line 966
    goto :goto_f

    .line 967
    :pswitch_27
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Ljava/util/List;

    .line 973
    sget-object v7, Lu3i;->a:Lfph;

    .line 975
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_d

    .line 981
    goto :goto_e

    .line 982
    :cond_d
    shl-int/lit8 v8, v13, 0x3

    .line 984
    invoke-static {v5}, Lu3i;->m(Ljava/util/List;)I

    .line 987
    move-result v5

    .line 988
    invoke-static {v8}, Lfwh;->a(I)I

    .line 991
    move-result v8

    .line 992
    goto :goto_f

    .line 993
    :pswitch_28
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    move-result-object v5

    .line 997
    check-cast v5, Ljava/util/List;

    .line 999
    sget-object v7, Lu3i;->a:Lfph;

    .line 1001
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1004
    move-result v7

    .line 1005
    if-nez v7, :cond_e

    .line 1007
    goto/16 :goto_e

    .line 1009
    :cond_e
    shl-int/lit8 v8, v13, 0x3

    .line 1011
    invoke-static {v8}, Lfwh;->a(I)I

    .line 1014
    move-result v8

    .line 1015
    mul-int/2addr v8, v7

    .line 1016
    move/from16 v7, v17

    .line 1018
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1021
    move-result v10

    .line 1022
    if-ge v7, v10, :cond_a

    .line 1024
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    move-result-object v10

    .line 1028
    check-cast v10, Ltvh;

    .line 1030
    invoke-virtual {v10}, Ltvh;->e()I

    .line 1033
    move-result v10

    .line 1034
    invoke-static {v10, v10, v8}, Lqqg;->m(III)I

    .line 1037
    move-result v8

    .line 1038
    add-int/lit8 v7, v7, 0x1

    .line 1040
    goto :goto_11

    .line 1041
    :pswitch_29
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1044
    move-result-object v5

    .line 1045
    check-cast v5, Ljava/util/List;

    .line 1047
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 1050
    move-result-object v7

    .line 1051
    sget-object v8, Lu3i;->a:Lfph;

    .line 1053
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1056
    move-result v8

    .line 1057
    if-nez v8, :cond_f

    .line 1059
    move/from16 v10, v17

    .line 1061
    goto :goto_13

    .line 1062
    :cond_f
    shl-int/lit8 v10, v13, 0x3

    .line 1064
    invoke-static {v10}, Lfwh;->a(I)I

    .line 1067
    move-result v10

    .line 1068
    mul-int/2addr v10, v8

    .line 1069
    move/from16 v11, v17

    .line 1071
    :goto_12
    if-ge v11, v8, :cond_10

    .line 1073
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    move-result-object v12

    .line 1077
    check-cast v12, Lxth;

    .line 1079
    invoke-virtual {v12, v7}, Lxth;->b(Ll3i;)I

    .line 1082
    move-result v12

    .line 1083
    invoke-static {v12, v12, v10}, Lqqg;->m(III)I

    .line 1086
    move-result v10

    .line 1087
    add-int/lit8 v11, v11, 0x1

    .line 1089
    goto :goto_12

    .line 1090
    :cond_10
    :goto_13
    add-int/2addr v9, v10

    .line 1091
    goto/16 :goto_1e

    .line 1093
    :pswitch_2a
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Ljava/util/List;

    .line 1099
    sget-object v7, Lu3i;->a:Lfph;

    .line 1101
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1104
    move-result v7

    .line 1105
    if-nez v7, :cond_11

    .line 1107
    goto/16 :goto_e

    .line 1109
    :cond_11
    shl-int/lit8 v8, v13, 0x3

    .line 1111
    invoke-static {v8}, Lfwh;->a(I)I

    .line 1114
    move-result v8

    .line 1115
    mul-int/2addr v8, v7

    .line 1116
    move/from16 v10, v17

    .line 1118
    :goto_14
    if-ge v10, v7, :cond_a

    .line 1120
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v11

    .line 1124
    instance-of v12, v11, Ltvh;

    .line 1126
    if-eqz v12, :cond_12

    .line 1128
    check-cast v11, Ltvh;

    .line 1130
    invoke-virtual {v11}, Ltvh;->e()I

    .line 1133
    move-result v11

    .line 1134
    invoke-static {v11, v11, v8}, Lqqg;->m(III)I

    .line 1137
    move-result v8

    .line 1138
    goto :goto_15

    .line 1139
    :cond_12
    check-cast v11, Ljava/lang/String;

    .line 1141
    invoke-static {v11}, Lfwh;->r(Ljava/lang/String;)I

    .line 1144
    move-result v11

    .line 1145
    add-int/2addr v11, v8

    .line 1146
    move v8, v11

    .line 1147
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1149
    goto :goto_14

    .line 1150
    :pswitch_2b
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1153
    move-result-object v5

    .line 1154
    check-cast v5, Ljava/util/List;

    .line 1156
    sget-object v7, Lu3i;->a:Lfph;

    .line 1158
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1161
    move-result v5

    .line 1162
    if-nez v5, :cond_13

    .line 1164
    :goto_16
    move/from16 v7, v17

    .line 1166
    goto :goto_17

    .line 1167
    :cond_13
    shl-int/lit8 v7, v13, 0x3

    .line 1169
    invoke-static {v7}, Lfwh;->a(I)I

    .line 1172
    move-result v7

    .line 1173
    add-int/2addr v7, v15

    .line 1174
    mul-int/2addr v7, v5

    .line 1175
    :goto_17
    add-int/2addr v9, v7

    .line 1176
    goto/16 :goto_1e

    .line 1178
    :pswitch_2c
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1181
    move-result-object v5

    .line 1182
    check-cast v5, Ljava/util/List;

    .line 1184
    invoke-static {v5, v13}, Lu3i;->g(Ljava/util/List;I)I

    .line 1187
    move-result v5

    .line 1188
    goto/16 :goto_4

    .line 1190
    :pswitch_2d
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1193
    move-result-object v5

    .line 1194
    check-cast v5, Ljava/util/List;

    .line 1196
    invoke-static {v5, v13}, Lu3i;->h(Ljava/util/List;I)I

    .line 1199
    move-result v5

    .line 1200
    goto/16 :goto_4

    .line 1202
    :pswitch_2e
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1205
    move-result-object v5

    .line 1206
    check-cast v5, Ljava/util/List;

    .line 1208
    sget-object v7, Lu3i;->a:Lfph;

    .line 1210
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1213
    move-result v7

    .line 1214
    if-nez v7, :cond_14

    .line 1216
    goto/16 :goto_e

    .line 1218
    :cond_14
    shl-int/lit8 v8, v13, 0x3

    .line 1220
    invoke-static {v5}, Lu3i;->i(Ljava/util/List;)I

    .line 1223
    move-result v5

    .line 1224
    invoke-static {v8}, Lfwh;->a(I)I

    .line 1227
    move-result v8

    .line 1228
    goto/16 :goto_f

    .line 1230
    :pswitch_2f
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1233
    move-result-object v5

    .line 1234
    check-cast v5, Ljava/util/List;

    .line 1236
    sget-object v7, Lu3i;->a:Lfph;

    .line 1238
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1241
    move-result v7

    .line 1242
    if-nez v7, :cond_15

    .line 1244
    goto/16 :goto_e

    .line 1246
    :cond_15
    shl-int/lit8 v8, v13, 0x3

    .line 1248
    invoke-static {v5}, Lu3i;->n(Ljava/util/List;)I

    .line 1251
    move-result v5

    .line 1252
    invoke-static {v8}, Lfwh;->a(I)I

    .line 1255
    move-result v8

    .line 1256
    goto/16 :goto_f

    .line 1258
    :pswitch_30
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Ljava/util/List;

    .line 1264
    sget-object v7, Lu3i;->a:Lfph;

    .line 1266
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1269
    move-result v7

    .line 1270
    if-nez v7, :cond_16

    .line 1272
    goto :goto_16

    .line 1273
    :cond_16
    shl-int/lit8 v7, v13, 0x3

    .line 1275
    invoke-static {v5}, Lu3i;->j(Ljava/util/List;)I

    .line 1278
    move-result v8

    .line 1279
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1282
    move-result v5

    .line 1283
    invoke-static {v7}, Lfwh;->a(I)I

    .line 1286
    move-result v7

    .line 1287
    mul-int/2addr v7, v5

    .line 1288
    add-int/2addr v7, v8

    .line 1289
    goto :goto_17

    .line 1290
    :pswitch_31
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1293
    move-result-object v5

    .line 1294
    check-cast v5, Ljava/util/List;

    .line 1296
    invoke-static {v5, v13}, Lu3i;->g(Ljava/util/List;I)I

    .line 1299
    move-result v5

    .line 1300
    goto/16 :goto_4

    .line 1302
    :pswitch_32
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Ljava/util/List;

    .line 1308
    invoke-static {v5, v13}, Lu3i;->h(Ljava/util/List;I)I

    .line 1311
    move-result v5

    .line 1312
    goto/16 :goto_4

    .line 1314
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1317
    move-result v5

    .line 1318
    if-eqz v5, :cond_19

    .line 1320
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Lxth;

    .line 1326
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 1329
    move-result-object v7

    .line 1330
    shl-int/lit8 v8, v13, 0x3

    .line 1332
    invoke-static {v8}, Lfwh;->a(I)I

    .line 1335
    move-result v8

    .line 1336
    add-int/2addr v8, v8

    .line 1337
    invoke-virtual {v5, v7}, Lxth;->b(Ll3i;)I

    .line 1340
    move-result v5

    .line 1341
    goto/16 :goto_3

    .line 1343
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_17

    .line 1349
    shl-int/lit8 v0, v13, 0x3

    .line 1351
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1354
    move-result-wide v7

    .line 1355
    add-long v10, v7, v7

    .line 1357
    shr-long v7, v7, v16

    .line 1359
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1362
    move-result v0

    .line 1363
    xor-long/2addr v7, v10

    .line 1364
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 1367
    move-result v5

    .line 1368
    :goto_18
    add-int/2addr v5, v0

    .line 1369
    add-int/2addr v9, v5

    .line 1370
    :cond_17
    :goto_19
    move-object/from16 v0, p0

    .line 1372
    goto/16 :goto_1e

    .line 1374
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1377
    move-result v5

    .line 1378
    if-eqz v5, :cond_17

    .line 1380
    shl-int/lit8 v0, v13, 0x3

    .line 1382
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1385
    move-result v5

    .line 1386
    add-int v7, v5, v5

    .line 1388
    shr-int/lit8 v5, v5, 0x1f

    .line 1390
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1393
    move-result v0

    .line 1394
    xor-int/2addr v5, v7

    .line 1395
    :goto_1a
    invoke-static {v5, v0, v9}, Lqqg;->m(III)I

    .line 1398
    move-result v9

    .line 1399
    goto :goto_19

    .line 1400
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1403
    move-result v5

    .line 1404
    if-eqz v5, :cond_17

    .line 1406
    :goto_1b
    shl-int/lit8 v0, v13, 0x3

    .line 1408
    invoke-static {v0, v12, v9}, Lqqg;->m(III)I

    .line 1411
    move-result v9

    .line 1412
    goto :goto_19

    .line 1413
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1416
    move-result v5

    .line 1417
    if-eqz v5, :cond_17

    .line 1419
    :goto_1c
    shl-int/lit8 v0, v13, 0x3

    .line 1421
    invoke-static {v0, v10, v9}, Lqqg;->m(III)I

    .line 1424
    move-result v9

    .line 1425
    goto :goto_19

    .line 1426
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_17

    .line 1432
    shl-int/lit8 v0, v13, 0x3

    .line 1434
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1437
    move-result v5

    .line 1438
    int-to-long v7, v5

    .line 1439
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1442
    move-result v0

    .line 1443
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 1446
    move-result v5

    .line 1447
    goto :goto_18

    .line 1448
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_17

    .line 1454
    shl-int/lit8 v0, v13, 0x3

    .line 1456
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1459
    move-result v5

    .line 1460
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1463
    move-result v0

    .line 1464
    goto :goto_1a

    .line 1465
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_17

    .line 1471
    shl-int/lit8 v0, v13, 0x3

    .line 1473
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1476
    move-result-object v5

    .line 1477
    check-cast v5, Ltvh;

    .line 1479
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1482
    move-result v0

    .line 1483
    invoke-virtual {v5}, Ltvh;->e()I

    .line 1486
    move-result v5

    .line 1487
    :goto_1d
    invoke-static {v5, v5, v0, v9}, Lqqg;->n(IIII)I

    .line 1490
    move-result v9

    .line 1491
    goto :goto_19

    .line 1492
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_19

    .line 1498
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1501
    move-result-object v5

    .line 1502
    invoke-virtual {v0, v2}, Lo1i;->C(I)Ll3i;

    .line 1505
    move-result-object v7

    .line 1506
    sget-object v8, Lu3i;->a:Lfph;

    .line 1508
    shl-int/lit8 v8, v13, 0x3

    .line 1510
    check-cast v5, Lxth;

    .line 1512
    invoke-static {v8}, Lfwh;->a(I)I

    .line 1515
    move-result v8

    .line 1516
    invoke-virtual {v5, v7}, Lxth;->b(Ll3i;)I

    .line 1519
    move-result v5

    .line 1520
    goto/16 :goto_a

    .line 1522
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_17

    .line 1528
    shl-int/lit8 v0, v13, 0x3

    .line 1530
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1533
    move-result-object v5

    .line 1534
    instance-of v7, v5, Ltvh;

    .line 1536
    if-eqz v7, :cond_18

    .line 1538
    check-cast v5, Ltvh;

    .line 1540
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1543
    move-result v0

    .line 1544
    invoke-virtual {v5}, Ltvh;->e()I

    .line 1547
    move-result v5

    .line 1548
    goto :goto_1d

    .line 1549
    :cond_18
    check-cast v5, Ljava/lang/String;

    .line 1551
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1554
    move-result v0

    .line 1555
    invoke-static {v5}, Lfwh;->r(Ljava/lang/String;)I

    .line 1558
    move-result v5

    .line 1559
    goto/16 :goto_18

    .line 1561
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_17

    .line 1567
    shl-int/lit8 v0, v13, 0x3

    .line 1569
    invoke-static {v0, v15, v9}, Lqqg;->m(III)I

    .line 1572
    move-result v9

    .line 1573
    goto/16 :goto_19

    .line 1575
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1578
    move-result v5

    .line 1579
    if-eqz v5, :cond_17

    .line 1581
    goto/16 :goto_1c

    .line 1583
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1586
    move-result v5

    .line 1587
    if-eqz v5, :cond_17

    .line 1589
    goto/16 :goto_1b

    .line 1591
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1594
    move-result v5

    .line 1595
    if-eqz v5, :cond_17

    .line 1597
    shl-int/lit8 v0, v13, 0x3

    .line 1599
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1602
    move-result v5

    .line 1603
    int-to-long v7, v5

    .line 1604
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1607
    move-result v0

    .line 1608
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 1611
    move-result v5

    .line 1612
    goto/16 :goto_18

    .line 1614
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1617
    move-result v5

    .line 1618
    if-eqz v5, :cond_17

    .line 1620
    shl-int/lit8 v0, v13, 0x3

    .line 1622
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1625
    move-result-wide v7

    .line 1626
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1629
    move-result v0

    .line 1630
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 1633
    move-result v5

    .line 1634
    goto/16 :goto_18

    .line 1636
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_17

    .line 1642
    shl-int/lit8 v0, v13, 0x3

    .line 1644
    invoke-virtual {v6, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1647
    move-result-wide v7

    .line 1648
    invoke-static {v0}, Lfwh;->a(I)I

    .line 1651
    move-result v0

    .line 1652
    invoke-static {v7, v8}, Lfwh;->b(J)I

    .line 1655
    move-result v5

    .line 1656
    goto/16 :goto_18

    .line 1658
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1661
    move-result v5

    .line 1662
    if-eqz v5, :cond_17

    .line 1664
    goto/16 :goto_1c

    .line 1666
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lo1i;->q(Ljava/lang/Object;IIII)Z

    .line 1669
    move-result v5

    .line 1670
    if-eqz v5, :cond_19

    .line 1672
    shl-int/lit8 v1, v13, 0x3

    .line 1674
    invoke-static {v1, v12, v9}, Lqqg;->m(III)I

    .line 1677
    move-result v9

    .line 1678
    :cond_19
    :goto_1e
    add-int/lit8 v2, v2, 0x3

    .line 1680
    move-object/from16 v1, p1

    .line 1682
    const v8, 0xfffff

    .line 1685
    goto/16 :goto_0

    .line 1687
    :cond_1a
    const/16 v17, 0x0

    .line 1689
    move-object/from16 v1, p1

    .line 1691
    check-cast v1, Lhyh;

    .line 1693
    iget-object v1, v1, Lhyh;->zzc:Lm5i;

    .line 1695
    invoke-virtual {v1}, Lm5i;->a()I

    .line 1698
    move-result v1

    .line 1699
    add-int/2addr v1, v9

    .line 1700
    iget-boolean v0, v0, Lo1i;->f:Z

    .line 1702
    if-eqz v0, :cond_1d

    .line 1704
    move-object/from16 v0, p1

    .line 1706
    check-cast v0, Lzxh;

    .line 1708
    iget-object v0, v0, Lzxh;->zzb:Lgxh;

    .line 1710
    iget-object v2, v0, Lgxh;->a:Lx3i;

    .line 1712
    iget v2, v2, Lx3i;->e:I

    .line 1714
    move/from16 v7, v17

    .line 1716
    :goto_1f
    iget-object v3, v0, Lgxh;->a:Lx3i;

    .line 1718
    if-ge v7, v2, :cond_1b

    .line 1720
    invoke-virtual {v3, v7}, Lx3i;->c(I)Lc4i;

    .line 1723
    move-result-object v3

    .line 1724
    iget-object v4, v3, Lc4i;->d:Ljava/lang/Comparable;

    .line 1726
    check-cast v4, Lbyh;

    .line 1728
    iget-object v3, v3, Lc4i;->e:Ljava/lang/Object;

    .line 1730
    invoke-static {v4, v3}, Lgxh;->a(Lbyh;Ljava/lang/Object;)I

    .line 1733
    move-result v3

    .line 1734
    add-int v17, v3, v17

    .line 1736
    add-int/lit8 v7, v7, 0x1

    .line 1738
    goto :goto_1f

    .line 1739
    :cond_1b
    invoke-virtual {v3}, Lx3i;->a()Ljava/util/Set;

    .line 1742
    move-result-object v0

    .line 1743
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1746
    move-result-object v0

    .line 1747
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1750
    move-result v2

    .line 1751
    if-eqz v2, :cond_1c

    .line 1753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1756
    move-result-object v2

    .line 1757
    check-cast v2, Ljava/util/Map$Entry;

    .line 1759
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1762
    move-result-object v3

    .line 1763
    check-cast v3, Lbyh;

    .line 1765
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1768
    move-result-object v2

    .line 1769
    invoke-static {v3, v2}, Lgxh;->a(Lbyh;Ljava/lang/Object;)I

    .line 1772
    move-result v2

    .line 1773
    add-int v17, v2, v17

    .line 1775
    goto :goto_20

    .line 1776
    :cond_1c
    add-int v1, v1, v17

    .line 1778
    :cond_1d
    return v1

    .line 1779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lo1i;->z(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lo1i;->m:Lsun/misc/Unsafe;

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lo1i;->C(I)Ll3i;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v0}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Ll3i;->a()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lo1i;->l(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 69
    invoke-interface {p3}, Ll3i;->a()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    iget-object p0, p0, Lo1i;->a:[I

    .line 88
    aget p0, p0, p1

    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    const-string v0, "Source subfield "

    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    const-string p0, " is present but null: "

    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo1i;->a:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lo1i;->z(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lo1i;->m:Lsun/misc/Unsafe;

    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lo1i;->C(I)Ll3i;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lo1i;->s(IILjava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 39
    invoke-static {v2}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ll3i;->a()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v2}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 61
    aget p0, v0, p1

    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {v1, p0, p1, p2}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lo1i;->r(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    invoke-interface {p3}, Ll3i;->a()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v2}, Ll3i;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    aget p1, v0, p1

    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    const-string v0, "Source subfield "

    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    const-string p1, " is present but null: "

    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object p0, p0, Lo1i;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    const p1, 0xfffff

    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long p1, v0, v2

    .line 17
    if-nez p1, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 22
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {p0, v0, v1, p2}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lo1i;->m:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p1}, Lo1i;->z(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lo1i;->l(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lo1i;->m:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p2}, Lo1i;->z(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 17
    iget-object p0, p0, Lo1i;->a:[I

    .line 19
    aget p0, p0, p2

    .line 21
    and-int/2addr p0, v2

    .line 22
    int-to-long v0, p0

    .line 23
    invoke-static {p1, v0, v1, p3}, Lk6i;->j(IJLjava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final o(Lhyh;Lhyh;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lo1i;->a:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 22
    invoke-virtual {p0, p1}, Lo1i;->z(I)I

    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 28
    invoke-static {p0}, Lo1i;->y(I)I

    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    packed-switch p0, :pswitch_data_0

    .line 38
    invoke-static {}, Lzb9;->w()V

    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    goto/16 :goto_0

    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 56
    if-eqz p0, :cond_3

    .line 58
    goto/16 :goto_0

    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 66
    goto/16 :goto_0

    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 74
    if-eqz p0, :cond_3

    .line 76
    goto/16 :goto_0

    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 84
    goto/16 :goto_0

    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 92
    goto/16 :goto_0

    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 100
    goto/16 :goto_0

    .line 102
    :pswitch_7
    sget-object p0, Ltvh;->e:Lqvh;

    .line 104
    invoke-static {v0, v1, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lqvh;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 114
    goto/16 :goto_0

    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 122
    goto/16 :goto_0

    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 130
    if-eqz p1, :cond_0

    .line 132
    check-cast p0, Ljava/lang/String;

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_0
    instance-of p1, p0, Ltvh;

    .line 144
    if-eqz p1, :cond_1

    .line 146
    sget-object p1, Ltvh;->e:Lqvh;

    .line 148
    invoke-virtual {p1, p0}, Lqvh;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Lzb9;->w()V

    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lk6i;->c:Lqkh;

    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lqkh;->m(JLjava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 179
    if-eqz p0, :cond_3

    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 195
    if-eqz p0, :cond_3

    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lk6i;->f(JLjava/lang/Object;)J

    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 204
    if-eqz p0, :cond_3

    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lk6i;->c:Lqkh;

    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lqkh;->c(JLjava/lang/Object;)F

    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lk6i;->c:Lqkh;

    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lqkh;->a(JLjava/lang/Object;)D

    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 232
    if-eqz p0, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 237
    shl-int p0, v6, p0

    .line 239
    invoke-static {v2, v3, p2}, Lk6i;->e(JLjava/lang/Object;)I

    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lo1i;->p(ILjava/lang/Object;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 13
    if-eqz p0, :cond_1

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object p0, p0, Lo1i;->a:[I

    .line 5
    aget p0, p0, p2

    .line 7
    const p2, 0xfffff

    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lk6i;->e(JLjava/lang/Object;)I

    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(Ljava/lang/Object;[BIIILkuh;)I
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lo1i;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    .line 2
    sget-object v1, Lo1i;->m:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v0, Lo1i;->b:[Ljava/lang/Object;

    iget-object v12, v0, Lo1i;->a:[I

    if-ge v4, v5, :cond_7f

    add-int/lit8 v15, v4, 0x1

    .line 3
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 4
    invoke-static {v4, v3, v15, v6}, Lo3i;->m(I[BILkuh;)I

    move-result v15

    iget v4, v6, Lkuh;->a:I

    :cond_0
    move/from16 v36, v15

    move v15, v4

    move/from16 v4, v36

    const/16 p3, 0x3

    ushr-int/lit8 v11, v15, 0x3

    iget v3, v0, Lo1i;->d:I

    move/from16 v19, v4

    iget v4, v0, Lo1i;->c:I

    if-le v11, v7, :cond_1

    div-int/lit8 v8, v8, 0x3

    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    .line 5
    invoke-virtual {v0, v11, v8}, Lo1i;->x(II)I

    move-result v3

    :goto_2
    const/4 v4, -0x1

    goto :goto_3

    :cond_1
    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v11, v3}, Lo1i;->x(II)I

    move-result v4

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_2

    :goto_3
    if-ne v3, v4, :cond_3

    move-object/from16 v5, p2

    move/from16 v7, p5

    move-object/from16 v21, v1

    move/from16 v17, v4

    move-object v4, v6

    move v8, v11

    move-object/from16 v29, v12

    move-object/from16 v32, v13

    move v10, v15

    move/from16 v3, v19

    const/4 v13, 0x0

    move-object v12, v2

    goto/16 :goto_44

    :cond_3
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v8, v3, 0x1

    .line 7
    aget v8, v12, v8

    invoke-static {v8}, Lo1i;->y(I)I

    move-result v4

    and-int v5, v8, v16

    int-to-long v5, v5

    move-wide/from16 v20, v5

    const/16 v5, 0x11

    const-wide/16 v22, 0x1

    const-wide/16 v24, 0x0

    const/high16 v26, 0x20000000

    const-string v6, ""

    const-string v27, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v28, "Protocol message had invalid UTF-8."

    move-object/from16 v29, v12

    const/16 v30, 0x1

    if-gt v4, v5, :cond_27

    add-int/lit8 v5, v3, 0x2

    .line 8
    aget v5, v29, v5

    ushr-int/lit8 v31, v5, 0x14

    shl-int v31, v30, v31

    and-int v5, v5, v16

    if-eq v5, v9, :cond_6

    move/from16 v12, v16

    move-object/from16 v32, v13

    if-eq v9, v12, :cond_4

    int-to-long v12, v9

    .line 9
    invoke-virtual {v1, v2, v12, v13, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_4
    if-ne v5, v12, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    int-to-long v12, v5

    .line 10
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v12, v5

    move v14, v9

    goto :goto_5

    :cond_6
    move-object/from16 v32, v13

    move v12, v9

    :goto_5
    packed-switch v4, :pswitch_data_0

    move/from16 v4, p3

    if-ne v7, v4, :cond_7

    or-int v14, v14, v31

    .line 11
    invoke-virtual {v0, v3, v2}, Lo1i;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v11, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    .line 12
    invoke-virtual {v0, v3}, Lo1i;->C(I)Ll3i;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v13, v3

    move-object v3, v5

    move/from16 v6, v19

    const/16 v17, -0x1

    move-object/from16 v5, p2

    .line 13
    invoke-static/range {v3 .. v9}, Lo3i;->p(Ljava/lang/Object;Ll3i;[BIIILkuh;)I

    move-result v4

    move-object v8, v9

    move-object v9, v5

    .line 14
    invoke-virtual {v0, v13, v2, v3}, Lo1i;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move/from16 v5, p4

    :goto_7
    move-object v6, v8

    :goto_8
    move-object v3, v9

    :goto_9
    move v7, v11

    move v9, v12

    move v8, v13

    goto/16 :goto_0

    :cond_7
    move v13, v3

    const/16 v17, -0x1

    move-object v8, v1

    move-object v1, v2

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v3, v19

    move-object/from16 v12, p2

    move/from16 v19, v15

    move-object/from16 v15, p6

    goto/16 :goto_18

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v8, p6

    move v13, v3

    move/from16 v4, v19

    const/16 v17, -0x1

    if-nez v7, :cond_8

    or-int v14, v14, v31

    .line 15
    invoke-static {v9, v4, v8}, Lo3i;->o([BILkuh;)I

    move-result v7

    iget-wide v3, v8, Lkuh;->b:J

    and-long v5, v3, v22

    ushr-long v3, v3, v30

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-wide/from16 v3, v20

    .line 16
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move v4, v7

    goto :goto_7

    :cond_8
    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    :cond_9
    move v3, v4

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object v15, v8

    move-object v12, v9

    move-object v8, v2

    goto/16 :goto_18

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v8, p6

    move v13, v3

    move/from16 v4, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    if-nez v7, :cond_9

    or-int v14, v14, v31

    .line 17
    invoke-static {v9, v4, v8}, Lo3i;->l([BILkuh;)I

    move-result v4

    iget v3, v8, Lkuh;->a:I

    .line 18
    invoke-static {v3}, Lt3i;->c(I)I

    move-result v3

    .line 19
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move-object/from16 v3, p6

    if-nez v7, :cond_c

    .line 20
    invoke-static {v9, v4, v3}, Lo3i;->l([BILkuh;)I

    move-result v4

    iget v7, v3, Lkuh;->a:I

    move/from16 p3, v4

    .line 21
    invoke-virtual {v0, v13}, Lo1i;->B(I)Lkkh;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v8, v8, v19

    if-eqz v8, :cond_b

    if-eqz v4, :cond_b

    .line 22
    invoke-virtual {v4, v7}, Lkkh;->a(I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_c

    .line 23
    :cond_a
    invoke-static {v1}, Lo1i;->u(Ljava/lang/Object;)Lm5i;

    move-result-object v4

    int-to-long v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, Lm5i;->c(ILjava/lang/Object;)V

    :goto_a
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v4, p3

    :goto_b
    move/from16 v5, p4

    move-object v6, v3

    goto/16 :goto_8

    :cond_b
    :goto_c
    or-int v14, v14, v31

    .line 24
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :cond_c
    move-object v8, v2

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object v15, v3

    move v3, v4

    move-object v12, v9

    goto/16 :goto_18

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v19

    move-wide/from16 v5, v20

    const/4 v8, 0x2

    const/16 v17, -0x1

    move-object/from16 v3, p6

    if-ne v7, v8, :cond_c

    or-int v14, v14, v31

    .line 25
    invoke-static {v9, v4, v3}, Lo3i;->g([BILkuh;)I

    move-result v4

    iget-object v7, v3, Lkuh;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_b

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move v13, v3

    move/from16 v4, v19

    const/4 v8, 0x2

    const/16 v17, -0x1

    move-object/from16 v3, p6

    if-ne v7, v8, :cond_d

    or-int v14, v14, v31

    move-object v5, v1

    .line 27
    invoke-virtual {v0, v13, v5}, Lo1i;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 28
    invoke-virtual {v0, v13}, Lo1i;->C(I)Ll3i;

    move-result-object v2

    move-object v7, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v5

    move/from16 v5, p4

    .line 29
    invoke-static/range {v1 .. v6}, Lo3i;->q(Ljava/lang/Object;Ll3i;[BIILkuh;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 30
    invoke-virtual {v0, v13, v9, v3}, Lo1i;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v7

    move-object v2, v9

    goto/16 :goto_9

    :cond_d
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v3

    move v3, v4

    move-object v8, v7

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object v12, v1

    move-object v15, v2

    :goto_d
    move-object v1, v9

    goto/16 :goto_18

    :pswitch_5
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 v3, v19

    const/4 v5, 0x2

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v36, v20

    move/from16 v20, v14

    move-wide/from16 v14, v36

    if-ne v7, v5, :cond_22

    and-int v5, v8, v26

    if-eqz v5, :cond_1f

    .line 31
    invoke-static {v1, v3, v2}, Lo3i;->l([BILkuh;)I

    move-result v3

    iget v5, v2, Lkuh;->a:I

    if-ltz v5, :cond_1e

    or-int v7, v20, v31

    if-nez v5, :cond_e

    .line 32
    iput-object v6, v2, Lkuh;->c:Ljava/lang/Object;

    move/from16 p3, v7

    move/from16 v21, v12

    goto/16 :goto_11

    :cond_e
    or-int v6, v3, v5

    .line 33
    array-length v8, v1

    sub-int v20, v8, v3

    sub-int v20, v20, v5

    .line 34
    sget-object v21, Li7i;->a:Lwph;

    or-int v6, v6, v20

    if-ltz v6, :cond_1d

    add-int v6, v3, v5

    .line 35
    new-array v5, v5, [C

    const/4 v8, 0x0

    :goto_e
    move/from16 v20, v3

    if-ge v3, v6, :cond_f

    .line 36
    aget-byte v3, v1, v20

    if-ltz v3, :cond_f

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v21, v8, 0x1

    int-to-char v3, v3

    .line 37
    aput-char v3, v5, v8

    move/from16 v3, v20

    move/from16 v8, v21

    goto :goto_e

    :cond_f
    move/from16 v3, v20

    :goto_f
    if-ge v3, v6, :cond_1c

    move/from16 v20, v3

    add-int/lit8 v3, v20, 0x1

    move/from16 p3, v7

    .line 38
    aget-byte v7, v1, v20

    if-ltz v7, :cond_11

    add-int/lit8 v20, v8, 0x1

    int-to-char v7, v7

    .line 39
    aput-char v7, v5, v8

    :goto_10
    move/from16 v8, v20

    if-ge v3, v6, :cond_10

    .line 40
    aget-byte v7, v1, v3

    if-ltz v7, :cond_10

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v20, v8, 0x1

    int-to-char v7, v7

    .line 41
    aput-char v7, v5, v8

    goto :goto_10

    :cond_10
    move/from16 v7, p3

    goto :goto_f

    :cond_11
    move/from16 v21, v12

    const/16 v12, -0x20

    if-ge v7, v12, :cond_14

    if-ge v3, v6, :cond_13

    add-int/lit8 v12, v8, 0x1

    add-int/lit8 v20, v20, 0x2

    .line 42
    aget-byte v3, v1, v3

    move/from16 v22, v3

    const/16 v3, -0x3e

    if-lt v7, v3, :cond_12

    .line 43
    invoke-static/range {v22 .. v22}, Ll5i;->c(B)Z

    move-result v3

    if-nez v3, :cond_12

    and-int/lit8 v3, v7, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v7, v22, 0x3f

    or-int/2addr v3, v7

    int-to-char v3, v3

    .line 44
    aput-char v3, v5, v8

    move/from16 v7, p3

    move v8, v12

    move/from16 v3, v20

    move/from16 v12, v21

    goto :goto_f

    .line 45
    :cond_12
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_13
    const/16 v18, 0x0

    .line 46
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    return v18

    :cond_14
    const/16 v12, -0x10

    if-ge v7, v12, :cond_19

    add-int/lit8 v12, v6, -0x1

    if-ge v3, v12, :cond_18

    add-int/lit8 v12, v8, 0x1

    add-int/lit8 v23, v20, 0x2

    .line 47
    aget-byte v3, v1, v3

    add-int/lit8 v20, v20, 0x3

    aget-byte v23, v1, v23

    .line 48
    invoke-static {v3}, Ll5i;->c(B)Z

    move-result v24

    if-nez v24, :cond_17

    move/from16 v24, v6

    const/16 v6, -0x60

    move/from16 v25, v12

    const/16 v12, -0x20

    if-ne v7, v12, :cond_15

    if-lt v3, v6, :cond_17

    move v7, v12

    :cond_15
    const/16 v12, -0x13

    if-ne v7, v12, :cond_16

    if-ge v3, v6, :cond_17

    move v7, v12

    :cond_16
    invoke-static/range {v23 .. v23}, Ll5i;->c(B)Z

    move-result v6

    if-nez v6, :cond_17

    and-int/lit8 v6, v7, 0xf

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v7, v23, 0x3f

    shl-int/lit8 v6, v6, 0xc

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v6

    or-int/2addr v3, v7

    int-to-char v3, v3

    .line 49
    aput-char v3, v5, v8

    move/from16 v7, p3

    move/from16 v3, v20

    move/from16 v12, v21

    move/from16 v6, v24

    move/from16 v8, v25

    goto/16 :goto_f

    .line 50
    :cond_17
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_18
    const/16 v18, 0x0

    .line 51
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    return v18

    :cond_19
    move/from16 v24, v6

    add-int/lit8 v6, v24, -0x2

    if-ge v3, v6, :cond_1b

    add-int/lit8 v6, v20, 0x2

    .line 52
    aget-byte v3, v1, v3

    add-int/lit8 v12, v20, 0x3

    aget-byte v6, v1, v6

    add-int/lit8 v20, v20, 0x4

    aget-byte v12, v1, v12

    .line 53
    invoke-static {v3}, Ll5i;->c(B)Z

    move-result v22

    if-nez v22, :cond_1a

    shl-int/lit8 v22, v7, 0x1c

    add-int/lit8 v23, v3, 0x70

    add-int v23, v23, v22

    shr-int/lit8 v22, v23, 0x1e

    if-nez v22, :cond_1a

    invoke-static {v6}, Ll5i;->c(B)Z

    move-result v22

    if-nez v22, :cond_1a

    invoke-static {v12}, Ll5i;->c(B)Z

    move-result v22

    if-nez v22, :cond_1a

    and-int/lit8 v7, v7, 0x7

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v12, v12, 0x3f

    shl-int/lit8 v7, v7, 0x12

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v3, v7

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v3, v6

    or-int/2addr v3, v12

    ushr-int/lit8 v6, v3, 0xa

    const v7, 0xd7c0

    add-int/2addr v6, v7

    int-to-char v6, v6

    .line 54
    aput-char v6, v5, v8

    add-int/lit8 v6, v8, 0x1

    and-int/lit16 v3, v3, 0x3ff

    const v7, 0xdc00

    add-int/2addr v3, v7

    int-to-char v3, v3

    .line 55
    aput-char v3, v5, v6

    add-int/lit8 v8, v8, 0x2

    move/from16 v7, p3

    move/from16 v3, v20

    move/from16 v12, v21

    move/from16 v6, v24

    goto/16 :goto_f

    .line 56
    :cond_1a
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_1b
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    return v3

    :cond_1c
    move/from16 v24, v6

    move/from16 p3, v7

    move/from16 v21, v12

    const/4 v3, 0x0

    .line 58
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v3, v8}, Ljava/lang/String;-><init>([CII)V

    iput-object v6, v2, Lkuh;->c:Ljava/lang/Object;

    move/from16 v3, v24

    :goto_11
    move/from16 v5, p3

    goto :goto_12

    .line 59
    :cond_1d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_1e
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_1f
    move/from16 v21, v12

    or-int v5, v20, v31

    .line 62
    invoke-static {v1, v3, v2}, Lo3i;->l([BILkuh;)I

    move-result v3

    iget v7, v2, Lkuh;->a:I

    if-ltz v7, :cond_21

    if-nez v7, :cond_20

    .line 63
    iput-object v6, v2, Lkuh;->c:Ljava/lang/Object;

    goto :goto_12

    :cond_20
    new-instance v6, Ljava/lang/String;

    .line 64
    sget-object v8, Lvyh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v3, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lkuh;->c:Ljava/lang/Object;

    add-int/2addr v3, v7

    goto :goto_12

    .line 65
    :cond_21
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 66
    :goto_12
    iget-object v6, v2, Lkuh;->c:Ljava/lang/Object;

    .line 67
    invoke-virtual {v4, v9, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_13
    move v6, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v6

    move-object v6, v2

    move v14, v5

    move-object v2, v9

    move v7, v11

    move v8, v13

    move/from16 v15, v19

    move/from16 v9, v21

    :goto_14
    const v16, 0xfffff

    move/from16 v5, p4

    goto/16 :goto_1

    :cond_22
    move/from16 v21, v12

    :cond_23
    move-object v12, v1

    move-object v15, v2

    move-object v8, v4

    goto/16 :goto_d

    :pswitch_6
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 v3, v19

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v36, v20

    move/from16 v21, v12

    move/from16 v20, v14

    move-wide/from16 v14, v36

    if-nez v7, :cond_23

    or-int v5, v20, v31

    .line 68
    invoke-static {v1, v3, v2}, Lo3i;->o([BILkuh;)I

    move-result v3

    iget-wide v6, v2, Lkuh;->b:J

    cmp-long v6, v6, v24

    if-eqz v6, :cond_24

    move/from16 v6, v30

    goto :goto_15

    :cond_24
    const/4 v6, 0x0

    .line 69
    :goto_15
    sget-object v7, Lk6i;->c:Lqkh;

    invoke-virtual {v7, v9, v14, v15, v6}, Lqkh;->e(Ljava/lang/Object;JZ)V

    goto :goto_13

    :pswitch_7
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 v3, v19

    const/4 v5, 0x5

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v36, v20

    move/from16 v21, v12

    move/from16 v20, v14

    move-wide/from16 v14, v36

    if-ne v7, v5, :cond_23

    add-int/lit8 v5, v3, 0x4

    or-int v6, v20, v31

    .line 70
    invoke-static {v1, v3}, Lo3i;->h([BI)I

    move-result v3

    invoke-virtual {v4, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v1

    move-object v1, v4

    move v4, v5

    move v14, v6

    move v7, v11

    move v8, v13

    move/from16 v15, v19

    const v16, 0xfffff

    move/from16 v5, p4

    move-object v6, v2

    move-object v2, v9

    move/from16 v9, v21

    goto/16 :goto_1

    :pswitch_8
    move-object v4, v1

    move-object v9, v2

    move v13, v3

    move/from16 v3, v19

    move/from16 v5, v30

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v36, v20

    move/from16 v21, v12

    move/from16 v20, v14

    move-wide/from16 v14, v36

    if-ne v7, v5, :cond_23

    add-int/lit8 v7, v3, 0x8

    or-int v8, v20, v31

    .line 71
    invoke-static {v1, v3}, Lo3i;->s([BI)J

    move-result-wide v5

    move-object v12, v1

    move-object v1, v4

    move-wide v3, v14

    move-object v15, v2

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    move v14, v8

    :goto_16
    move v7, v11

    move-object v3, v12

    move v8, v13

    move-object v6, v15

    move/from16 v15, v19

    move/from16 v9, v21

    goto/16 :goto_0

    :pswitch_9
    move v13, v3

    move/from16 v3, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    if-nez v7, :cond_25

    or-int v14, v20, v31

    .line 72
    invoke-static {v12, v3, v15}, Lo3i;->l([BILkuh;)I

    move-result v4

    iget v3, v15, Lkuh;->a:I

    .line 73
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    goto :goto_16

    :cond_25
    move-object v8, v1

    :cond_26
    move-object v1, v2

    goto/16 :goto_18

    :pswitch_a
    move v13, v3

    move/from16 v3, v19

    move-wide/from16 v5, v20

    const/16 v17, -0x1

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    if-nez v7, :cond_25

    or-int v14, v20, v31

    .line 74
    invoke-static {v12, v3, v15}, Lo3i;->o([BILkuh;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v15, Lkuh;->b:J

    .line 75
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_16

    :pswitch_b
    move-object v8, v1

    move v13, v3

    move/from16 v3, v19

    move-wide/from16 v5, v20

    const/4 v1, 0x5

    const/16 v17, -0x1

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_26

    add-int/lit8 v4, v3, 0x4

    or-int v14, v20, v31

    .line 76
    invoke-static {v12, v3}, Lo3i;->h([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 77
    sget-object v3, Lk6i;->c:Lqkh;

    invoke-virtual {v3, v2, v5, v6, v1}, Lqkh;->k(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    :goto_17
    move-object v1, v8

    goto :goto_16

    :pswitch_c
    move-object v8, v1

    move v13, v3

    move/from16 v3, v19

    move-wide/from16 v5, v20

    move/from16 v1, v30

    const/16 v17, -0x1

    move/from16 v21, v12

    move/from16 v20, v14

    move/from16 v19, v15

    move-object/from16 v12, p2

    move-object/from16 v15, p6

    if-ne v7, v1, :cond_26

    add-int/lit8 v7, v3, 0x8

    or-int v14, v20, v31

    .line 78
    invoke-static {v12, v3}, Lo3i;->s([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 79
    sget-object v1, Lk6i;->c:Lqkh;

    move-wide/from16 v36, v5

    move-wide v5, v3

    move-wide/from16 v3, v36

    invoke-virtual/range {v1 .. v6}, Lqkh;->h(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_17

    :goto_18
    move/from16 v7, p5

    move-object v5, v12

    move-object v4, v15

    move/from16 v10, v19

    move/from16 v14, v20

    move/from16 v9, v21

    move-object v12, v1

    move-object/from16 v21, v8

    move v8, v11

    goto/16 :goto_44

    :cond_27
    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move-object/from16 v12, p2

    move-object/from16 v32, v13

    const/16 v17, -0x1

    move v13, v3

    move/from16 v3, v19

    move/from16 v19, v15

    move-wide/from16 v36, v20

    move/from16 v20, v14

    move-wide/from16 v14, v36

    const/16 v5, 0x1b

    const/16 v21, 0xa

    if-ne v4, v5, :cond_2b

    const/4 v5, 0x2

    if-ne v7, v5, :cond_2a

    .line 80
    invoke-virtual {v2, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltyh;

    .line 81
    move-object v5, v4

    check-cast v5, Lduh;

    .line 82
    iget-boolean v5, v5, Lduh;->d:Z

    if-nez v5, :cond_29

    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_28

    :goto_19
    move/from16 v5, v21

    goto :goto_1a

    :cond_28
    add-int v21, v5, v5

    goto :goto_19

    .line 84
    :goto_1a
    invoke-interface {v4, v5}, Ltyh;->b(I)Ltyh;

    move-result-object v4

    .line 85
    invoke-virtual {v2, v1, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_29
    move-object v6, v4

    .line 86
    invoke-virtual {v0, v13}, Lo1i;->C(I)Ll3i;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v8, v2

    move v4, v3

    move-object v3, v12

    move/from16 v2, v19

    move-object/from16 v12, p1

    .line 87
    invoke-static/range {v1 .. v7}, Lo3i;->i(Ll3i;I[BIILtyh;Lkuh;)I

    move-result v4

    move v1, v2

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v15, v1

    move-object v1, v8

    move v7, v11

    move-object v2, v12

    move v8, v13

    move/from16 v14, v20

    goto/16 :goto_0

    :cond_2a
    move-object v12, v1

    move/from16 v5, p4

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v10, v19

    move-object v9, v2

    move v11, v3

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    goto/16 :goto_37

    :cond_2b
    move-object v12, v1

    move/from16 v1, v19

    const/16 v5, 0x31

    if-gt v4, v5, :cond_6a

    move/from16 v19, v1

    move-object v5, v2

    int-to-long v1, v8

    sget-object v8, Lo1i;->m:Lsun/misc/Unsafe;

    .line 88
    invoke-virtual {v8, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v33, v1

    move-object/from16 v1, v22

    check-cast v1, Ltyh;

    .line 89
    move-object v2, v1

    check-cast v2, Lduh;

    .line 90
    iget-boolean v2, v2, Lduh;->d:Z

    if-nez v2, :cond_2d

    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2c

    :goto_1b
    move/from16 v2, v21

    goto :goto_1c

    :cond_2c
    add-int v21, v2, v2

    goto :goto_1b

    .line 92
    :goto_1c
    invoke-interface {v1, v2}, Ltyh;->b(I)Ltyh;

    move-result-object v1

    .line 93
    invoke-virtual {v8, v12, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2d
    move-object v8, v1

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v7, v4, :cond_30

    and-int/lit8 v1, v19, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 94
    invoke-virtual {v0, v13}, Lo1i;->C(I)Ll3i;

    move-result-object v2

    .line 95
    invoke-interface {v2}, Ll3i;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p6

    move v4, v3

    move-object v14, v5

    move/from16 v15, v19

    move-object/from16 v3, p2

    move/from16 v5, p4

    .line 96
    invoke-static/range {v1 .. v7}, Lo3i;->p(Ljava/lang/Object;Ll3i;[BIIILkuh;)I

    move-result v19

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 97
    invoke-interface {v2, v7}, Ll3i;->c(Ljava/lang/Object;)V

    iput-object v7, v6, Lkuh;->c:Ljava/lang/Object;

    .line 98
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v19

    :goto_1d
    if-ge v7, v5, :cond_2f

    move/from16 v19, v4

    .line 99
    invoke-static {v3, v7, v6}, Lo3i;->l([BILkuh;)I

    move-result v4

    move/from16 v21, v1

    iget v1, v6, Lkuh;->a:I

    if-ne v15, v1, :cond_2e

    .line 100
    invoke-interface {v2}, Ll3i;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v6

    move/from16 v31, v9

    move/from16 v9, v19

    move/from16 v6, v21

    .line 101
    invoke-static/range {v1 .. v7}, Lo3i;->p(Ljava/lang/Object;Ll3i;[BIIILkuh;)I

    move-result v4

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 102
    invoke-interface {v2, v7}, Ll3i;->c(Ljava/lang/Object;)V

    iput-object v7, v6, Lkuh;->c:Ljava/lang/Object;

    .line 103
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    move v4, v9

    move/from16 v9, v31

    goto :goto_1d

    :cond_2e
    move/from16 v31, v9

    move/from16 v9, v19

    goto :goto_1e

    :cond_2f
    move/from16 v31, v9

    move v9, v4

    :goto_1e
    move-object v2, v6

    move v4, v7

    :goto_1f
    move/from16 v35, v11

    move-object/from16 v21, v14

    move v10, v15

    move v11, v9

    goto/16 :goto_35

    :cond_30
    move/from16 v31, v9

    move-object/from16 v2, p6

    move-object/from16 v21, v5

    move/from16 v35, v11

    move/from16 v10, v19

    move/from16 v5, p4

    move v11, v3

    move-object/from16 v3, p2

    goto/16 :goto_34

    :pswitch_d
    move-object/from16 v6, p6

    move-object v14, v5

    move/from16 v31, v9

    move/from16 v15, v19

    const/4 v2, 0x2

    move/from16 v5, p4

    move v9, v3

    move-object/from16 v3, p2

    if-eq v7, v2, :cond_33

    if-eqz v7, :cond_32

    :cond_31
    move-object v2, v6

    move/from16 v35, v11

    move-object/from16 v21, v14

    move v10, v15

    move v11, v9

    goto/16 :goto_34

    .line 104
    :cond_32
    invoke-static {}, Lzb9;->a()V

    const/16 v18, 0x0

    return v18

    :cond_33
    const/16 v18, 0x0

    .line 105
    invoke-static {}, Lzb9;->a()V

    return v18

    :pswitch_e
    move-object/from16 v6, p6

    move-object v14, v5

    move/from16 v31, v9

    move/from16 v15, v19

    const/4 v2, 0x2

    move/from16 v5, p4

    move v9, v3

    move-object/from16 v3, p2

    if-ne v7, v2, :cond_36

    .line 106
    check-cast v8, Liyh;

    .line 107
    invoke-static {v3, v9, v6}, Lo3i;->l([BILkuh;)I

    move-result v2

    iget v4, v6, Lkuh;->a:I

    add-int/2addr v4, v2

    :goto_20
    if-ge v2, v4, :cond_34

    .line 108
    invoke-static {v3, v2, v6}, Lo3i;->l([BILkuh;)I

    move-result v2

    iget v7, v6, Lkuh;->a:I

    .line 109
    invoke-static {v7}, Lt3i;->c(I)I

    move-result v7

    invoke-virtual {v8, v7}, Liyh;->d(I)V

    goto :goto_20

    :cond_34
    if-ne v2, v4, :cond_35

    move v4, v2

    :goto_21
    move-object v2, v6

    goto :goto_1f

    .line 110
    :cond_35
    invoke-static {v1}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_36
    if-nez v7, :cond_31

    .line 111
    check-cast v8, Liyh;

    .line 112
    invoke-static {v3, v9, v6}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v2, v6, Lkuh;->a:I

    .line 113
    invoke-static {v2}, Lt3i;->c(I)I

    move-result v2

    invoke-virtual {v8, v2}, Liyh;->d(I)V

    :goto_22
    if-ge v1, v5, :cond_37

    .line 114
    invoke-static {v3, v1, v6}, Lo3i;->l([BILkuh;)I

    move-result v2

    iget v4, v6, Lkuh;->a:I

    if-ne v15, v4, :cond_37

    .line 115
    invoke-static {v3, v2, v6}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v2, v6, Lkuh;->a:I

    invoke-static {v2}, Lt3i;->c(I)I

    move-result v2

    .line 116
    invoke-virtual {v8, v2}, Liyh;->d(I)V

    goto :goto_22

    :cond_37
    move v4, v1

    goto :goto_21

    :pswitch_f
    move-object/from16 v6, p6

    move-object v14, v5

    move/from16 v31, v9

    move/from16 v15, v19

    const/4 v2, 0x2

    move/from16 v5, p4

    move v9, v3

    move-object/from16 v3, p2

    if-ne v7, v2, :cond_38

    .line 117
    invoke-static {v3, v9, v8, v6}, Lo3i;->j([BILtyh;Lkuh;)I

    move-result v1

    move v4, v9

    move v2, v15

    goto :goto_23

    :cond_38
    if-nez v7, :cond_40

    move-object v2, v3

    move v4, v5

    move-object v5, v8

    move v3, v9

    move v1, v15

    .line 118
    invoke-static/range {v1 .. v6}, Lo3i;->n(I[BIILtyh;Lkuh;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    move v2, v1

    move v1, v7

    .line 119
    :goto_23
    invoke-virtual {v0, v13}, Lo1i;->B(I)Lkkh;

    move-result-object v7

    .line 120
    sget-object v9, Lu3i;->a:Lfph;

    if-eqz v7, :cond_3e

    .line 121
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x0

    move/from16 v19, v1

    move-object/from16 v21, v14

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_24
    if-ge v1, v9, :cond_3d

    .line 122
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v15

    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 123
    invoke-virtual {v7, v10}, Lkkh;->a(I)Z

    move-result v22

    if-eqz v22, :cond_3a

    if-eq v1, v14, :cond_39

    .line 124
    invoke-interface {v8, v14, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_39
    add-int/lit8 v14, v14, 0x1

    move/from16 v22, v1

    move-object/from16 v24, v7

    move/from16 v35, v11

    move-object/from16 v15, v23

    goto :goto_26

    :cond_3a
    if-nez v23, :cond_3c

    .line 125
    move-object v15, v12

    check-cast v15, Lhyh;

    move/from16 v22, v1

    iget-object v1, v15, Lhyh;->zzc:Lm5i;

    move-object/from16 v24, v7

    sget-object v7, Lm5i;->f:Lm5i;

    if-ne v1, v7, :cond_3b

    invoke-static {}, Lm5i;->b()Lm5i;

    move-result-object v1

    .line 126
    iput-object v1, v15, Lhyh;->zzc:Lm5i;

    :cond_3b
    move-object v15, v1

    move/from16 v35, v11

    goto :goto_25

    :cond_3c
    move/from16 v22, v1

    move-object/from16 v24, v7

    move/from16 v35, v11

    move-object/from16 v15, v23

    :goto_25
    int-to-long v10, v10

    shl-int/lit8 v1, v35, 0x3

    .line 127
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v1, v7}, Lm5i;->c(ILjava/lang/Object;)V

    :goto_26
    add-int/lit8 v1, v22, 0x1

    move-object/from16 v7, v24

    move/from16 v11, v35

    goto :goto_24

    :cond_3d
    move/from16 v35, v11

    if-eq v14, v9, :cond_3f

    .line 128
    invoke-interface {v8, v14, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_27

    :cond_3e
    move/from16 v19, v1

    move/from16 v35, v11

    move-object/from16 v21, v14

    :cond_3f
    :goto_27
    move v10, v2

    move v11, v4

    move-object v2, v6

    move/from16 v4, v19

    goto/16 :goto_35

    :cond_40
    move/from16 v35, v11

    move-object/from16 v21, v14

    move-object v2, v6

    move v11, v9

    move v10, v15

    goto/16 :goto_34

    :pswitch_10
    move-object/from16 v6, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v7, v9, :cond_48

    .line 129
    invoke-static {v3, v4, v6}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v6, Lkuh;->a:I

    if-ltz v9, :cond_47

    .line 130
    array-length v10, v3

    sub-int/2addr v10, v7

    if-gt v9, v10, :cond_46

    if-nez v9, :cond_41

    .line 131
    sget-object v9, Ltvh;->e:Lqvh;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 132
    :cond_41
    invoke-static {v3, v7, v9}, Ltvh;->u([BII)Lqvh;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/2addr v7, v9

    :goto_29
    if-ge v7, v5, :cond_45

    .line 133
    invoke-static {v3, v7, v6}, Lo3i;->l([BILkuh;)I

    move-result v9

    iget v10, v6, Lkuh;->a:I

    if-ne v2, v10, :cond_45

    .line 134
    invoke-static {v3, v9, v6}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v6, Lkuh;->a:I

    if-ltz v9, :cond_44

    .line 135
    array-length v10, v3

    sub-int/2addr v10, v7

    if-gt v9, v10, :cond_43

    if-nez v9, :cond_42

    .line 136
    sget-object v9, Ltvh;->e:Lqvh;

    .line 137
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 138
    :cond_42
    invoke-static {v3, v7, v9}, Ltvh;->u([BII)Lqvh;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 139
    :cond_43
    invoke-static {v1}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_44
    const/16 v18, 0x0

    .line 140
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    return v18

    :cond_45
    const/16 v18, 0x0

    move v10, v2

    move v11, v4

    move-object v2, v6

    move v4, v7

    goto/16 :goto_35

    :cond_46
    const/16 v18, 0x0

    .line 141
    invoke-static {v1}, Lkrf;->j(Ljava/lang/String;)V

    return v18

    :cond_47
    const/16 v18, 0x0

    .line 142
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    return v18

    :cond_48
    move v10, v2

    move v11, v4

    move-object v2, v6

    goto/16 :goto_34

    :pswitch_11
    move-object/from16 v6, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v7, v9, :cond_48

    .line 143
    invoke-virtual {v0, v13}, Lo1i;->C(I)Ll3i;

    move-result-object v1

    move-object v7, v6

    move-object v6, v8

    .line 144
    invoke-static/range {v1 .. v7}, Lo3i;->i(Ll3i;I[BIILtyh;Lkuh;)I

    move-result v1

    move v10, v2

    move v11, v4

    move-object v2, v7

    :goto_2a
    move v4, v1

    goto/16 :goto_35

    :pswitch_12
    move-object/from16 v15, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v7, v9, :cond_57

    const-wide/32 v9, 0x20000000

    and-long v9, v33, v9

    cmp-long v1, v9, v24

    if-nez v1, :cond_4f

    .line 145
    invoke-static {v3, v4, v15}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v7, v15, Lkuh;->a:I

    if-ltz v7, :cond_4e

    if-nez v7, :cond_49

    .line 146
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 147
    :cond_49
    new-instance v9, Ljava/lang/String;

    .line 148
    sget-object v10, Lvyh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 149
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v1, v7

    :goto_2c
    if-ge v1, v5, :cond_4c

    .line 150
    invoke-static {v3, v1, v15}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v15, Lkuh;->a:I

    if-ne v2, v9, :cond_4c

    .line 151
    invoke-static {v3, v7, v15}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v7, v15, Lkuh;->a:I

    if-ltz v7, :cond_4b

    if-nez v7, :cond_4a

    .line 152
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_4a
    new-instance v9, Ljava/lang/String;

    .line 153
    sget-object v10, Lvyh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 154
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 155
    :cond_4b
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    const/4 v7, 0x0

    return v7

    :cond_4c
    const/4 v7, 0x0

    :cond_4d
    :goto_2d
    move v10, v2

    move v11, v4

    move-object v2, v15

    goto :goto_2a

    :cond_4e
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    return v7

    :cond_4f
    const/4 v7, 0x0

    .line 157
    invoke-static {v3, v4, v15}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v9, v15, Lkuh;->a:I

    if-ltz v9, :cond_56

    if-nez v9, :cond_50

    .line 158
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_50
    add-int v10, v1, v9

    .line 159
    sget-object v11, Li7i;->a:Lwph;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v10, v3}, Lwph;->d(III[B)I

    move-result v11

    if-nez v11, :cond_55

    .line 160
    new-instance v7, Ljava/lang/String;

    .line 161
    sget-object v11, Lvyh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v3, v1, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 162
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v10

    :goto_2e
    if-ge v1, v5, :cond_54

    .line 163
    invoke-static {v3, v1, v15}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v15, Lkuh;->a:I

    if-ne v2, v9, :cond_54

    .line 164
    invoke-static {v3, v7, v15}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v7, v15, Lkuh;->a:I

    if-ltz v7, :cond_53

    if-nez v7, :cond_51

    .line 165
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_51
    add-int v9, v1, v7

    .line 166
    sget-object v10, Li7i;->a:Lwph;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v10, v1, v9, v3}, Lwph;->d(III[B)I

    move-result v11

    if-nez v11, :cond_52

    .line 167
    new-instance v11, Ljava/lang/String;

    .line 168
    sget-object v14, Lvyh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v3, v1, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 169
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_2e

    .line 170
    :cond_52
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    return v10

    :cond_53
    const/4 v10, 0x0

    .line 171
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    return v10

    :cond_54
    const/4 v10, 0x0

    goto :goto_2d

    :cond_55
    const/4 v10, 0x0

    .line 172
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    return v10

    :cond_56
    move v10, v7

    .line 173
    invoke-static/range {v27 .. v27}, Lkrf;->j(Ljava/lang/String;)V

    return v10

    :cond_57
    :goto_2f
    move v10, v2

    move v11, v4

    move-object v2, v15

    goto/16 :goto_34

    :pswitch_13
    move-object/from16 v15, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-eq v7, v9, :cond_59

    if-eqz v7, :cond_58

    goto :goto_2f

    .line 174
    :cond_58
    invoke-static {}, Lzb9;->a()V

    return v10

    .line 175
    :cond_59
    invoke-static {}, Lzb9;->a()V

    return v10

    :pswitch_14
    move-object/from16 v15, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v7, v9, :cond_5c

    .line 176
    check-cast v8, Liyh;

    .line 177
    invoke-static {v3, v4, v15}, Lo3i;->l([BILkuh;)I

    move-result v6

    iget v7, v15, Lkuh;->a:I

    add-int/2addr v7, v6

    :goto_30
    if-ge v6, v7, :cond_5a

    .line 178
    invoke-static {v3, v6}, Lo3i;->h([BI)I

    move-result v9

    invoke-virtual {v8, v9}, Liyh;->d(I)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_30

    :cond_5a
    if-ne v6, v7, :cond_5b

    move v10, v2

    move v11, v4

    move v4, v6

    move-object v2, v15

    goto/16 :goto_35

    .line 179
    :cond_5b
    invoke-static {v1}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5c
    const/4 v1, 0x5

    if-ne v7, v1, :cond_57

    add-int/lit8 v1, v4, 0x4

    .line 180
    check-cast v8, Liyh;

    .line 181
    invoke-static {v3, v4}, Lo3i;->h([BI)I

    move-result v6

    invoke-virtual {v8, v6}, Liyh;->d(I)V

    :goto_31
    if-ge v1, v5, :cond_4d

    .line 182
    invoke-static {v3, v1, v15}, Lo3i;->l([BILkuh;)I

    move-result v6

    iget v7, v15, Lkuh;->a:I

    if-ne v2, v7, :cond_4d

    .line 183
    invoke-static {v3, v6}, Lo3i;->h([BI)I

    move-result v1

    invoke-virtual {v8, v1}, Liyh;->d(I)V

    add-int/lit8 v1, v6, 0x4

    goto :goto_31

    :pswitch_15
    move-object/from16 v15, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-eq v7, v9, :cond_5e

    const/4 v1, 0x1

    if-eq v7, v1, :cond_5d

    goto/16 :goto_2f

    .line 184
    :cond_5d
    invoke-static {}, Lzb9;->a()V

    const/16 v18, 0x0

    return v18

    :cond_5e
    const/16 v18, 0x0

    .line 185
    invoke-static {}, Lzb9;->a()V

    return v18

    :pswitch_16
    move-object/from16 v15, p6

    move v4, v3

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v2, v19

    const/4 v9, 0x2

    move-object/from16 v3, p2

    move/from16 v5, p4

    if-ne v7, v9, :cond_5f

    .line 186
    invoke-static {v3, v4, v8, v15}, Lo3i;->j([BILtyh;Lkuh;)I

    move-result v1

    goto/16 :goto_2d

    :cond_5f
    if-nez v7, :cond_57

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v8

    move-object v6, v15

    .line 187
    invoke-static/range {v1 .. v6}, Lo3i;->n(I[BIILtyh;Lkuh;)I

    move-result v5

    move v10, v1

    move v11, v3

    move v1, v5

    move-object v3, v2

    move v5, v4

    move-object v2, v6

    goto/16 :goto_2a

    :pswitch_17
    move-object/from16 v2, p6

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v10, v19

    const/4 v9, 0x2

    move/from16 v5, p4

    move v11, v3

    move-object/from16 v3, p2

    if-eq v7, v9, :cond_61

    if-eqz v7, :cond_60

    goto/16 :goto_34

    .line 188
    :cond_60
    invoke-static {}, Lzb9;->a()V

    const/16 v18, 0x0

    return v18

    :cond_61
    const/16 v18, 0x0

    .line 189
    invoke-static {}, Lzb9;->a()V

    return v18

    :pswitch_18
    move-object/from16 v2, p6

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v10, v19

    const/4 v9, 0x2

    move/from16 v5, p4

    move v11, v3

    move-object/from16 v3, p2

    if-ne v7, v9, :cond_64

    .line 190
    check-cast v8, Lkxh;

    .line 191
    invoke-static {v3, v11, v2}, Lo3i;->l([BILkuh;)I

    move-result v4

    iget v6, v2, Lkuh;->a:I

    add-int/2addr v6, v4

    :goto_32
    if-ge v4, v6, :cond_62

    .line 192
    invoke-static {v3, v4}, Lo3i;->h([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 193
    invoke-virtual {v8, v7}, Lkxh;->c(F)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_32

    :cond_62
    if-ne v4, v6, :cond_63

    goto :goto_35

    .line 194
    :cond_63
    invoke-static {v1}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_64
    const/4 v1, 0x5

    if-ne v7, v1, :cond_65

    add-int/lit8 v4, v11, 0x4

    .line 195
    check-cast v8, Lkxh;

    .line 196
    invoke-static {v3, v11}, Lo3i;->h([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 197
    invoke-virtual {v8, v1}, Lkxh;->c(F)V

    :goto_33
    if-ge v4, v5, :cond_66

    .line 198
    invoke-static {v3, v4, v2}, Lo3i;->l([BILkuh;)I

    move-result v1

    iget v6, v2, Lkuh;->a:I

    if-ne v10, v6, :cond_66

    .line 199
    invoke-static {v3, v1}, Lo3i;->h([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 200
    invoke-virtual {v8, v4}, Lkxh;->c(F)V

    add-int/lit8 v4, v1, 0x4

    goto :goto_33

    :pswitch_19
    move-object/from16 v2, p6

    move-object/from16 v21, v5

    move/from16 v31, v9

    move/from16 v35, v11

    move/from16 v10, v19

    const/4 v9, 0x2

    move/from16 v5, p4

    move v11, v3

    move-object/from16 v3, p2

    if-eq v7, v9, :cond_69

    const/4 v1, 0x1

    if-eq v7, v1, :cond_68

    :cond_65
    :goto_34
    move v4, v11

    :cond_66
    :goto_35
    if-eq v4, v11, :cond_67

    move-object v6, v2

    move v15, v10

    move-object v2, v12

    move v8, v13

    move/from16 v14, v20

    move-object/from16 v1, v21

    move/from16 v9, v31

    move/from16 v7, v35

    goto/16 :goto_0

    :cond_67
    move/from16 v7, p5

    move-object v5, v3

    move v3, v4

    move/from16 v14, v20

    move/from16 v9, v31

    move/from16 v8, v35

    move-object v4, v2

    goto/16 :goto_44

    .line 201
    :cond_68
    invoke-static {}, Lzb9;->a()V

    const/16 v18, 0x0

    return v18

    :cond_69
    const/16 v18, 0x0

    .line 202
    invoke-static {}, Lzb9;->a()V

    return v18

    :cond_6a
    move/from16 v5, p4

    move v10, v1

    move/from16 v31, v9

    move/from16 v35, v11

    move-object v9, v2

    move v11, v3

    move-object/from16 v3, p2

    move-object/from16 v2, p6

    const/16 v1, 0x32

    if-ne v4, v1, :cond_6e

    const/4 v1, 0x2

    if-ne v7, v1, :cond_6d

    .line 203
    sget-object v0, Lo1i;->m:Lsun/misc/Unsafe;

    const/4 v4, 0x3

    .line 204
    div-int/lit8 v3, v13, 0x3

    add-int/2addr v3, v3

    aget-object v1, v32, v3

    .line 205
    invoke-virtual {v0, v12, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 206
    move-object v3, v2

    check-cast v3, Lp0i;

    .line 207
    iget-boolean v3, v3, Lp0i;->d:Z

    if-nez v3, :cond_6c

    .line 208
    sget-object v3, Lp0i;->e:Lp0i;

    .line 209
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6b

    .line 210
    new-instance v3, Lp0i;

    invoke-direct {v3}, Lp0i;-><init>()V

    goto :goto_36

    :cond_6b
    new-instance v4, Lp0i;

    .line 211
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lp0i;->d:Z

    move-object v3, v4

    .line 212
    :goto_36
    invoke-static {v3, v2}, Lhjh;->b(Ljava/lang/Object;Ljava/lang/Object;)Lp0i;

    .line 213
    invoke-virtual {v0, v12, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 214
    :cond_6c
    invoke-static {v1}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 215
    throw v0

    :cond_6d
    :goto_37
    move/from16 v7, p5

    move-object v4, v2

    move-object v5, v3

    move-object/from16 v21, v9

    move v3, v11

    move/from16 v14, v20

    move/from16 v9, v31

    move/from16 v8, v35

    goto/16 :goto_44

    :cond_6e
    add-int/lit8 v1, v13, 0x2

    move/from16 v19, v1

    .line 216
    sget-object v1, Lo1i;->m:Lsun/misc/Unsafe;

    .line 217
    aget v19, v29, v19

    const v16, 0xfffff

    and-int v2, v19, v16

    int-to-long v2, v2

    packed-switch v4, :pswitch_data_2

    :cond_6f
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    goto/16 :goto_42

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v7, v4, :cond_6f

    and-int/lit8 v1, v10, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v8, v35

    .line 218
    invoke-virtual {v0, v8, v13, v12}, Lo1i;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 219
    invoke-virtual {v0, v13}, Lo1i;->C(I)Ll3i;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v4, v11

    .line 220
    invoke-static/range {v1 .. v7}, Lo3i;->p(Ljava/lang/Object;Ll3i;[BIIILkuh;)I

    move-result v2

    move-object v5, v3

    move-object v6, v7

    .line 221
    invoke-virtual {v0, v8, v13, v12, v1}, Lo1i;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move v6, v2

    goto/16 :goto_43

    :pswitch_1b
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move v4, v11

    move/from16 v8, v35

    if-nez v7, :cond_70

    .line 222
    invoke-static {v5, v4, v6}, Lo3i;->o([BILkuh;)I

    move-result v7

    move-object/from16 v21, v9

    move/from16 v19, v10

    iget-wide v9, v6, Lkuh;->b:J

    move-wide/from16 v24, v9

    and-long v9, v24, v22

    const/16 v30, 0x1

    ushr-long v22, v24, v30

    neg-long v9, v9

    xor-long v9, v22, v9

    .line 223
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v12, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 224
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_38
    move v11, v4

    move-object v4, v6

    move v6, v7

    move/from16 v10, v19

    :goto_39
    move/from16 v19, v13

    goto/16 :goto_43

    :cond_70
    move-object/from16 v21, v9

    :cond_71
    :goto_3a
    move v11, v4

    move-object v4, v6

    :cond_72
    :goto_3b
    move/from16 v19, v13

    goto/16 :goto_42

    :pswitch_1c
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 v21, v9

    move/from16 v19, v10

    move v4, v11

    move/from16 v8, v35

    if-nez v7, :cond_73

    .line 225
    invoke-static {v5, v4, v6}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v6, Lkuh;->a:I

    .line 226
    invoke-static {v9}, Lt3i;->c(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v12, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 227
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_38

    :cond_73
    move v11, v4

    move-object v4, v6

    move/from16 v10, v19

    goto :goto_3b

    :pswitch_1d
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 v21, v9

    move/from16 v19, v10

    move v4, v11

    move/from16 v8, v35

    if-nez v7, :cond_76

    .line 228
    invoke-static {v5, v4, v6}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v6, Lkuh;->a:I

    .line 229
    invoke-virtual {v0, v13}, Lo1i;->B(I)Lkkh;

    move-result-object v10

    if-eqz v10, :cond_74

    .line 230
    invoke-virtual {v10, v9}, Lkkh;->a(I)Z

    move-result v10

    if-eqz v10, :cond_75

    :cond_74
    move/from16 v10, v19

    goto :goto_3c

    .line 231
    :cond_75
    invoke-static {v12}, Lo1i;->u(Ljava/lang/Object;)Lm5i;

    move-result-object v1

    int-to-long v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v10, v19

    invoke-virtual {v1, v10, v2}, Lm5i;->c(ILjava/lang/Object;)V

    goto :goto_3d

    .line 232
    :goto_3c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v12, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 233
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3d
    move v11, v4

    move-object v4, v6

    move v6, v7

    goto :goto_39

    :cond_76
    move/from16 v10, v19

    goto :goto_3a

    :pswitch_1e
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 v21, v9

    move v4, v11

    move/from16 v8, v35

    const/4 v9, 0x2

    if-ne v7, v9, :cond_71

    .line 234
    invoke-static {v5, v4, v6}, Lo3i;->g([BILkuh;)I

    move-result v7

    iget-object v9, v6, Lkuh;->c:Ljava/lang/Object;

    .line 235
    invoke-virtual {v1, v12, v14, v15, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 236
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3d

    :pswitch_1f
    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 v21, v9

    move v4, v11

    move/from16 v8, v35

    const/4 v9, 0x2

    if-ne v7, v9, :cond_71

    .line 237
    invoke-virtual {v0, v8, v13, v12}, Lo1i;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 238
    invoke-virtual {v0, v13}, Lo1i;->C(I)Ll3i;

    move-result-object v2

    move-object v3, v5

    move/from16 v5, p4

    .line 239
    invoke-static/range {v1 .. v6}, Lo3i;->q(Ljava/lang/Object;Ll3i;[BIILkuh;)I

    move-result v2

    move-object v5, v3

    move v11, v4

    move-object v4, v6

    .line 240
    invoke-virtual {v0, v8, v13, v12, v1}, Lo1i;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v6, v2

    goto/16 :goto_39

    :pswitch_20
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move/from16 v19, v8

    move-object/from16 v21, v9

    move/from16 v8, v35

    const/4 v9, 0x2

    if-ne v7, v9, :cond_72

    .line 241
    invoke-static {v5, v11, v4}, Lo3i;->l([BILkuh;)I

    move-result v7

    iget v9, v4, Lkuh;->a:I

    if-nez v9, :cond_77

    .line 242
    invoke-virtual {v1, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v19, v13

    goto :goto_3f

    :cond_77
    and-int v6, v19, v26

    move/from16 v19, v6

    add-int v6, v7, v9

    if-eqz v19, :cond_79

    .line 243
    sget-object v19, Li7i;->a:Lwph;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v13

    const/4 v13, 0x0

    invoke-static {v13, v7, v6, v5}, Lwph;->d(III[B)I

    move-result v18

    if-nez v18, :cond_78

    goto :goto_3e

    .line 244
    :cond_78
    invoke-static/range {v28 .. v28}, Lkrf;->j(Ljava/lang/String;)V

    return v13

    :cond_79
    move/from16 v19, v13

    .line 245
    :goto_3e
    new-instance v13, Ljava/lang/String;

    move/from16 v22, v6

    .line 246
    sget-object v6, Lvyh;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v5, v7, v9, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 247
    invoke-virtual {v1, v12, v14, v15, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v7, v22

    .line 248
    :goto_3f
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v6, v7

    goto/16 :goto_43

    :pswitch_21
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    if-nez v7, :cond_7b

    .line 249
    invoke-static {v5, v11, v4}, Lo3i;->o([BILkuh;)I

    move-result v6

    move v9, v6

    iget-wide v6, v4, Lkuh;->b:J

    cmp-long v6, v6, v24

    if-eqz v6, :cond_7a

    const/16 v30, 0x1

    goto :goto_40

    :cond_7a
    const/16 v30, 0x0

    .line 250
    :goto_40
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 251
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move v6, v9

    goto/16 :goto_43

    :pswitch_22
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    const/4 v6, 0x5

    if-ne v7, v6, :cond_7b

    add-int/lit8 v6, v11, 0x4

    .line 252
    invoke-static {v5, v11}, Lo3i;->h([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v12, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 253
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_23
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    const/4 v6, 0x1

    if-ne v7, v6, :cond_7b

    add-int/lit8 v6, v11, 0x8

    .line 254
    invoke-static {v5, v11}, Lo3i;->s([BI)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v12, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 255
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_24
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    if-nez v7, :cond_7b

    .line 256
    invoke-static {v5, v11, v4}, Lo3i;->l([BILkuh;)I

    move-result v6

    iget v7, v4, Lkuh;->a:I

    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v12, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_25
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    if-nez v7, :cond_7b

    .line 259
    invoke-static {v5, v11, v4}, Lo3i;->o([BILkuh;)I

    move-result v6

    move v9, v6

    iget-wide v6, v4, Lkuh;->b:J

    .line 260
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v12, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_26
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    const/4 v6, 0x5

    if-ne v7, v6, :cond_7b

    add-int/lit8 v6, v11, 0x4

    .line 262
    invoke-static {v5, v11}, Lo3i;->h([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 263
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v12, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 264
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_27
    move-object/from16 v5, p2

    move-object/from16 v4, p6

    move-object/from16 v21, v9

    move/from16 v19, v13

    move/from16 v8, v35

    const/4 v6, 0x1

    if-ne v7, v6, :cond_7b

    add-int/lit8 v6, v11, 0x8

    .line 265
    invoke-static {v5, v11}, Lo3i;->s([BI)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v22

    .line 266
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v12, v14, v15, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 267
    invoke-virtual {v1, v12, v2, v3, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :cond_7b
    :goto_42
    move v6, v11

    :goto_43
    if-eq v6, v11, :cond_7c

    move v1, v6

    move-object v6, v4

    move v4, v1

    move-object v3, v5

    move v7, v8

    move v15, v10

    move-object v2, v12

    move/from16 v8, v19

    move/from16 v14, v20

    move-object/from16 v1, v21

    move/from16 v9, v31

    goto/16 :goto_14

    :cond_7c
    move/from16 v7, p5

    move v3, v6

    move/from16 v13, v19

    move/from16 v14, v20

    move/from16 v9, v31

    :goto_44
    if-ne v10, v7, :cond_7d

    if-eqz v7, :cond_7d

    move/from16 v5, p4

    move v4, v3

    move v15, v10

    :goto_45
    const v1, 0xfffff

    goto/16 :goto_48

    .line 268
    :cond_7d
    iget-boolean v1, v0, Lo1i;->f:Z

    if-eqz v1, :cond_7e

    iget-object v1, v4, Lkuh;->d:Lxwh;

    .line 269
    sget-object v2, Lxwh;->b:Lxwh;

    .line 270
    sget-object v2, Lz1i;->c:Lz1i;

    sget-object v2, Lxwh;->b:Lxwh;

    if-eq v1, v2, :cond_7e

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    new-instance v2, Luwh;

    iget-object v6, v0, Lo1i;->e:Lxth;

    invoke-direct {v2, v6, v8}, Luwh;-><init>(Lxth;I)V

    iget-object v1, v1, Lxwh;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyh;

    .line 273
    invoke-static {v12}, Lo1i;->u(Ljava/lang/Object;)Lm5i;

    move-result-object v5

    move-object/from16 v2, p2

    move-object v6, v4

    move v1, v10

    move/from16 v4, p4

    .line 274
    invoke-static/range {v1 .. v6}, Lo3i;->k(I[BIILm5i;Lkuh;)I

    move-result v3

    move/from16 v5, p4

    :goto_46
    move v4, v3

    goto :goto_47

    :cond_7e
    move v1, v10

    .line 275
    invoke-static {v12}, Lo1i;->u(Ljava/lang/Object;)Lm5i;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 276
    invoke-static/range {v1 .. v6}, Lo3i;->k(I[BIILm5i;Lkuh;)I

    move-result v3

    move v5, v4

    goto :goto_46

    :goto_47
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v15, v1

    move v7, v8

    move-object v2, v12

    move v8, v13

    move-object/from16 v1, v21

    goto/16 :goto_0

    :cond_7f
    move/from16 v7, p5

    move-object/from16 v21, v1

    move/from16 v31, v9

    move-object/from16 v29, v12

    move-object/from16 v32, v13

    move/from16 v20, v14

    move-object v12, v2

    goto :goto_45

    :goto_48
    if-eq v9, v1, :cond_80

    int-to-long v1, v9

    move-object/from16 v8, v21

    .line 277
    invoke-virtual {v8, v12, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_80
    iget v1, v0, Lo1i;->h:I

    :goto_49
    iget v2, v0, Lo1i;->i:I

    if-ge v1, v2, :cond_83

    iget-object v2, v0, Lo1i;->g:[I

    .line 278
    aget v2, v2, v1

    .line 279
    aget v3, v29, v2

    .line 280
    invoke-virtual {v0, v2}, Lo1i;->z(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    int-to-long v8, v3

    .line 281
    invoke-static {v8, v9, v12}, Lk6i;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_81

    goto :goto_4a

    .line 282
    :cond_81
    invoke-virtual {v0, v2}, Lo1i;->B(I)Lkkh;

    move-result-object v6

    if-nez v6, :cond_82

    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    .line 283
    :cond_82
    check-cast v3, Lp0i;

    const/4 v4, 0x3

    .line 284
    div-int/2addr v2, v4

    add-int/2addr v2, v2

    aget-object v0, v32, v2

    .line 285
    invoke-static {v0}, Lp03;->e(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    .line 286
    throw v0

    .line 287
    :cond_83
    const-string v0, "Failed to parse the message."

    if-nez v7, :cond_85

    if-ne v4, v5, :cond_84

    goto :goto_4b

    .line 288
    :cond_84
    invoke-static {v0}, Lkrf;->j(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_85
    const/16 v18, 0x0

    if-gt v4, v5, :cond_86

    if-ne v15, v7, :cond_86

    :goto_4b
    return v4

    .line 289
    :cond_86
    invoke-static {v0}, Lkrf;->j(Ljava/lang/String;)V

    return v18

    :cond_87
    move-object v12, v2

    const/16 v18, 0x0

    .line 290
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final x(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lo1i;->a:[I

    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 10
    add-int v2, v0, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    aget v4, p0, v3

    .line 18
    if-ne p1, v4, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final z(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object p0, p0, Lo1i;->a:[I

    .line 5
    aget p0, p0, p1

    .line 7
    return p0
.end method
