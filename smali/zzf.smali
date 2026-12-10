.class public final Lzzf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;


# direct methods
.method public constructor <init>(Ldl3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzzf;->a:Ldl3;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    instance-of v2, v1, Lyzf;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyzf;

    .line 12
    iget v3, v2, Lyzf;->X:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyzf;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyzf;

    .line 26
    invoke-direct {v2, v0, v1}, Lyzf;-><init>(Lzzf;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lyzf;->v:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lyzf;->X:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 39
    if-ne v4, v5, :cond_1

    .line 41
    iget-object v0, v2, Lyzf;->t:Ldl3;

    .line 43
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    new-instance v1, Ldt;

    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v4}, Ldt;-><init>(I)V

    .line 62
    sget-object v4, Ll97;->GET:Ll97;

    .line 64
    invoke-virtual {v1, v4}, Ldt;->C(Ll97;)V

    .line 67
    iget-object v0, v0, Lzzf;->a:Ldl3;

    .line 69
    iput-object v0, v2, Lyzf;->t:Ldl3;

    .line 71
    iput v5, v2, Lyzf;->X:I

    .line 73
    const-string v4, "api/v1/kaspro/top-up-methods"

    .line 75
    invoke-virtual {v0, v4, v1, v2}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_3

    .line 81
    return-object v3

    .line 82
    :cond_3
    :goto_1
    check-cast v1, Lpa7;

    .line 84
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 86
    iget-object v2, v1, Lpa7;->d:Ljava/lang/String;

    .line 88
    if-eqz v2, :cond_e

    .line 90
    sget-object v3, Lms8;->a:Ltu7;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v4, Lj0g;->Companion:Li0g;

    .line 97
    invoke-virtual {v4}, Li0g;->serializer()Lhw7;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lhw7;

    .line 103
    invoke-virtual {v3, v4, v2}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    instance-of v3, v2, Ljl0;

    .line 109
    if-eqz v3, :cond_4

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ljl0;

    .line 114
    iget-object v1, v1, Lpa7;->a:Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v3, v1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 119
    :cond_4
    check-cast v2, Lj0g;

    .line 121
    iget-object v0, v2, Lj0g;->g:Ljava/util/List;

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    const/16 v2, 0xa

    .line 127
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 130
    move-result v3

    .line 131
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_d

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lg0g;

    .line 150
    iget-object v4, v3, Lg0g;->b:Lib2;

    .line 152
    if-nez v4, :cond_5

    .line 154
    const/4 v4, -0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    sget-object v5, Lszf;->a:[I

    .line 158
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 161
    move-result v4

    .line 162
    aget v4, v5, v4

    .line 164
    :goto_3
    packed-switch v4, :pswitch_data_0

    .line 167
    sget-object v4, Lc0g;->UNKNOWN:Lc0g;

    .line 169
    goto :goto_4

    .line 170
    :pswitch_0
    sget-object v4, Lc0g;->WARUNG:Lc0g;

    .line 172
    goto :goto_4

    .line 173
    :pswitch_1
    sget-object v4, Lc0g;->ATM:Lc0g;

    .line 175
    goto :goto_4

    .line 176
    :pswitch_2
    sget-object v4, Lc0g;->SMS:Lc0g;

    .line 178
    goto :goto_4

    .line 179
    :pswitch_3
    sget-object v4, Lc0g;->INTERNET:Lc0g;

    .line 181
    goto :goto_4

    .line 182
    :pswitch_4
    sget-object v4, Lc0g;->MOBILE:Lc0g;

    .line 184
    goto :goto_4

    .line 185
    :pswitch_5
    sget-object v4, Lc0g;->MINIMART:Lc0g;

    .line 187
    :goto_4
    iget-object v5, v3, Lg0g;->a:Ljava/lang/String;

    .line 189
    iget-object v3, v3, Lg0g;->c:Ljava/util/List;

    .line 191
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    invoke-static {v3, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 196
    move-result v8

    .line 197
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    move-result-object v3

    .line 204
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_c

    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lq0g;

    .line 216
    iget-object v9, v8, Lq0g;->a:Ljava/lang/String;

    .line 218
    iget-object v10, v8, Lq0g;->b:Ljava/lang/String;

    .line 220
    if-eqz v10, :cond_6

    .line 222
    new-instance v11, Lrb8;

    .line 224
    sget-object v12, Lnb8;->a:Lnb8;

    .line 226
    invoke-direct {v11, v10, v12}, Lrb8;-><init>(Ljava/lang/String;Lpb8;)V

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    move-object v11, v6

    .line 231
    :goto_6
    iget-object v10, v8, Lq0g;->e:Ljava/lang/String;

    .line 233
    if-eqz v10, :cond_7

    .line 235
    new-instance v12, Lk0g;

    .line 237
    iget-object v13, v8, Lq0g;->c:Ljava/lang/String;

    .line 239
    invoke-direct {v12, v10, v13}, Lk0g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    move-object v12, v6

    .line 244
    :goto_7
    iget-object v10, v8, Lq0g;->f:Ljava/util/List;

    .line 246
    new-instance v13, Ljava/util/ArrayList;

    .line 248
    invoke-static {v10, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 251
    move-result v14

    .line 252
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    move-result-object v10

    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_9

    .line 266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    move-result-object v15

    .line 270
    add-int/lit8 v16, v14, 0x1

    .line 272
    if-ltz v14, :cond_8

    .line 274
    check-cast v15, Ljava/lang/String;

    .line 276
    new-instance v14, Lm0g;

    .line 278
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v14, v2, v15}, Lm0g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    move/from16 v14, v16

    .line 290
    const/16 v2, 0xa

    .line 292
    goto :goto_8

    .line 293
    :cond_8
    invoke-static {}, Ldc2;->j()V

    .line 296
    throw v6

    .line 297
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 299
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    iget-object v8, v8, Lq0g;->d:Ljava/lang/String;

    .line 304
    if-eqz v8, :cond_b

    .line 306
    invoke-static {v8}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 309
    move-result v10

    .line 310
    if-nez v10, :cond_a

    .line 312
    goto :goto_9

    .line 313
    :cond_a
    move-object v8, v6

    .line 314
    :goto_9
    if-eqz v8, :cond_b

    .line 316
    new-instance v10, Ll0g;

    .line 318
    invoke-direct {v10, v8}, Ll0g;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    :cond_b
    new-instance v8, Ln0g;

    .line 326
    invoke-direct {v8, v9, v11, v12, v2}, Ln0g;-><init>(Ljava/lang/String;Lrb8;Lk0g;Ljava/util/ArrayList;)V

    .line 329
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    const/16 v2, 0xa

    .line 334
    goto/16 :goto_5

    .line 336
    :cond_c
    new-instance v2, Ld0g;

    .line 338
    invoke-direct {v2, v4, v5, v7}, Ld0g;-><init>(Lc0g;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 341
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    const/16 v2, 0xa

    .line 346
    goto/16 :goto_2

    .line 348
    :cond_d
    return-object v1

    .line 349
    :cond_e
    invoke-static {}, Lzb9;->x()V

    .line 352
    return-object v6

    .line 353
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
