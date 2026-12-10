.class public final Llm0;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final synthetic v:I

.field public w:I


# direct methods
.method public constructor <init>(Lio3;Ltw3;Lgz2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llm0;->v:I

    .line 16
    iput-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Llm0;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgz2;Lni1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llm0;->v:I

    .line 18
    iput-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    iput-object p3, p0, Llm0;->Z:Ljava/lang/Object;

    iput p4, p0, Llm0;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lmm0;ILgz2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llm0;->v:I

    .line 19
    iput-object p1, p0, Llm0;->Z:Ljava/lang/Object;

    iput p2, p0, Llm0;->X:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Lsyg;Ldcc;Li0h;Lgz2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Llm0;->v:I

    .line 17
    iput-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Llm0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Llm0;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>([Lqj5;ILjava/util/concurrent/atomic/AtomicInteger;Lzq0;Lgz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Llm0;->v:I

    .line 4
    iput-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    .line 6
    iput p2, p0, Llm0;->X:I

    .line 8
    iput-object p3, p0, Llm0;->Z:Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Llm0;->l0:Ljava/lang/Object;

    .line 12
    invoke-direct {p0, v0, p5}, Lycf;-><init>(ILgz2;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Llm0;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lsj5;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Llm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llm0;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Llm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lsj5;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Llm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llm0;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Llm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ld13;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Llm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llm0;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Llm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ld13;

    .line 59
    check-cast p2, Lgz2;

    .line 61
    invoke-virtual {p0, p2, p1}, Llm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Llm0;

    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    invoke-virtual {p0, p1}, Llm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ld13;

    .line 76
    check-cast p2, Lgz2;

    .line 78
    invoke-virtual {p0, p2, p1}, Llm0;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Llm0;

    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    invoke-virtual {p0, p1}, Llm0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 8

    .line 1
    iget v0, p0, Llm0;->v:I

    .line 3
    iget-object v1, p0, Llm0;->Z:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p2, Llm0;

    .line 10
    iget-object v0, p0, Llm0;->Y:Ljava/lang/Object;

    .line 12
    check-cast v0, Lsyg;

    .line 14
    check-cast v1, Ldcc;

    .line 16
    iget-object p0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 18
    check-cast p0, Li0h;

    .line 20
    invoke-direct {p2, v0, v1, p0, p1}, Llm0;-><init>(Lsyg;Ldcc;Li0h;Lgz2;)V

    .line 23
    return-object p2

    .line 24
    :pswitch_0
    new-instance v0, Llm0;

    .line 26
    iget-object p0, p0, Llm0;->Y:Ljava/lang/Object;

    .line 28
    check-cast p0, Lio3;

    .line 30
    check-cast v1, Ltw3;

    .line 32
    invoke-direct {v0, p0, v1, p1}, Llm0;-><init>(Lio3;Ltw3;Lgz2;)V

    .line 35
    iput-object p2, v0, Llm0;->l0:Ljava/lang/Object;

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v2, Llm0;

    .line 40
    iget-object p2, p0, Llm0;->Y:Ljava/lang/Object;

    .line 42
    move-object v3, p2

    .line 43
    check-cast v3, [Lqj5;

    .line 45
    iget v4, p0, Llm0;->X:I

    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    iget-object p0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Lzq0;

    .line 55
    move-object v7, p1

    .line 56
    invoke-direct/range {v2 .. v7}, Llm0;-><init>([Lqj5;ILjava/util/concurrent/atomic/AtomicInteger;Lzq0;Lgz2;)V

    .line 59
    return-object v2

    .line 60
    :pswitch_2
    move-object v7, p1

    .line 61
    new-instance p1, Llm0;

    .line 63
    iget-object p2, p0, Llm0;->Y:Ljava/lang/Object;

    .line 65
    check-cast p2, Ljava/util/List;

    .line 67
    check-cast v1, Lni1;

    .line 69
    iget p0, p0, Llm0;->X:I

    .line 71
    invoke-direct {p1, p2, v7, v1, p0}, Llm0;-><init>(Ljava/util/List;Lgz2;Lni1;I)V

    .line 74
    return-object p1

    .line 75
    :pswitch_3
    move-object v7, p1

    .line 76
    new-instance p1, Llm0;

    .line 78
    check-cast v1, Lmm0;

    .line 80
    iget p0, p0, Llm0;->X:I

    .line 82
    invoke-direct {p1, v1, p0, v7}, Llm0;-><init>(Lmm0;ILgz2;)V

    .line 85
    iput-object p2, p1, Llm0;->l0:Ljava/lang/Object;

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Llm0;->v:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    iget-object v4, p0, Llm0;->Z:Ljava/lang/Object;

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    sget-object v0, Lbzg;->b:Lbzg;

    .line 17
    iget-object v8, p0, Llm0;->l0:Ljava/lang/Object;

    .line 19
    check-cast v8, Li0h;

    .line 21
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 23
    iget v10, p0, Llm0;->X:I

    .line 25
    if-eqz v10, :cond_1

    .line 27
    if-ne v10, v6, :cond_0

    .line 29
    iget p0, p0, Llm0;->w:I

    .line 31
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    iget-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    .line 45
    check-cast p1, Lsyg;

    .line 47
    iget-object p1, p1, Lozg;->d:Lmc7;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 54
    move-result v1

    .line 55
    :cond_2
    check-cast v4, Ldcc;

    .line 57
    iget p1, v4, Ldcc;->d:I

    .line 59
    if-eq p1, v1, :cond_4

    .line 61
    iput v1, v4, Ldcc;->d:I

    .line 63
    invoke-static {v1}, Lkih;->d(I)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    iget-object v4, v8, Li0h;->i:Ljm;

    .line 69
    const-string v5, "sSipStatusChanged"

    .line 71
    const-string v10, "state"

    .line 73
    invoke-static {v4, v10, p1, v5}, Lb37;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object p1, v8, Li0h;->f:Lqme;

    .line 78
    iput v1, p0, Llm0;->w:I

    .line 80
    iput v6, p0, Llm0;->X:I

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    if-ne p0, v9, :cond_3

    .line 89
    move-object v7, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move p0, v1

    .line 92
    :goto_0
    move v1, p0

    .line 93
    :cond_4
    iget-object p0, v8, Li0h;->d:Lfq7;

    .line 95
    if-eqz v1, :cond_a

    .line 97
    if-eq v1, v3, :cond_9

    .line 99
    if-eq v1, v2, :cond_8

    .line 101
    const/4 p1, 0x4

    .line 102
    if-eq v1, p1, :cond_7

    .line 104
    const/4 p1, 0x5

    .line 105
    if-eq v1, p1, :cond_6

    .line 107
    const/4 p1, 0x6

    .line 108
    if-eq v1, p1, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    sget-object v0, Lbzg;->d:Lbzg;

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object v0, Lbzg;->e:Lbzg;

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    sget-object v0, Lbzg;->c:Lbzg;

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    sget-object v0, Lczg;->a:Lczg;

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    sget-object v0, Lbzg;->f:Lbzg;

    .line 125
    goto :goto_1

    .line 126
    :cond_a
    sget-object v0, Lbzg;->a:Lbzg;

    .line 128
    :goto_1
    iget-object p0, p0, Lfq7;->e:Ljava/lang/Object;

    .line 130
    check-cast p0, Lezg;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-object p0, p0, Lezg;->a:Lk1f;

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {p0, v7, v0}, Lk1f;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    :goto_2
    return-object v7

    .line 146
    :pswitch_0
    iget-object v0, p0, Llm0;->Y:Ljava/lang/Object;

    .line 148
    check-cast v0, Lio3;

    .line 150
    iget-object v1, p0, Llm0;->l0:Ljava/lang/Object;

    .line 152
    check-cast v1, Lsj5;

    .line 154
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 156
    iget v8, p0, Llm0;->X:I

    .line 158
    if-eqz v8, :cond_d

    .line 160
    if-eq v8, v6, :cond_c

    .line 162
    if-ne v8, v3, :cond_b

    .line 164
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 167
    goto/16 :goto_9

    .line 169
    :cond_b
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 172
    goto/16 :goto_a

    .line 174
    :cond_c
    iget v4, p0, Llm0;->w:I

    .line 176
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 179
    goto/16 :goto_7

    .line 181
    :cond_d
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 184
    check-cast v4, Ltw3;

    .line 186
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 189
    move-result-object p1

    .line 190
    const-string v5, "screen_brightness"

    .line 192
    const/4 v8, -0x1

    .line 193
    invoke-static {p1, v5, v8}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 196
    move-result p1

    .line 197
    iget v5, v0, Lio3;->f:I

    .line 199
    if-ne v5, v8, :cond_13

    .line 201
    const-class v5, Landroid/os/PowerManager;

    .line 203
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Landroid/os/PowerManager;

    .line 209
    const/16 v9, 0xff

    .line 211
    if-nez v5, :cond_e

    .line 213
    goto :goto_4

    .line 214
    :cond_e
    :try_start_0
    sget-object v10, Lvvc;->e:Ltvc;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    move-result-object v10

    .line 220
    const-string v11, "getMaximumScreenBrightnessSetting"

    .line 222
    invoke-virtual {v10, v11, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    move-result-object v10

    .line 226
    if-nez v10, :cond_10

    .line 228
    :cond_f
    move-object v5, v7

    .line 229
    goto :goto_3

    .line 230
    :cond_10
    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 233
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    instance-of v10, v5, Ljava/lang/Integer;

    .line 239
    if-eqz v10, :cond_f

    .line 241
    check-cast v5, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    goto :goto_3

    .line 244
    :catchall_0
    move-exception v5

    .line 245
    sget-object v10, Lvvc;->e:Ltvc;

    .line 247
    new-instance v10, Luvc;

    .line 249
    invoke-direct {v10, v5}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 252
    move-object v5, v10

    .line 253
    :goto_3
    nop

    .line 254
    instance-of v10, v5, Luvc;

    .line 256
    if-eqz v10, :cond_11

    .line 258
    move-object v5, v7

    .line 259
    :cond_11
    check-cast v5, Ljava/lang/Integer;

    .line 261
    if-eqz v5, :cond_12

    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    move-result v9

    .line 267
    :cond_12
    :goto_4
    iput v9, v0, Lio3;->f:I

    .line 269
    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 276
    move-result-object v4

    .line 277
    const-string v9, "screen_brightness_mode"

    .line 279
    invoke-static {v4, v9, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 282
    move-result v4

    .line 283
    if-ne v4, v6, :cond_14

    .line 285
    goto :goto_5

    .line 286
    :cond_14
    if-ne p1, v8, :cond_15

    .line 288
    :goto_5
    move-object v5, v7

    .line 289
    :cond_15
    if-eqz v5, :cond_16

    .line 291
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 294
    move-result p1

    .line 295
    int-to-double v4, p1

    .line 296
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 298
    mul-double/2addr v4, v8

    .line 299
    iget p1, v0, Lio3;->f:I

    .line 301
    int-to-double v8, p1

    .line 302
    div-double/2addr v4, v8

    .line 303
    invoke-static {v4, v5}, Lhv8;->a(D)I

    .line 306
    move-result p1

    .line 307
    move v4, p1

    .line 308
    goto :goto_6

    .line 309
    :cond_16
    move v4, v8

    .line 310
    :goto_6
    iget p1, v0, Lio3;->e:I

    .line 312
    if-eq p1, v4, :cond_17

    .line 314
    iput v4, v0, Lio3;->e:I

    .line 316
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    iput-object v1, p0, Llm0;->l0:Ljava/lang/Object;

    .line 320
    iput v4, p0, Llm0;->w:I

    .line 322
    iput v6, p0, Llm0;->X:I

    .line 324
    invoke-interface {v1, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v2, :cond_17

    .line 330
    goto :goto_8

    .line 331
    :cond_17
    :goto_7
    iget-object p1, v0, Lio3;->g:Lwmb;

    .line 333
    if-eqz p1, :cond_18

    .line 335
    iget-object v5, v0, Lio3;->c:Lqdf;

    .line 337
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Lqq7;

    .line 343
    invoke-virtual {v5, p1}, Lqq7;->a(Lwmb;)Z

    .line 346
    move-result p1

    .line 347
    iget-boolean v5, v0, Lio3;->h:Z

    .line 349
    if-eq p1, v5, :cond_18

    .line 351
    iput-boolean p1, v0, Lio3;->h:Z

    .line 353
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    iput-object v7, p0, Llm0;->l0:Ljava/lang/Object;

    .line 357
    iput v4, p0, Llm0;->w:I

    .line 359
    iput v3, p0, Llm0;->X:I

    .line 361
    invoke-interface {v1, p1, p0}, Lsj5;->b(Ljava/lang/Object;Lgz2;)Ljava/lang/Object;

    .line 364
    move-result-object p0

    .line 365
    if-ne p0, v2, :cond_18

    .line 367
    :goto_8
    move-object v7, v2

    .line 368
    goto :goto_a

    .line 369
    :cond_18
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    :goto_a
    return-object v7

    .line 372
    :pswitch_1
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 374
    iget-object v0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 376
    check-cast v0, Lzq0;

    .line 378
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 380
    iget v2, p0, Llm0;->w:I

    .line 382
    if-eqz v2, :cond_1a

    .line 384
    if-ne v2, v6, :cond_19

    .line 386
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    goto :goto_b

    .line 390
    :catchall_1
    move-exception p0

    .line 391
    goto :goto_d

    .line 392
    :cond_19
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 395
    goto :goto_c

    .line 396
    :cond_1a
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 399
    :try_start_2
    iget-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    .line 401
    check-cast p1, [Lqj5;

    .line 403
    iget v2, p0, Llm0;->X:I

    .line 405
    aget-object p1, p1, v2

    .line 407
    new-instance v3, Lsc2;

    .line 409
    invoke-direct {v3, v0, v2}, Lsc2;-><init>(Lzq0;I)V

    .line 412
    iput v6, p0, Llm0;->w:I

    .line 414
    invoke-interface {p1, v3, p0}, Lqj5;->a(Lsj5;Lgz2;)Ljava/lang/Object;

    .line 417
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 418
    if-ne p0, v1, :cond_1b

    .line 420
    move-object v7, v1

    .line 421
    goto :goto_c

    .line 422
    :cond_1b
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 425
    move-result p0

    .line 426
    if-nez p0, :cond_1c

    .line 428
    invoke-virtual {v0, v7}, Lzq0;->i(Ljava/lang/Throwable;)Z

    .line 431
    :cond_1c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    :goto_c
    return-object v7

    .line 434
    :goto_d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_1d

    .line 440
    invoke-virtual {v0, v7}, Lzq0;->i(Ljava/lang/Throwable;)Z

    .line 443
    :cond_1d
    throw p0

    .line 444
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 446
    iget v8, p0, Llm0;->w:I

    .line 448
    const-string v9, "CXCP"

    .line 450
    if-eqz v8, :cond_21

    .line 452
    if-eq v8, v6, :cond_20

    .line 454
    if-eq v8, v3, :cond_1f

    .line 456
    if-ne v8, v2, :cond_1e

    .line 458
    iget-object p0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 460
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 462
    :try_start_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 465
    goto/16 :goto_12

    .line 467
    :catchall_2
    move-exception p1

    .line 468
    goto/16 :goto_14

    .line 470
    :cond_1e
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 473
    goto/16 :goto_13

    .line 475
    :cond_1f
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 478
    goto :goto_f

    .line 479
    :cond_20
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 482
    goto :goto_e

    .line 483
    :cond_21
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 486
    invoke-static {v2, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 489
    move-result p1

    .line 490
    if-eqz p1, :cond_22

    .line 492
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 494
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 497
    :cond_22
    iget-object p1, p0, Llm0;->Y:Ljava/lang/Object;

    .line 499
    check-cast p1, Ljava/util/List;

    .line 501
    iput v6, p0, Llm0;->w:I

    .line 503
    invoke-static {p1, p0}, Luai;->d(Ljava/util/Collection;Lgz2;)Ljava/lang/Object;

    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v0, :cond_23

    .line 509
    goto :goto_11

    .line 510
    :cond_23
    :goto_e
    invoke-static {v2, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_24

    .line 516
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 518
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 521
    :cond_24
    invoke-static {v2, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 524
    move-result p1

    .line 525
    if-eqz p1, :cond_25

    .line 527
    const-string p1, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for unlocking 3A"

    .line 529
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    :cond_25
    check-cast v4, Lni1;

    .line 534
    iget-object p1, v4, Lni1;->i:Leqg;

    .line 536
    invoke-virtual {p1}, Leqg;->a()Lw61;

    .line 539
    move-result-object p1

    .line 540
    iput v3, p0, Llm0;->w:I

    .line 542
    invoke-virtual {p1, p0}, Lw61;->m(Ljz2;)Ljava/lang/Object;

    .line 545
    move-result-object p1

    .line 546
    if-ne p1, v0, :cond_26

    .line 548
    goto :goto_11

    .line 549
    :cond_26
    :goto_f
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 551
    :try_start_4
    move-object v3, p1

    .line 552
    check-cast v3, Lz61;

    .line 554
    invoke-static {v2, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_27

    .line 560
    const-string v4, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A"

    .line 562
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    goto :goto_10

    .line 566
    :catchall_3
    move-exception p0

    .line 567
    move-object v12, p1

    .line 568
    move-object p1, p0

    .line 569
    move-object p0, v12

    .line 570
    goto :goto_14

    .line 571
    :cond_27
    :goto_10
    iget v4, p0, Llm0;->X:I

    .line 573
    if-nez v4, :cond_28

    .line 575
    move v1, v6

    .line 576
    :cond_28
    iput-object p1, p0, Llm0;->l0:Ljava/lang/Object;

    .line 578
    iput v2, p0, Llm0;->w:I

    .line 580
    invoke-virtual {v3, v1}, Lz61;->A(Z)Lqj2;

    .line 583
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 584
    if-ne p0, v0, :cond_29

    .line 586
    :goto_11
    move-object v7, v0

    .line 587
    goto :goto_13

    .line 588
    :cond_29
    move-object p0, p1

    .line 589
    :goto_12
    :try_start_5
    invoke-static {v2, v9}, Lirh;->e(ILjava/lang/String;)Z

    .line 592
    move-result p1

    .line 593
    if-eqz p1, :cond_2a

    .line 595
    const-string p1, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A done"

    .line 597
    invoke-static {v9, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 600
    :cond_2a
    invoke-static {p0, v7}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 603
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    :goto_13
    return-object v7

    .line 606
    :goto_14
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 607
    :catchall_4
    move-exception v0

    .line 608
    invoke-static {p0, p1}, Lcai;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 611
    throw v0

    .line 612
    :pswitch_3
    iget-object v0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 614
    check-cast v0, Ld13;

    .line 616
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 618
    iget v8, p0, Llm0;->w:I

    .line 620
    if-eqz v8, :cond_2e

    .line 622
    if-eq v8, v6, :cond_2d

    .line 624
    if-eq v8, v3, :cond_2c

    .line 626
    if-ne v8, v2, :cond_2b

    .line 628
    goto :goto_15

    .line 629
    :cond_2b
    invoke-static {v5}, Lkq4;->o(Ljava/lang/String;)V

    .line 632
    goto :goto_19

    .line 633
    :cond_2c
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 636
    goto :goto_17

    .line 637
    :cond_2d
    iget-object v5, p0, Llm0;->Y:Ljava/lang/Object;

    .line 639
    check-cast v5, Lmm0;

    .line 641
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 644
    goto :goto_16

    .line 645
    :cond_2e
    :goto_15
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 648
    :cond_2f
    invoke-static {v0}, Lcvi;->f(Ld13;)Z

    .line 651
    move-result p1

    .line 652
    if-eqz p1, :cond_32

    .line 654
    move-object v5, v4

    .line 655
    check-cast v5, Lmm0;

    .line 657
    iput-object v0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 659
    iput-object v5, p0, Llm0;->Y:Ljava/lang/Object;

    .line 661
    iput v6, p0, Llm0;->w:I

    .line 663
    invoke-static {v5, p0}, Lmm0;->a(Lmm0;Ljz2;)Ljava/lang/Object;

    .line 666
    move-result-object p1

    .line 667
    if-ne p1, v1, :cond_30

    .line 669
    goto :goto_18

    .line 670
    :cond_30
    :goto_16
    check-cast p1, Lcom/taxsee/analytics/data/models/BatchInfo;

    .line 672
    iput-object v0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 674
    iput-object v7, p0, Llm0;->Y:Ljava/lang/Object;

    .line 676
    iput v3, p0, Llm0;->w:I

    .line 678
    invoke-static {v5, p1, p0}, Lmm0;->b(Lmm0;Lcom/taxsee/analytics/data/models/BatchInfo;Ljz2;)Ljava/lang/Object;

    .line 681
    move-result-object p1

    .line 682
    if-ne p1, v1, :cond_31

    .line 684
    goto :goto_18

    .line 685
    :cond_31
    :goto_17
    iget p1, p0, Llm0;->X:I

    .line 687
    int-to-long v8, p1

    .line 688
    const-wide/16 v10, 0x3e8

    .line 690
    mul-long/2addr v8, v10

    .line 691
    iput-object v0, p0, Llm0;->l0:Ljava/lang/Object;

    .line 693
    iput v2, p0, Llm0;->w:I

    .line 695
    invoke-static {v8, v9, p0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 698
    move-result-object p1

    .line 699
    if-ne p1, v1, :cond_2f

    .line 701
    :goto_18
    move-object v7, v1

    .line 702
    goto :goto_19

    .line 703
    :cond_32
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    :goto_19
    return-object v7

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
