.class public final Le53;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ldl3;

.field public final b:Lpg6;


# direct methods
.method public constructor <init>(Ldl3;Lpg6;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Le53;->a:Ldl3;

    .line 12
    iput-object p2, p0, Le53;->b:Lpg6;

    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Le53;->a:Ldl3;

    .line 20
    iput-object p2, p0, Le53;->b:Lpg6;

    .line 22
    return-void

    .line 23
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Le53;->a:Ldl3;

    .line 28
    iput-object p2, p0, Le53;->b:Lpg6;

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move/from16 v2, p6

    .line 7
    move-object/from16 v3, p7

    .line 9
    instance-of v4, v3, Lc53;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lc53;

    .line 16
    iget v5, v4, Lc53;->r0:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lc53;->r0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lc53;

    .line 30
    invoke-direct {v4, v0, v3}, Lc53;-><init>(Le53;Ljz2;)V

    .line 33
    :goto_0
    iget-object v3, v4, Lc53;->p0:Ljava/lang/Object;

    .line 35
    sget-object v5, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v6, v4, Lc53;->r0:I

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 44
    if-eq v6, v8, :cond_2

    .line 46
    if-ne v6, v7, :cond_1

    .line 48
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    goto/16 :goto_3

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v9

    .line 59
    :cond_2
    iget v0, v4, Lc53;->o0:I

    .line 61
    iget v1, v4, Lc53;->n0:I

    .line 63
    iget v2, v4, Lc53;->m0:I

    .line 65
    iget-object v6, v4, Lc53;->l0:Ljava/lang/String;

    .line 67
    iget-object v8, v4, Lc53;->Z:Ldl3;

    .line 69
    iget-object v10, v4, Lc53;->Y:Ljava/lang/Integer;

    .line 71
    iget-object v11, v4, Lc53;->X:Ljava/lang/String;

    .line 73
    iget-object v12, v4, Lc53;->w:Ljava/lang/String;

    .line 75
    iget-object v13, v4, Lc53;->v:Ldt;

    .line 77
    iget-object v14, v4, Lc53;->t:Ldt;

    .line 79
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    move/from16 v16, v2

    .line 84
    move v2, v1

    .line 85
    move/from16 v1, v16

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {v3}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    const-string v3, "api/v1/registration/"

    .line 93
    const-string v6, "/feedback-create"

    .line 95
    invoke-static {v1, v3, v6}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    new-instance v13, Ldt;

    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v13, v3}, Ldt;-><init>(I)V

    .line 105
    sget-object v3, Ll97;->POST:Ll97;

    .line 107
    invoke-virtual {v13, v3}, Ldt;->C(Ll97;)V

    .line 110
    const-string v3, "X-REGISTRATION-TOKEN"

    .line 112
    move-object/from16 v10, p1

    .line 114
    invoke-virtual {v13, v10, v3}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object v13, v4, Lc53;->t:Ldt;

    .line 119
    iput-object v13, v4, Lc53;->v:Ldt;

    .line 121
    move-object/from16 v3, p5

    .line 123
    iput-object v3, v4, Lc53;->w:Ljava/lang/String;

    .line 125
    move-object/from16 v10, p4

    .line 127
    iput-object v10, v4, Lc53;->X:Ljava/lang/String;

    .line 129
    move-object/from16 v11, p3

    .line 131
    iput-object v11, v4, Lc53;->Y:Ljava/lang/Integer;

    .line 133
    iget-object v12, v0, Le53;->a:Ldl3;

    .line 135
    iput-object v12, v4, Lc53;->Z:Ldl3;

    .line 137
    iput-object v6, v4, Lc53;->l0:Ljava/lang/String;

    .line 139
    iput v1, v4, Lc53;->m0:I

    .line 141
    iput v2, v4, Lc53;->n0:I

    .line 143
    iput v2, v4, Lc53;->o0:I

    .line 145
    iput v8, v4, Lc53;->r0:I

    .line 147
    iget-object v0, v0, Le53;->b:Lpg6;

    .line 149
    invoke-virtual {v0, v4}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v5, :cond_4

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v8, v11

    .line 157
    move-object v11, v10

    .line 158
    move-object v10, v8

    .line 159
    move-object v8, v12

    .line 160
    move-object v14, v13

    .line 161
    move-object v12, v3

    .line 162
    move-object v3, v0

    .line 163
    move v0, v2

    .line 164
    :goto_1
    check-cast v3, Lx68;

    .line 166
    iget-object v3, v3, Lx68;->d:Ljava/lang/String;

    .line 168
    new-instance v15, Lk53;

    .line 170
    move/from16 p1, v0

    .line 172
    move-object/from16 p5, v3

    .line 174
    move-object/from16 p2, v10

    .line 176
    move-object/from16 p3, v11

    .line 178
    move-object/from16 p4, v12

    .line 180
    move-object/from16 p0, v15

    .line 182
    invoke-direct/range {p0 .. p5}, Lk53;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    move-object/from16 v0, p0

    .line 187
    sget-object v3, Lms8;->a:Ltu7;

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    sget-object v10, Lk53;->Companion:Li53;

    .line 194
    invoke-virtual {v10}, Li53;->serializer()Lhw7;

    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lhw7;

    .line 200
    invoke-virtual {v3, v10, v0}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v13, Ldt;->t:Ljava/lang/Object;

    .line 206
    iput-object v9, v4, Lc53;->t:Ldt;

    .line 208
    iput-object v9, v4, Lc53;->v:Ldt;

    .line 210
    iput-object v9, v4, Lc53;->w:Ljava/lang/String;

    .line 212
    iput-object v9, v4, Lc53;->X:Ljava/lang/String;

    .line 214
    iput-object v9, v4, Lc53;->Y:Ljava/lang/Integer;

    .line 216
    iput-object v9, v4, Lc53;->Z:Ldl3;

    .line 218
    iput-object v9, v4, Lc53;->l0:Ljava/lang/String;

    .line 220
    iput v1, v4, Lc53;->m0:I

    .line 222
    iput v2, v4, Lc53;->n0:I

    .line 224
    iput v7, v4, Lc53;->r0:I

    .line 226
    invoke-virtual {v8, v6, v14, v4}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 229
    move-result-object v3

    .line 230
    if-ne v3, v5, :cond_5

    .line 232
    :goto_2
    return-object v5

    .line 233
    :cond_5
    :goto_3
    check-cast v3, Lpa7;

    .line 235
    iget v0, v3, Lpa7;->b:I

    .line 237
    const/16 v1, 0x191

    .line 239
    if-ne v0, v1, :cond_6

    .line 241
    sget-object v0, Ls73;->a:Ls73;

    .line 243
    return-object v0

    .line 244
    :cond_6
    iget-object v0, v3, Lpa7;->d:Ljava/lang/String;

    .line 246
    invoke-virtual {v3}, Lpa7;->a()Z

    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_7

    .line 252
    goto :goto_4

    .line 253
    :cond_7
    move-object v0, v9

    .line 254
    :goto_4
    if-eqz v0, :cond_8

    .line 256
    :try_start_0
    sget-object v1, Lvvc;->e:Ltvc;

    .line 258
    sget-object v1, Lms8;->a:Ltu7;

    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    sget-object v2, Lr73;->Companion:Lp73;

    .line 265
    invoke-virtual {v2}, Lp73;->serializer()Lhw7;

    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lhw7;

    .line 271
    invoke-virtual {v1, v2, v0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 274
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    goto :goto_5

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    sget-object v1, Lvvc;->e:Ltvc;

    .line 279
    new-instance v1, Luvc;

    .line 281
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 284
    move-object v0, v1

    .line 285
    :goto_5
    nop

    .line 286
    instance-of v1, v0, Luvc;

    .line 288
    if-eqz v1, :cond_9

    .line 290
    :cond_8
    move-object v0, v9

    .line 291
    :cond_9
    check-cast v0, Lr73;

    .line 293
    if-eqz v0, :cond_a

    .line 295
    new-instance v1, Lt73;

    .line 297
    invoke-direct {v1, v0}, Lt73;-><init>(Lr73;)V

    .line 300
    return-object v1

    .line 301
    :cond_a
    invoke-static {}, Lzb9;->x()V

    .line 304
    return-object v9
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    move/from16 v4, p8

    .line 11
    move-object/from16 v5, p10

    .line 13
    instance-of v6, v5, Lb4b;

    .line 15
    if-eqz v6, :cond_0

    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lb4b;

    .line 20
    iget v7, v6, Lb4b;->v0:I

    .line 22
    const/high16 v8, -0x80000000

    .line 24
    and-int v9, v7, v8

    .line 26
    if-eqz v9, :cond_0

    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lb4b;->v0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lb4b;

    .line 34
    invoke-direct {v6, v0, v5}, Lb4b;-><init>(Le53;Ljz2;)V

    .line 37
    :goto_0
    iget-object v5, v6, Lb4b;->t0:Ljava/lang/Object;

    .line 39
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 41
    iget v8, v6, Lb4b;->v0:I

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v8, :cond_3

    .line 48
    if-eq v8, v10, :cond_2

    .line 50
    if-ne v8, v9, :cond_1

    .line 52
    iget-object v0, v6, Lb4b;->t:Ldl3;

    .line 54
    invoke-static {v5}, Ljti;->d(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 64
    return-object v11

    .line 65
    :cond_2
    iget v0, v6, Lb4b;->q0:I

    .line 67
    iget v1, v6, Lb4b;->p0:I

    .line 69
    iget-boolean v2, v6, Lb4b;->s0:Z

    .line 71
    iget v3, v6, Lb4b;->o0:I

    .line 73
    iget-boolean v4, v6, Lb4b;->r0:Z

    .line 75
    iget v8, v6, Lb4b;->n0:I

    .line 77
    iget v10, v6, Lb4b;->m0:I

    .line 79
    iget-object v12, v6, Lb4b;->l0:Ljava/lang/String;

    .line 81
    iget-object v13, v6, Lb4b;->Z:Lz3b;

    .line 83
    iget-object v14, v6, Lb4b;->Y:Ldt;

    .line 85
    iget-object v15, v6, Lb4b;->X:Ldl3;

    .line 87
    iget-object v9, v6, Lb4b;->w:Ljava/lang/String;

    .line 89
    iget-object v11, v6, Lb4b;->v:Ldt;

    .line 91
    move/from16 p0, v0

    .line 93
    iget-object v0, v6, Lb4b;->t:Ldl3;

    .line 95
    invoke-static {v5}, Ljti;->d(Ljava/lang/Object;)V

    .line 98
    move-object/from16 p1, v15

    .line 100
    move-object v15, v0

    .line 101
    move v0, v3

    .line 102
    move v3, v2

    .line 103
    move v2, v1

    .line 104
    move-object/from16 v1, p1

    .line 106
    move-object/from16 p1, v9

    .line 108
    move-object v9, v5

    .line 109
    move-object v5, v12

    .line 110
    move-object v12, v14

    .line 111
    move-object v14, v11

    .line 112
    move-object/from16 v11, p1

    .line 114
    move/from16 p1, p0

    .line 116
    goto/16 :goto_3

    .line 118
    :cond_3
    invoke-static {v5}, Ljti;->d(Ljava/lang/Object;)V

    .line 121
    new-instance v14, Ldt;

    .line 123
    const/4 v5, 0x7

    .line 124
    invoke-direct {v14, v5}, Ldt;-><init>(I)V

    .line 127
    sget-object v5, Ll97;->PATCH:Ll97;

    .line 129
    invoke-virtual {v14, v5}, Ldt;->C(Ll97;)V

    .line 132
    const-string v5, "X-REGISTRATION-TOKEN"

    .line 134
    move-object/from16 v8, p2

    .line 136
    invoke-virtual {v14, v8, v5}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance v13, Lz3b;

    .line 141
    const-string v5, "passport"

    .line 143
    move-object/from16 v8, p1

    .line 145
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_4

    .line 151
    :goto_1
    move-object/from16 v8, p7

    .line 153
    move-object/from16 v9, p9

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const-string v5, "license"

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-direct {v13, v4, v5, v8, v9}, Lz3b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget-object v15, v0, Le53;->a:Ldl3;

    .line 164
    iput-object v15, v6, Lb4b;->t:Ldl3;

    .line 166
    iput-object v14, v6, Lb4b;->v:Ldt;

    .line 168
    const-string v9, "api/v1/registration/driver"

    .line 170
    iput-object v9, v6, Lb4b;->w:Ljava/lang/String;

    .line 172
    iput-object v15, v6, Lb4b;->X:Ldl3;

    .line 174
    iput-object v14, v6, Lb4b;->Y:Ldt;

    .line 176
    iput-object v13, v6, Lb4b;->Z:Lz3b;

    .line 178
    move-object/from16 v5, p6

    .line 180
    iput-object v5, v6, Lb4b;->l0:Ljava/lang/String;

    .line 182
    iput v1, v6, Lb4b;->m0:I

    .line 184
    iput v2, v6, Lb4b;->n0:I

    .line 186
    iput-boolean v3, v6, Lb4b;->r0:Z

    .line 188
    iput v4, v6, Lb4b;->o0:I

    .line 190
    iput-boolean v3, v6, Lb4b;->s0:Z

    .line 192
    iput v2, v6, Lb4b;->p0:I

    .line 194
    iput v1, v6, Lb4b;->q0:I

    .line 196
    iput v10, v6, Lb4b;->v0:I

    .line 198
    iget-object v0, v0, Le53;->b:Lpg6;

    .line 200
    invoke-virtual {v0, v6}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v7, :cond_5

    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move/from16 p1, v1

    .line 209
    move/from16 v10, p1

    .line 211
    move v8, v2

    .line 212
    move-object v11, v9

    .line 213
    move-object v12, v14

    .line 214
    move-object v1, v15

    .line 215
    move-object v9, v0

    .line 216
    move v0, v4

    .line 217
    move v4, v3

    .line 218
    :goto_3
    check-cast v9, Lx68;

    .line 220
    iget-object v9, v9, Lx68;->d:Ljava/lang/String;

    .line 222
    new-instance v17, La4b;

    .line 224
    move/from16 p2, v2

    .line 226
    move/from16 p3, v3

    .line 228
    move-object/from16 p4, v5

    .line 230
    move-object/from16 p6, v9

    .line 232
    move-object/from16 p5, v13

    .line 234
    move-object/from16 p0, v17

    .line 236
    invoke-direct/range {p0 .. p6}, La4b;-><init>(IIZLjava/lang/String;Lz3b;Ljava/lang/String;)V

    .line 239
    move-object/from16 v2, p0

    .line 241
    sget-object v3, Lms8;->a:Ltu7;

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget-object v5, La4b;->Companion:Lw3b;

    .line 248
    invoke-virtual {v5}, Lw3b;->serializer()Lhw7;

    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lhw7;

    .line 254
    invoke-virtual {v3, v5, v2}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v12, Ldt;->t:Ljava/lang/Object;

    .line 260
    iput-object v15, v6, Lb4b;->t:Ldl3;

    .line 262
    const/4 v2, 0x0

    .line 263
    iput-object v2, v6, Lb4b;->v:Ldt;

    .line 265
    iput-object v2, v6, Lb4b;->w:Ljava/lang/String;

    .line 267
    iput-object v2, v6, Lb4b;->X:Ldl3;

    .line 269
    iput-object v2, v6, Lb4b;->Y:Ldt;

    .line 271
    iput-object v2, v6, Lb4b;->Z:Lz3b;

    .line 273
    iput-object v2, v6, Lb4b;->l0:Ljava/lang/String;

    .line 275
    iput v10, v6, Lb4b;->m0:I

    .line 277
    iput v8, v6, Lb4b;->n0:I

    .line 279
    iput-boolean v4, v6, Lb4b;->r0:Z

    .line 281
    iput v0, v6, Lb4b;->o0:I

    .line 283
    const/4 v0, 0x2

    .line 284
    iput v0, v6, Lb4b;->v0:I

    .line 286
    invoke-virtual {v1, v11, v14, v6}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    if-ne v5, v7, :cond_6

    .line 292
    :goto_4
    return-object v7

    .line 293
    :cond_6
    move-object v0, v15

    .line 294
    :goto_5
    check-cast v5, Lpa7;

    .line 296
    iget-object v0, v0, Ldl3;->a:Ltf;

    .line 298
    iget-object v1, v5, Lpa7;->d:Ljava/lang/String;

    .line 300
    if-eqz v1, :cond_8

    .line 302
    sget-object v2, Lms8;->a:Ltu7;

    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    sget-object v3, Lh4b;->Companion:Ld4b;

    .line 309
    invoke-virtual {v3}, Ld4b;->serializer()Lhw7;

    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lhw7;

    .line 315
    invoke-virtual {v2, v3, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    move-result-object v1

    .line 319
    instance-of v2, v1, Ljl0;

    .line 321
    if-eqz v2, :cond_7

    .line 323
    move-object v2, v1

    .line 324
    check-cast v2, Ljl0;

    .line 326
    iget-object v3, v5, Lpa7;->a:Ljava/lang/String;

    .line 328
    invoke-virtual {v0, v2, v3}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 331
    :cond_7
    return-object v1

    .line 332
    :cond_8
    invoke-static {}, Lzb9;->x()V

    .line 335
    const/16 v16, 0x0

    .line 337
    return-object v16
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lsrf;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Law6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Law6;

    .line 8
    iget v1, v0, Law6;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Law6;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Law6;

    .line 22
    invoke-direct {v0, p0, p4}, Law6;-><init>(Le53;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Law6;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Law6;->Z:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v5

    .line 51
    :cond_2
    iget-object p3, v0, Law6;->w:Lsrf;

    .line 53
    iget-object p2, v0, Law6;->v:Ljava/lang/String;

    .line 55
    iget-object p1, v0, Law6;->t:Ljava/lang/String;

    .line 57
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 64
    iput-object p1, v0, Law6;->t:Ljava/lang/String;

    .line 66
    iput-object p2, v0, Law6;->v:Ljava/lang/String;

    .line 68
    iput-object p3, v0, Law6;->w:Lsrf;

    .line 70
    iput v4, v0, Law6;->Z:I

    .line 72
    iget-object p4, p0, Le53;->b:Lpg6;

    .line 74
    invoke-virtual {p4, v0}, Lpg6;->a(Lgz2;)Ljava/lang/Object;

    .line 77
    move-result-object p4

    .line 78
    if-ne p4, v1, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p4, Lx68;

    .line 83
    new-instance v2, Ldt;

    .line 85
    const/4 v6, 0x7

    .line 86
    invoke-direct {v2, v6}, Ldt;-><init>(I)V

    .line 89
    sget-object v6, Ll97;->GET:Ll97;

    .line 91
    invoke-virtual {v2, v6}, Ldt;->C(Ll97;)V

    .line 94
    const-string v6, "X-REGISTRATION-TOKEN"

    .line 96
    invoke-virtual {v2, p1, v6}, Ldt;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object p1, Lzv6;->a:[I

    .line 101
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result p3

    .line 105
    aget p1, p1, p3

    .line 107
    const-string p3, "Type"

    .line 109
    if-eq p1, v4, :cond_7

    .line 111
    if-eq p1, v3, :cond_6

    .line 113
    const/4 v4, 0x3

    .line 114
    if-ne p1, v4, :cond_5

    .line 116
    const-string p1, "autonum"

    .line 118
    invoke-virtual {v2, p1, p3}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {}, Lkq4;->d()V

    .line 125
    return-object v5

    .line 126
    :cond_6
    const-string p1, "passport"

    .line 128
    invoke-virtual {v2, p1, p3}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string p1, "driver_license"

    .line 134
    invoke-virtual {v2, p1, p3}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    :goto_2
    const-string p1, "CountryCode"

    .line 139
    invoke-virtual {v2, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string p1, "Locale"

    .line 144
    iget-object p2, p4, Lx68;->d:Ljava/lang/String;

    .line 146
    invoke-virtual {v2, p2, p1}, Ldt;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iput-object v5, v0, Law6;->t:Ljava/lang/String;

    .line 151
    iput-object v5, v0, Law6;->v:Ljava/lang/String;

    .line 153
    iput-object v5, v0, Law6;->w:Lsrf;

    .line 155
    iput v3, v0, Law6;->Z:I

    .line 157
    iget-object p0, p0, Le53;->a:Ldl3;

    .line 159
    const-string p1, "api/v1/text-mask"

    .line 161
    invoke-virtual {p0, p1, v2, v0}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 164
    move-result-object p4

    .line 165
    if-ne p4, v1, :cond_8

    .line 167
    :goto_3
    return-object v1

    .line 168
    :cond_8
    :goto_4
    check-cast p4, Lpa7;

    .line 170
    iget p0, p4, Lpa7;->b:I

    .line 172
    const/16 p1, 0x191

    .line 174
    if-ne p0, p1, :cond_9

    .line 176
    sget-object p0, Ltrf;->a:Ltrf;

    .line 178
    return-object p0

    .line 179
    :cond_9
    iget-object p0, p4, Lpa7;->d:Ljava/lang/String;

    .line 181
    invoke-virtual {p4}, Lpa7;->a()Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_a

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    move-object p0, v5

    .line 189
    :goto_5
    if-eqz p0, :cond_b

    .line 191
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 193
    sget-object p1, Lms8;->a:Ltu7;

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    sget-object p2, Ldw6;->Companion:Lcw6;

    .line 200
    invoke-virtual {p2}, Lcw6;->serializer()Lhw7;

    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Lhw7;

    .line 206
    invoke-virtual {p1, p2, p0}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    goto :goto_6

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    sget-object p1, Lvvc;->e:Ltvc;

    .line 214
    new-instance p1, Luvc;

    .line 216
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 219
    move-object p0, p1

    .line 220
    :goto_6
    nop

    .line 221
    instance-of p1, p0, Luvc;

    .line 223
    if-eqz p1, :cond_c

    .line 225
    :cond_b
    move-object p0, v5

    .line 226
    :cond_c
    check-cast p0, Ldw6;

    .line 228
    if-eqz p0, :cond_d

    .line 230
    new-instance p1, Lurf;

    .line 232
    iget-object p0, p0, Ldw6;->g:Ljava/util/List;

    .line 234
    invoke-direct {p1, p0}, Lurf;-><init>(Ljava/util/List;)V

    .line 237
    return-object p1

    .line 238
    :cond_d
    invoke-static {}, Lzb9;->x()V

    .line 241
    return-object v5
.end method
