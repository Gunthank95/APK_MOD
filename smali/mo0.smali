.class public final Lmo0;
.super Lha9;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lmo0;->r:I

    .line 3
    invoke-direct {p0, p1}, Lha9;-><init>(Z)V

    .line 6
    return-void
.end method

.method public static g(Ljava/lang/String;)[F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [F

    .line 19
    const/4 v1, 0x0

    .line 20
    aput p0, v0, v1

    .line 22
    return-object v0
.end method

.method public static h(Ljava/lang/String;)[I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lha9;->b:Lno0;

    .line 6
    invoke-virtual {v0, p0}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result p0

    .line 16
    filled-new-array {p0}, [I

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Ljava/lang/String;)[J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lha9;->f:Lno0;

    .line 6
    invoke-virtual {v0, p0}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 15
    move-result-wide v0

    .line 16
    const/4 p0, 0x1

    .line 17
    new-array p0, p0, [J

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-wide v0, p0, v2

    .line 22
    return-object p0
.end method

.method public static j(Ljava/lang/String;)[Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lha9;->l:Lno0;

    .line 6
    invoke-virtual {v0, p0}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Z

    .line 19
    const/4 v1, 0x0

    .line 20
    aput-boolean p0, v0, v1

    .line 22
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lmo0;->r:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 18
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-static {p0}, Ldy;->A([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 39
    throw v2

    .line 40
    :cond_2
    :goto_0
    return-object v2

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_5

    .line 50
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 63
    move-object v2, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 68
    throw v2

    .line 69
    :cond_5
    :goto_1
    return-object v2

    .line 70
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_b

    .line 79
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_6

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_a

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    array-length p1, p0

    .line 96
    if-eqz p1, :cond_9

    .line 98
    if-eq p1, v0, :cond_8

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    array-length p2, p0

    .line 103
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    array-length p2, p0

    .line 107
    :goto_2
    if-ge v1, p2, :cond_7

    .line 109
    aget-wide v2, p0, v1

    .line 111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move-object v2, p1

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    aget-wide p1, p0, v1

    .line 125
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    move-result-object p0

    .line 133
    :goto_3
    move-object v2, p0

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    sget-object p0, Lpe4;->d:Lpe4;

    .line 137
    goto :goto_3

    .line 138
    :cond_a
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 141
    throw v2

    .line 142
    :cond_b
    :goto_4
    return-object v2

    .line 143
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_e

    .line 152
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_c

    .line 158
    goto :goto_5

    .line 159
    :cond_c
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_d

    .line 165
    move-object v2, p0

    .line 166
    goto :goto_5

    .line 167
    :cond_d
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 170
    throw v2

    .line 171
    :cond_e
    :goto_5
    return-object v2

    .line 172
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_11

    .line 181
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_f

    .line 187
    goto :goto_6

    .line 188
    :cond_f
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 191
    move-result-object p0

    .line 192
    if-eqz p0, :cond_10

    .line 194
    invoke-static {p0}, Ldy;->z([I)Ljava/util/List;

    .line 197
    move-result-object v2

    .line 198
    goto :goto_6

    .line 199
    :cond_10
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 202
    throw v2

    .line 203
    :cond_11
    :goto_6
    return-object v2

    .line 204
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_14

    .line 213
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_12

    .line 219
    goto :goto_7

    .line 220
    :cond_12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_13

    .line 226
    move-object v2, p0

    .line 227
    goto :goto_7

    .line 228
    :cond_13
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 231
    throw v2

    .line 232
    :cond_14
    :goto_7
    return-object v2

    .line 233
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_1a

    .line 242
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_15

    .line 248
    goto :goto_a

    .line 249
    :cond_15
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_19

    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    array-length p1, p0

    .line 259
    if-eqz p1, :cond_18

    .line 261
    if-eq p1, v0, :cond_17

    .line 263
    new-instance p1, Ljava/util/ArrayList;

    .line 265
    array-length p2, p0

    .line 266
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    array-length p2, p0

    .line 270
    :goto_8
    if-ge v1, p2, :cond_16

    .line 272
    aget v0, p0, v1

    .line 274
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 283
    goto :goto_8

    .line 284
    :cond_16
    move-object v2, p1

    .line 285
    goto :goto_a

    .line 286
    :cond_17
    aget p0, p0, v1

    .line 288
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    move-result-object p0

    .line 292
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    move-result-object p0

    .line 296
    :goto_9
    move-object v2, p0

    .line 297
    goto :goto_a

    .line 298
    :cond_18
    sget-object p0, Lpe4;->d:Lpe4;

    .line 300
    goto :goto_9

    .line 301
    :cond_19
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 304
    throw v2

    .line 305
    :cond_1a
    :goto_a
    return-object v2

    .line 306
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 312
    move-result p0

    .line 313
    if-eqz p0, :cond_1d

    .line 315
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_1b

    .line 321
    goto :goto_b

    .line 322
    :cond_1b
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 325
    move-result-object p0

    .line 326
    if-eqz p0, :cond_1c

    .line 328
    move-object v2, p0

    .line 329
    goto :goto_b

    .line 330
    :cond_1c
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 333
    throw v2

    .line 334
    :cond_1d
    :goto_b
    return-object v2

    .line 335
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_23

    .line 344
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_1e

    .line 350
    goto :goto_e

    .line 351
    :cond_1e
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 354
    move-result-object p0

    .line 355
    if-eqz p0, :cond_22

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    array-length p1, p0

    .line 361
    if-eqz p1, :cond_21

    .line 363
    if-eq p1, v0, :cond_20

    .line 365
    new-instance p1, Ljava/util/ArrayList;

    .line 367
    array-length p2, p0

    .line 368
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 371
    array-length p2, p0

    .line 372
    :goto_c
    if-ge v1, p2, :cond_1f

    .line 374
    aget-boolean v0, p0, v1

    .line 376
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 385
    goto :goto_c

    .line 386
    :cond_1f
    move-object v2, p1

    .line 387
    goto :goto_e

    .line 388
    :cond_20
    aget-boolean p0, p0, v1

    .line 390
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    move-result-object p0

    .line 398
    :goto_d
    move-object v2, p0

    .line 399
    goto :goto_e

    .line 400
    :cond_21
    sget-object p0, Lpe4;->d:Lpe4;

    .line 402
    goto :goto_d

    .line 403
    :cond_22
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 406
    throw v2

    .line 407
    :cond_23
    :goto_e
    return-object v2

    .line 408
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_26

    .line 417
    invoke-static {p1, p2}, Liui;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 420
    move-result p0

    .line 421
    if-eqz p0, :cond_24

    .line 423
    goto :goto_f

    .line 424
    :cond_24
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 427
    move-result-object p0

    .line 428
    if-eqz p0, :cond_25

    .line 430
    move-object v2, p0

    .line 431
    goto :goto_f

    .line 432
    :cond_25
    invoke-static {p2}, Ljui;->b(Ljava/lang/String;)V

    .line 435
    throw v2

    .line 436
    :cond_26
    :goto_f
    return-object v2

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lmo0;->r:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "List<String>"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "string[]"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "List<Long>"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "long[]"

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "List<Int>"

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "integer[]"

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "List<Float>"

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "float[]"

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "List<Boolean>"

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "boolean[]"

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lmo0;->r:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p1, Ljava/util/List;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-static {p2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, [Ljava/lang/String;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    filled-new-array {p2}, [Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    array-length p2, p1

    .line 35
    add-int/lit8 v2, p2, 0x1

    .line 37
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    check-cast p1, [Ljava/lang/String;

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    filled-new-array {p2}, [Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 54
    sget-object p0, Lha9;->f:Lno0;

    .line 56
    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p0, p2}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 69
    move-result-object p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p0, p2}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object p0

    .line 79
    :goto_2
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, [J

    .line 82
    if-eqz p1, :cond_3

    .line 84
    invoke-static {p2}, Lmo0;->i(Ljava/lang/String;)[J

    .line 87
    move-result-object p0

    .line 88
    array-length p2, p1

    .line 89
    add-int/lit8 v2, p2, 0x1

    .line 91
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {p2}, Lmo0;->i(Ljava/lang/String;)[J

    .line 102
    move-result-object p1

    .line 103
    :goto_3
    return-object p1

    .line 104
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 106
    sget-object p0, Lha9;->b:Lno0;

    .line 108
    if-eqz p1, :cond_4

    .line 110
    invoke-virtual {p0, p2}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 121
    move-result-object p0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {p0, p2}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object p0

    .line 131
    :goto_4
    return-object p0

    .line 132
    :pswitch_4
    check-cast p1, [I

    .line 134
    if-eqz p1, :cond_5

    .line 136
    invoke-static {p2}, Lmo0;->h(Ljava/lang/String;)[I

    .line 139
    move-result-object p0

    .line 140
    array-length p2, p1

    .line 141
    add-int/lit8 v2, p2, 0x1

    .line 143
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-static {p2}, Lmo0;->h(Ljava/lang/String;)[I

    .line 154
    move-result-object p1

    .line 155
    :goto_5
    return-object p1

    .line 156
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 158
    if-eqz p1, :cond_6

    .line 160
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    move-result-object p0

    .line 172
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 175
    move-result-object p0

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 180
    move-result p0

    .line 181
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    move-result-object p0

    .line 189
    :goto_6
    return-object p0

    .line 190
    :pswitch_6
    check-cast p1, [F

    .line 192
    if-eqz p1, :cond_7

    .line 194
    invoke-static {p2}, Lmo0;->g(Ljava/lang/String;)[F

    .line 197
    move-result-object p0

    .line 198
    array-length p2, p1

    .line 199
    add-int/lit8 v2, p2, 0x1

    .line 201
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 204
    move-result-object p1

    .line 205
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    invoke-static {p2}, Lmo0;->g(Ljava/lang/String;)[F

    .line 212
    move-result-object p1

    .line 213
    :goto_7
    return-object p1

    .line 214
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 216
    sget-object p0, Lha9;->l:Lno0;

    .line 218
    if-eqz p1, :cond_8

    .line 220
    invoke-virtual {p0, p2}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 227
    move-result-object p0

    .line 228
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 231
    move-result-object p0

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    invoke-virtual {p0, p2}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    move-result-object p0

    .line 241
    :goto_8
    return-object p0

    .line 242
    :pswitch_8
    check-cast p1, [Z

    .line 244
    if-eqz p1, :cond_9

    .line 246
    invoke-static {p2}, Lmo0;->j(Ljava/lang/String;)[Z

    .line 249
    move-result-object p0

    .line 250
    array-length p2, p1

    .line 251
    add-int/lit8 v2, p2, 0x1

    .line 253
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 256
    move-result-object p1

    .line 257
    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 260
    goto :goto_9

    .line 261
    :cond_9
    invoke-static {p2}, Lmo0;->j(Ljava/lang/String;)[Z

    .line 264
    move-result-object p1

    .line 265
    :goto_9
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lmo0;->r:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p1}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object p0, Lha9;->f:Lno0;

    .line 27
    invoke-virtual {p0, p1}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    invoke-static {p1}, Lmo0;->i(Ljava/lang/String;)[J

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object p0, Lha9;->b:Lno0;

    .line 46
    invoke-virtual {p0, p1}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_4
    invoke-static {p1}, Lmo0;->h(Ljava/lang/String;)[I

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    invoke-static {p1}, Lmo0;->g(Ljava/lang/String;)[F

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object p0, Lha9;->l:Lno0;

    .line 86
    invoke-virtual {p0, p1}, Lno0;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_8
    invoke-static {p1}, Lmo0;->j(Ljava/lang/String;)[Z

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget p0, p0, Lmo0;->r:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 8
    check-cast p3, Ljava/util/List;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    new-array p0, v0, [Ljava/lang/String;

    .line 17
    invoke-interface {p3, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Ljava/lang/String;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    check-cast p3, [Ljava/lang/String;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    if-eqz p3, :cond_1

    .line 41
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :goto_1
    return-void

    .line 49
    :pswitch_1
    check-cast p3, Ljava/util/List;

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    if-eqz p3, :cond_2

    .line 56
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)[J

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    :goto_2
    return-void

    .line 68
    :pswitch_2
    check-cast p3, [J

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    if-eqz p3, :cond_3

    .line 75
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    :goto_3
    return-void

    .line 83
    :pswitch_3
    check-cast p3, Ljava/util/List;

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    if-eqz p3, :cond_4

    .line 90
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)[I

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 97
    :cond_4
    return-void

    .line 98
    :pswitch_4
    check-cast p3, [I

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    if-eqz p3, :cond_5

    .line 105
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :goto_4
    return-void

    .line 113
    :pswitch_5
    check-cast p3, Ljava/util/List;

    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    if-eqz p3, :cond_7

    .line 120
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 123
    move-result p0

    .line 124
    new-array p0, p0, [F

    .line 126
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object p3

    .line 130
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 136
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 145
    move-result v1

    .line 146
    add-int/lit8 v2, v0, 0x1

    .line 148
    aput v1, p0, v0

    .line 150
    move v0, v2

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :goto_6
    return-void

    .line 160
    :pswitch_6
    check-cast p3, [F

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    if-eqz p3, :cond_8

    .line 167
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 170
    goto :goto_7

    .line 171
    :cond_8
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :goto_7
    return-void

    .line 175
    :pswitch_7
    check-cast p3, Ljava/util/List;

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    if-eqz p3, :cond_9

    .line 182
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)[Z

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 189
    goto :goto_8

    .line 190
    :cond_9
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    :goto_8
    return-void

    .line 194
    :pswitch_8
    check-cast p3, [Z

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    if-eqz p3, :cond_a

    .line 201
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 204
    goto :goto_9

    .line 205
    :cond_a
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :goto_9
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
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
