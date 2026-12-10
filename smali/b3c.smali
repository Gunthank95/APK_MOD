.class public final Lb3c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ld13;


# instance fields
.field public final X:Lu5c;

.field public final Y:Lg4c;

.field public final Z:Lc5c;

.field public final synthetic d:Lca8;

.field public final e:Lcom/taxsee/driver/service/DriverService;

.field public final i:Lmfa;

.field public final l0:Lf19;

.field public final m0:Lo5c;

.field public final n0:Lxb;

.field public final o0:Lqdf;

.field public final p0:Lu79;

.field public q0:Z

.field public final t:Ln09;

.field public final v:Lg0d;

.field public final w:Lbzi;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 11

    .line 1
    new-instance v0, Lmfa;

    .line 3
    invoke-direct {v0, p1}, Lmfa;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 6
    new-instance v1, Ln09;

    .line 8
    invoke-direct {v1, p1}, Ln09;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 11
    new-instance v2, Lg0d;

    .line 13
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ld98;->v()Lg4c;

    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lg0d;-><init>(Lg4c;)V

    .line 24
    new-instance v3, Lbzi;

    .line 26
    const/16 v4, 0x11

    .line 28
    invoke-direct {v3, v4}, Lbzi;-><init>(I)V

    .line 31
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ly88;->g()Lu5c;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5}, Ld98;->v()Lg4c;

    .line 46
    move-result-object v5

    .line 47
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v6}, Ly88;->w()Lc5c;

    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lf19;

    .line 57
    invoke-direct {v7, p1}, Lf19;-><init>(Lcom/taxsee/driver/service/DriverService;)V

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    move-result-object v8

    .line 64
    instance-of v9, v8, Lcom/taxsee/driver/DriverApp;

    .line 66
    if-eqz v9, :cond_2

    .line 68
    check-cast v8, Lcom/taxsee/driver/DriverApp;

    .line 70
    invoke-virtual {v8}, Lcom/taxsee/driver/DriverApp;->r()Ljava/util/Map;

    .line 73
    move-result-object v8

    .line 74
    const-class v9, Lo5c;

    .line 76
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 82
    if-eqz v8, :cond_0

    .line 84
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lkv4;

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v8, 0x0

    .line 92
    :goto_0
    instance-of v10, v8, Lo5c;

    .line 94
    if-eqz v10, :cond_1

    .line 96
    check-cast v8, Lo5c;

    .line 98
    invoke-static {p1}, Lyji;->c(Landroid/content/Context;)Lny6;

    .line 101
    move-result-object v9

    .line 102
    new-instance v10, Lxb;

    .line 104
    iget-object v9, v9, Lny6;->b:Lqdf;

    .line 106
    invoke-virtual {v9}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lkd7;

    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object v9, v10, Lxb;->d:Ljava/lang/Object;

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iget-object v9, p1, Lcom/taxsee/driver/service/DriverService;->s0:Lca8;

    .line 134
    iput-object v9, p0, Lb3c;->d:Lca8;

    .line 136
    iput-object p1, p0, Lb3c;->e:Lcom/taxsee/driver/service/DriverService;

    .line 138
    iput-object v0, p0, Lb3c;->i:Lmfa;

    .line 140
    iput-object v1, p0, Lb3c;->t:Ln09;

    .line 142
    iput-object v2, p0, Lb3c;->v:Lg0d;

    .line 144
    iput-object v3, p0, Lb3c;->w:Lbzi;

    .line 146
    iput-object v4, p0, Lb3c;->X:Lu5c;

    .line 148
    iput-object v5, p0, Lb3c;->Y:Lg4c;

    .line 150
    iput-object v6, p0, Lb3c;->Z:Lc5c;

    .line 152
    iput-object v7, p0, Lb3c;->l0:Lf19;

    .line 154
    iput-object v8, p0, Lb3c;->m0:Lo5c;

    .line 156
    iput-object v10, p0, Lb3c;->n0:Lxb;

    .line 158
    new-instance p1, Lkba;

    .line 160
    const/16 v0, 0x17

    .line 162
    invoke-direct {p1, v0, p0}, Lkba;-><init>(ILjava/lang/Object;)V

    .line 165
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lb3c;->o0:Lqdf;

    .line 171
    new-instance p1, Lu79;

    .line 173
    invoke-direct {p1}, Lu79;-><init>()V

    .line 176
    iput-object p1, p0, Lb3c;->p0:Lu79;

    .line 178
    return-void

    .line 179
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 181
    const-string p1, " is not "

    .line 183
    invoke-static {v8, p1, v9}, Lb37;->j(Lkv4;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 190
    throw p0

    .line 191
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 193
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 195
    const-string v0, "not found "

    .line 197
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 204
    throw p0
.end method

.method public static final a(Lb3c;Lcom/taxsee/remote/dto/push/PushMessage;ZLjz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lb3c;->m0:Lo5c;

    .line 9
    iget-object v4, v0, Lb3c;->i:Lmfa;

    .line 11
    iget-object v5, v0, Lb3c;->X:Lu5c;

    .line 13
    iget-object v6, v0, Lb3c;->v:Lg0d;

    .line 15
    iget-object v7, v0, Lb3c;->w:Lbzi;

    .line 17
    iget-object v8, v0, Lb3c;->Y:Lg4c;

    .line 19
    instance-of v9, v2, Lt2c;

    .line 21
    if-eqz v9, :cond_0

    .line 23
    move-object v9, v2

    .line 24
    check-cast v9, Lt2c;

    .line 26
    iget v10, v9, Lt2c;->m0:I

    .line 28
    const/high16 v11, -0x80000000

    .line 30
    and-int v12, v10, v11

    .line 32
    if-eqz v12, :cond_0

    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Lt2c;->m0:I

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Lt2c;

    .line 40
    invoke-direct {v9, v0, v2}, Lt2c;-><init>(Lb3c;Ljz2;)V

    .line 43
    :goto_0
    iget-object v2, v9, Lt2c;->Z:Ljava/lang/Object;

    .line 45
    sget-object v10, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 47
    iget v11, v9, Lt2c;->m0:I

    .line 49
    const-string v12, "_ASSIGNED_ORDER"

    .line 51
    const-string v14, "DELETE"

    .line 53
    const/4 v13, 0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    packed-switch v11, :pswitch_data_0

    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    return-object v15

    .line 64
    :pswitch_0
    iget-object v0, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 68
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    return-object v2

    .line 72
    :pswitch_1
    iget-boolean v1, v9, Lt2c;->Y:Z

    .line 74
    iget-boolean v4, v9, Lt2c;->X:Z

    .line 76
    iget-object v5, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 78
    iget-object v6, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 80
    check-cast v6, Ljava/lang/Long;

    .line 82
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    goto/16 :goto_16

    .line 87
    :pswitch_2
    iget-boolean v1, v9, Lt2c;->Y:Z

    .line 89
    iget-boolean v5, v9, Lt2c;->X:Z

    .line 91
    iget-object v6, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 93
    iget-object v7, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 95
    check-cast v7, Ljava/lang/Long;

    .line 97
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 100
    move-object v2, v6

    .line 101
    goto/16 :goto_15

    .line 103
    :pswitch_3
    iget-object v0, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 105
    iget-object v1, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 107
    check-cast v1, Ljava/lang/Long;

    .line 109
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 112
    goto/16 :goto_13

    .line 114
    :pswitch_4
    iget-boolean v1, v9, Lt2c;->X:Z

    .line 116
    iget-object v5, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 118
    iget-object v6, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 122
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 125
    move-object/from16 v17, v5

    .line 127
    move-object v5, v2

    .line 128
    move-object/from16 v2, v17

    .line 130
    goto/16 :goto_12

    .line 132
    :pswitch_5
    iget-boolean v1, v9, Lt2c;->X:Z

    .line 134
    iget-object v5, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 136
    check-cast v5, Ljava/lang/Long;

    .line 138
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 141
    goto/16 :goto_11

    .line 143
    :pswitch_6
    iget-object v0, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 145
    check-cast v0, Ljava/util/List;

    .line 147
    iget-object v1, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 149
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 152
    goto/16 :goto_9

    .line 154
    :pswitch_7
    iget-boolean v0, v9, Lt2c;->X:Z

    .line 156
    iget-object v1, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 160
    iget-object v3, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 162
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 165
    goto/16 :goto_5

    .line 167
    :pswitch_8
    iget-boolean v1, v9, Lt2c;->X:Z

    .line 169
    iget-object v11, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 171
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 174
    goto/16 :goto_3

    .line 176
    :pswitch_9
    iget-boolean v1, v9, Lt2c;->X:Z

    .line 178
    iget-object v11, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 180
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 183
    goto/16 :goto_2

    .line 185
    :pswitch_a
    iget-boolean v1, v9, Lt2c;->X:Z

    .line 187
    iget-object v11, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 189
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 192
    move-object/from16 v17, v11

    .line 194
    move v11, v1

    .line 195
    move-object/from16 v1, v17

    .line 197
    goto :goto_1

    .line 198
    :pswitch_b
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 201
    iget-object v2, v0, Lb3c;->l0:Lf19;

    .line 203
    iput-object v1, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 205
    move/from16 v11, p2

    .line 207
    iput-boolean v11, v9, Lt2c;->X:Z

    .line 209
    iput v13, v9, Lt2c;->m0:I

    .line 211
    invoke-virtual {v2, v1, v9}, Lf19;->L(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v10, :cond_1

    .line 217
    goto/16 :goto_18

    .line 219
    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_2

    .line 227
    sget-object v0, Lwsf;->a:Lusf;

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    const-string v3, "Push message auto-dismissed: "

    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    const/4 v2, 0x0

    .line 244
    new-array v2, v2, [Ljava/lang/Object;

    .line 246
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    return-object v0

    .line 252
    :cond_2
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    const-string v15, "_NRST_PH_RV_MESSAGE_"

    .line 258
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_4

    .line 264
    iget-boolean v2, v0, Lb3c;->q0:Z

    .line 266
    if-eqz v2, :cond_3

    .line 268
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    return-object v0

    .line 271
    :cond_3
    iput-boolean v13, v0, Lb3c;->q0:Z

    .line 273
    :cond_4
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_6

    .line 283
    iput-object v1, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 285
    iput-boolean v11, v9, Lt2c;->X:Z

    .line 287
    const/4 v2, 0x2

    .line 288
    iput v2, v9, Lt2c;->m0:I

    .line 290
    invoke-virtual {v8, v1, v9}, Lg4c;->d(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v10, :cond_5

    .line 296
    goto/16 :goto_18

    .line 298
    :cond_5
    move/from16 v17, v11

    .line 300
    move-object v11, v1

    .line 301
    move/from16 v1, v17

    .line 303
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_8

    .line 311
    move-object/from16 v17, v11

    .line 313
    move v11, v1

    .line 314
    move-object/from16 v1, v17

    .line 316
    :cond_6
    iput-object v1, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 318
    iput-boolean v11, v9, Lt2c;->X:Z

    .line 320
    const/4 v2, 0x3

    .line 321
    iput v2, v9, Lt2c;->m0:I

    .line 323
    invoke-virtual {v7, v1, v9}, Lbzi;->e(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 326
    move-result-object v2

    .line 327
    if-ne v2, v10, :cond_7

    .line 329
    goto/16 :goto_18

    .line 331
    :cond_7
    move/from16 v17, v11

    .line 333
    move-object v11, v1

    .line 334
    move/from16 v1, v17

    .line 336
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    .line 338
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_9

    .line 344
    :cond_8
    sget-object v0, Lwsf;->a:Lusf;

    .line 346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    const-string v2, "Push message ignored: "

    .line 350
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object v1

    .line 360
    const/4 v2, 0x0

    .line 361
    new-array v2, v2, [Ljava/lang/Object;

    .line 363
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    return-object v0

    .line 369
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    const-string v2, "DELETE_ALL_FORCE"

    .line 377
    const-string v15, "DELETE_ALL"

    .line 379
    filled-new-array {v2, v15, v14}, [Ljava/lang/String;

    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v11}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 390
    move-result-object v15

    .line 391
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_13

    .line 397
    iget-object v0, v11, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 399
    if-eqz v0, :cond_f

    .line 401
    invoke-virtual {v11}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_a

    .line 411
    goto :goto_4

    .line 412
    :cond_a
    const/4 v0, 0x0

    .line 413
    :goto_4
    if-eqz v0, :cond_f

    .line 415
    iput-object v11, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 417
    iput-object v0, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 419
    iput-boolean v1, v9, Lt2c;->X:Z

    .line 421
    const/4 v2, 0x4

    .line 422
    iput v2, v9, Lt2c;->m0:I

    .line 424
    invoke-virtual {v8, v9}, Lg4c;->c(Ljz2;)Ljava/lang/Object;

    .line 427
    move-result-object v2

    .line 428
    if-ne v2, v10, :cond_b

    .line 430
    goto/16 :goto_18

    .line 432
    :cond_b
    move v3, v1

    .line 433
    move-object v1, v0

    .line 434
    move v0, v3

    .line 435
    move-object v3, v11

    .line 436
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 438
    new-instance v4, Ljava/util/ArrayList;

    .line 440
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 443
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    move-result-object v2

    .line 447
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    move-result v7

    .line 451
    if-eqz v7, :cond_d

    .line 453
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    move-result-object v7

    .line 457
    move-object v8, v7

    .line 458
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 460
    iget-object v8, v8, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 462
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    move-result v8

    .line 466
    if-eqz v8, :cond_c

    .line 468
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    goto :goto_6

    .line 472
    :cond_d
    new-instance v15, Ljava/util/ArrayList;

    .line 474
    const/16 v1, 0xa

    .line 476
    invoke-static {v4, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 479
    move-result v1

    .line 480
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v1

    .line 487
    const/4 v2, 0x0

    .line 488
    :goto_7
    if-ge v2, v1, :cond_e

    .line 490
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v7

    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 496
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 498
    iget v7, v7, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 500
    new-instance v8, Ljava/lang/Integer;

    .line 502
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 505
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    goto :goto_7

    .line 509
    :cond_e
    move-object v1, v3

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    move v0, v1

    .line 512
    move-object v1, v11

    .line 513
    const/4 v15, 0x0

    .line 514
    :goto_8
    iput-object v1, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 516
    iput-object v15, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 518
    iput-boolean v0, v9, Lt2c;->X:Z

    .line 520
    const/4 v0, 0x5

    .line 521
    iput v0, v9, Lt2c;->m0:I

    .line 523
    invoke-virtual {v6, v1, v9}, Lg0d;->w(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 526
    move-result-object v0

    .line 527
    if-ne v0, v10, :cond_10

    .line 529
    goto/16 :goto_18

    .line 531
    :cond_10
    move-object v0, v15

    .line 532
    :goto_9
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_11

    .line 542
    if-eqz v0, :cond_12

    .line 544
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    move-result-object v0

    .line 548
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_12

    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/Number;

    .line 560
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 563
    move-result v1

    .line 564
    invoke-virtual {v5, v1}, Lu5c;->g(I)V

    .line 567
    goto :goto_a

    .line 568
    :cond_11
    invoke-virtual {v5}, Lu5c;->f()V

    .line 571
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    return-object v0

    .line 574
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    invoke-virtual {v11}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_16

    .line 587
    sget-object v2, Lrke;->a:Ljava/util/Map;

    .line 589
    sget-object v5, Lh2c;->a:Lh2c;

    .line 591
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Ljava/lang/Integer;

    .line 597
    if-eqz v6, :cond_15

    .line 599
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 602
    move-result v2

    .line 603
    iget-object v5, v11, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 605
    const v6, 0x1feff

    .line 608
    if-eqz v5, :cond_14

    .line 610
    invoke-static {v5, v2, v6}, Lcom/taxsee/remote/dto/push/PushMessageParams;->b(Lcom/taxsee/remote/dto/push/PushMessageParams;II)Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 613
    move-result-object v2

    .line 614
    goto :goto_b

    .line 615
    :cond_14
    new-instance v5, Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 617
    invoke-direct {v5, v2, v6}, Lcom/taxsee/remote/dto/push/PushMessageParams;-><init>(II)V

    .line 620
    move-object v2, v5

    .line 621
    :goto_b
    iput-object v2, v11, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 623
    goto :goto_c

    .line 624
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 628
    const-string v3, "\u0412 \u043f\u043e\u043b\u0435 "

    .line 630
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    const-string v2, " \u043d\u0435\u0442 \u0443\u043a\u0430\u0437\u0430\u043d\u043d\u043e\u0433\u043e \u0442\u0438\u043f\u0430: "

    .line 638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    const-string v2, "!"

    .line 646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 660
    throw v0

    .line 661
    :cond_16
    :goto_c
    iget-object v2, v11, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 663
    if-eqz v2, :cond_17

    .line 665
    iget-object v2, v2, Lcom/taxsee/remote/dto/push/PushMessageParams;->r0:Ljava/lang/Long;

    .line 667
    goto :goto_d

    .line 668
    :cond_17
    const/4 v2, 0x0

    .line 669
    :goto_d
    invoke-virtual {v11}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 672
    move-result-object v5

    .line 673
    const-string v6, "CLI_CHAT"

    .line 675
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 678
    move-result v5

    .line 679
    if-eqz v5, :cond_1a

    .line 681
    if-eqz v2, :cond_1a

    .line 683
    iget-object v5, v0, Lb3c;->n0:Lxb;

    .line 685
    iget-object v5, v5, Lxb;->d:Ljava/lang/Object;

    .line 687
    check-cast v5, Lkd7;

    .line 689
    iget-object v6, v5, Lkd7;->a:Lmy0;

    .line 691
    invoke-interface {v6}, Lmy0;->get()Ljava/lang/Object;

    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Ljava/util/Set;

    .line 697
    if-eqz v6, :cond_18

    .line 699
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 702
    move-result-object v6

    .line 703
    goto :goto_e

    .line 704
    :cond_18
    const/4 v6, 0x0

    .line 705
    :goto_e
    if-nez v6, :cond_19

    .line 707
    sget-object v6, Lte4;->d:Lte4;

    .line 709
    :cond_19
    invoke-static {v6, v2}, Lz2e;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 712
    move-result-object v2

    .line 713
    iget-object v5, v5, Lkd7;->a:Lmy0;

    .line 715
    invoke-interface {v5, v2}, Lmy0;->set(Ljava/lang/Object;)V

    .line 718
    :cond_1a
    const/4 v2, 0x0

    .line 719
    iput-object v2, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 721
    iput-object v2, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 723
    iput-boolean v1, v9, Lt2c;->X:Z

    .line 725
    const/4 v2, 0x6

    .line 726
    iput v2, v9, Lt2c;->m0:I

    .line 728
    invoke-virtual {v11}, Lcom/taxsee/remote/dto/push/PushMessage;->r()Z

    .line 731
    move-result v2

    .line 732
    if-nez v2, :cond_1b

    .line 734
    goto :goto_f

    .line 735
    :cond_1b
    const/4 v11, 0x0

    .line 736
    :goto_f
    if-eqz v11, :cond_1e

    .line 738
    iget-boolean v2, v11, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 740
    if-eqz v2, :cond_1c

    .line 742
    move-object v2, v11

    .line 743
    goto :goto_10

    .line 744
    :cond_1c
    iget-object v2, v8, Lg4c;->a:Lnv4;

    .line 746
    invoke-virtual {v2, v11, v1, v9}, Lnv4;->z(Lcom/taxsee/remote/dto/push/PushMessage;ZLjz2;)Ljava/lang/Object;

    .line 749
    move-result-object v2

    .line 750
    if-ne v2, v10, :cond_1d

    .line 752
    goto :goto_10

    .line 753
    :cond_1d
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 755
    goto :goto_10

    .line 756
    :cond_1e
    const/4 v2, 0x0

    .line 757
    :goto_10
    if-ne v2, v10, :cond_1f

    .line 759
    goto/16 :goto_18

    .line 761
    :cond_1f
    :goto_11
    check-cast v2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 763
    if-nez v2, :cond_20

    .line 765
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 767
    return-object v0

    .line 768
    :cond_20
    const/4 v5, 0x0

    .line 769
    iput-object v5, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 771
    iput-object v5, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 773
    iput-object v2, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 775
    iput-boolean v1, v9, Lt2c;->X:Z

    .line 777
    const/4 v5, 0x7

    .line 778
    iput v5, v9, Lt2c;->m0:I

    .line 780
    invoke-virtual {v7, v2, v9}, Lbzi;->f(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 783
    move-result-object v5

    .line 784
    if-ne v5, v10, :cond_21

    .line 786
    goto/16 :goto_18

    .line 788
    :cond_21
    :goto_12
    check-cast v5, Ljava/lang/Boolean;

    .line 790
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_26

    .line 796
    iget-boolean v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 798
    if-nez v0, :cond_23

    .line 800
    iget v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 802
    const/4 v5, 0x0

    .line 803
    iput-object v5, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 805
    iput-object v5, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 807
    iput-object v2, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 809
    iput-boolean v1, v9, Lt2c;->X:Z

    .line 811
    const/16 v1, 0x8

    .line 813
    iput v1, v9, Lt2c;->m0:I

    .line 815
    invoke-virtual {v8, v0, v9}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 818
    move-result-object v0

    .line 819
    if-ne v0, v10, :cond_22

    .line 821
    goto/16 :goto_18

    .line 823
    :cond_22
    move-object v0, v2

    .line 824
    :goto_13
    move-object v2, v0

    .line 825
    :cond_23
    iget v0, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 827
    check-cast v3, Lp5c;

    .line 829
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    sget-object v1, Ly1c;->a:Lix;

    .line 834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v1, v3}, Lix;->remove(Ljava/lang/Object;)Z

    .line 841
    sget-object v1, Ly1c;->b:Ljava/lang/Integer;

    .line 843
    if-nez v1, :cond_24

    .line 845
    goto :goto_14

    .line 846
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 849
    move-result v1

    .line 850
    if-ne v1, v0, :cond_25

    .line 852
    const/16 v16, 0x0

    .line 854
    sput-object v16, Ly1c;->b:Ljava/lang/Integer;

    .line 856
    :cond_25
    :goto_14
    sget-object v0, Lwsf;->a:Lusf;

    .line 858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 860
    const-string v3, "Push message ignored for show: "

    .line 862
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    move-result-object v1

    .line 872
    const/4 v2, 0x0

    .line 873
    new-array v2, v2, [Ljava/lang/Object;

    .line 875
    invoke-virtual {v0, v1, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 878
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    return-object v0

    .line 881
    :cond_26
    invoke-static {v2}, Lb3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;)Z

    .line 884
    move-result v5

    .line 885
    if-nez v5, :cond_27

    .line 887
    iget-object v6, v0, Lb3c;->e:Lcom/taxsee/driver/service/DriverService;

    .line 889
    invoke-virtual {v6}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 892
    move-result-object v6

    .line 893
    if-eqz v6, :cond_27

    .line 895
    invoke-static {}, Lb3c;->c()V

    .line 898
    sget-object v6, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 900
    invoke-static {v2}, Lv4c;->a(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 903
    :cond_27
    const/4 v6, 0x0

    .line 904
    iput-object v6, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 906
    iput-object v6, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 908
    iput-object v2, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 910
    iput-boolean v1, v9, Lt2c;->X:Z

    .line 912
    iput-boolean v5, v9, Lt2c;->Y:Z

    .line 914
    const/16 v6, 0x9

    .line 916
    iput v6, v9, Lt2c;->m0:I

    .line 918
    invoke-virtual {v0, v9}, Lb3c;->i(Ljz2;)Ljava/lang/Object;

    .line 921
    move-result-object v6

    .line 922
    if-ne v6, v10, :cond_28

    .line 924
    goto/16 :goto_18

    .line 926
    :cond_28
    move/from16 v17, v5

    .line 928
    move v5, v1

    .line 929
    move/from16 v1, v17

    .line 931
    :goto_15
    iget-boolean v6, v2, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 933
    if-eqz v6, :cond_2a

    .line 935
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    invoke-virtual {v2}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 941
    move-result-object v4

    .line 942
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 945
    move-result v4

    .line 946
    if-eqz v4, :cond_2a

    .line 948
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 951
    move-result-object v4

    .line 952
    const/4 v6, 0x0

    .line 953
    iput-object v6, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 955
    iput-object v6, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 957
    iput-object v2, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 959
    iput-boolean v5, v9, Lt2c;->X:Z

    .line 961
    iput-boolean v1, v9, Lt2c;->Y:Z

    .line 963
    const/16 v6, 0xa

    .line 965
    iput v6, v9, Lt2c;->m0:I

    .line 967
    invoke-virtual {v0, v4, v9}, Lb3c;->o(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 970
    move-result-object v4

    .line 971
    if-ne v4, v10, :cond_29

    .line 973
    goto :goto_18

    .line 974
    :cond_29
    move v4, v5

    .line 975
    move-object v5, v2

    .line 976
    :goto_16
    move-object v2, v5

    .line 977
    move v5, v4

    .line 978
    :cond_2a
    if-eqz v1, :cond_2e

    .line 980
    iget v4, v2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 982
    check-cast v3, Lp5c;

    .line 984
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    sget-object v3, Ly1c;->a:Lix;

    .line 989
    if-gtz v4, :cond_2b

    .line 991
    goto :goto_17

    .line 992
    :cond_2b
    sget-boolean v3, Ly1c;->d:Z

    .line 994
    if-nez v3, :cond_2c

    .line 996
    goto :goto_17

    .line 997
    :cond_2c
    sget-object v3, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 999
    if-eqz v3, :cond_2e

    .line 1001
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lnp3;

    .line 1007
    if-nez v3, :cond_2d

    .line 1009
    goto :goto_17

    .line 1010
    :cond_2d
    iget-object v3, v3, Lnp3;->a:Lmmf;

    .line 1012
    if-eqz v3, :cond_2e

    .line 1014
    invoke-virtual {v3}, Lmmf;->c()Z

    .line 1017
    move-result v3

    .line 1018
    if-ne v3, v13, :cond_2e

    .line 1020
    invoke-static {v4}, Ly1c;->a(I)V

    .line 1023
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    return-object v0

    .line 1026
    :cond_2e
    :goto_17
    const/4 v6, 0x0

    .line 1027
    iput-object v6, v9, Lt2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1029
    iput-object v6, v9, Lt2c;->v:Ljava/io/Serializable;

    .line 1031
    iput-object v6, v9, Lt2c;->w:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 1033
    iput-boolean v5, v9, Lt2c;->X:Z

    .line 1035
    iput-boolean v1, v9, Lt2c;->Y:Z

    .line 1037
    const/16 v1, 0xb

    .line 1039
    iput v1, v9, Lt2c;->m0:I

    .line 1041
    invoke-virtual {v0, v2, v9}, Lb3c;->j(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 1044
    move-result-object v0

    .line 1045
    if-ne v0, v10, :cond_2f

    .line 1047
    :goto_18
    return-object v10

    .line 1048
    :cond_2f
    return-object v0

    .line 1049
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final b(Lb3c;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_8

    .line 12
    iget-object v6, p0, Lb3c;->t:Ln09;

    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    move v2, v0

    .line 23
    :goto_1
    if-ge v2, p0, :cond_8

    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v9, v2, 0x1

    .line 31
    move-object v7, v3

    .line 32
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 34
    iget-object v2, v7, Lcom/taxsee/remote/dto/push/PushMessage;->i:Ljava/lang/String;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_2
    if-nez v2, :cond_2

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_2
    iget-object v3, v6, Ln09;->e:Lcom/taxsee/driver/service/DriverService;

    .line 52
    invoke-virtual {v3}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v3, v1

    .line 60
    :goto_3
    if-nez v3, :cond_4

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    iget-object v4, v7, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 65
    if-eqz v4, :cond_6

    .line 67
    iget-object v4, v4, Lcom/taxsee/remote/dto/push/PushMessageParams;->v:Ljava/util/List;

    .line 69
    if-nez v4, :cond_5

    .line 71
    sget-object v4, Lpe4;->d:Lpe4;

    .line 73
    :cond_5
    if-eqz v4, :cond_6

    .line 75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessageButton;

    .line 81
    if-eqz v4, :cond_6

    .line 83
    iget-object v5, v4, Lcom/taxsee/remote/dto/push/PushMessageButton;->e:Ljava/lang/String;

    .line 85
    if-eqz v5, :cond_6

    .line 87
    iget-object v8, v4, Lcom/taxsee/remote/dto/push/PushMessageButton;->d:Ljava/lang/String;

    .line 89
    if-eqz v8, :cond_6

    .line 91
    new-instance v8, Lbne;

    .line 93
    new-instance v10, Lsy0;

    .line 95
    const/4 v11, 0x6

    .line 96
    invoke-direct {v10, v6, v4, v7, v11}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    invoke-direct {v8, v5, v10}, Lbne;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object v8, v1

    .line 104
    :goto_4
    iget-object v4, v6, Ln09;->v:Lbre;

    .line 106
    sget-object v5, Lzpe;->Message:Lzpe;

    .line 108
    invoke-virtual {v4, v5, v0}, Lbre;->a(Lzpe;Z)V

    .line 111
    invoke-virtual {v3}, Lcj0;->l()Landroid/view/View;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const/4 v5, -0x2

    .line 119
    invoke-static {v4, v2, v5, v8, v1}, Lvwi;->c(Landroid/view/View;Ljava/lang/String;ILbne;Landroid/view/View;)Lene;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v3}, Lcj0;->d()Landroid/view/View;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Lzl0;->e(Landroid/view/View;)V

    .line 130
    new-instance v2, Luv;

    .line 132
    const/4 v3, 0x7

    .line 133
    invoke-direct {v2, v3, v6, v7}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    invoke-static {v5, v2}, Lvwi;->a(Lene;Lkotlin/jvm/functions/Function2;)V

    .line 139
    invoke-virtual {v5}, Lene;->j()V

    .line 142
    invoke-virtual {v7}, Lcom/taxsee/remote/dto/push/PushMessage;->b()Ljava/lang/Long;

    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_7

    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 151
    move-result-wide v3

    .line 152
    new-instance v2, Le4;

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-direct/range {v2 .. v8}, Le4;-><init>(JLene;Ln09;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 158
    const/4 v3, 0x3

    .line 159
    invoke-static {v6, v1, v1, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 162
    move-result-object v2

    .line 163
    iput-object v2, v6, Ln09;->X:Laue;

    .line 165
    :cond_7
    :goto_5
    move v2, v9

    .line 166
    goto/16 :goto_1

    .line 168
    :cond_8
    return-void
.end method

.method public static c()V
    .locals 8

    .line 1
    sget-object v0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    sget-object v0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 31
    invoke-static {v3}, Lb3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_5

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 56
    iget v3, v3, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 58
    sget-object v4, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v5

    .line 64
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget v7, v7, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 82
    if-ne v7, v3, :cond_3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v6, 0x0

    .line 86
    :goto_2
    check-cast v6, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 88
    if-eqz v6, :cond_2

    .line 90
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-void
.end method

.method public static f(Lcom/taxsee/remote/dto/push/PushMessage;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lf2c;->a:Lf2c;

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final d(Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lr2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr2c;

    .line 8
    iget v1, v0, Lr2c;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr2c;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr2c;

    .line 22
    invoke-direct {v0, p0, p1}, Lr2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lr2c;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lr2c;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    iput v4, v0, Lr2c;->w:I

    .line 53
    sget-object p1, Lte4;->d:Lte4;

    .line 55
    invoke-virtual {p0, v3, p1, v0}, Lb3c;->e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v1

    .line 73
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 86
    iget-object v6, p0, Lb3c;->i:Lmfa;

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    const-string v6, "_ASSIGNED_ORDER"

    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_4

    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p1

    .line 119
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    move-object v5, v2

    .line 130
    check-cast v5, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 132
    iget-object v6, p0, Lb3c;->t:Ln09;

    .line 134
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const/4 v6, 0x2

    .line 141
    new-array v6, v6, [Lk2c;

    .line 143
    sget-object v7, Lj2c;->a:Lj2c;

    .line 145
    aput-object v7, v6, v3

    .line 147
    sget-object v7, Lg2c;->a:Lg2c;

    .line 149
    aput-object v7, v6, v4

    .line 151
    invoke-static {v6}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    new-instance p0, Lp2c;

    .line 171
    invoke-direct {p0, v0, v1}, Lp2c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 174
    return-object p0
.end method

.method public final e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Ls2c;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls2c;

    .line 12
    iget v3, v2, Ls2c;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls2c;->o0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls2c;

    .line 26
    invoke-direct {v2, v0, v1}, Ls2c;-><init>(Lb3c;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Ls2c;->m0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Ls2c;->o0:I

    .line 35
    iget-object v5, v0, Lb3c;->Y:Lg4c;

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 43
    if-eq v4, v8, :cond_3

    .line 45
    if-eq v4, v7, :cond_2

    .line 47
    if-ne v4, v6, :cond_1

    .line 49
    iget-object v0, v2, Ls2c;->l0:Ljava/util/ArrayList;

    .line 51
    iget-object v3, v2, Ls2c;->Z:Ljava/lang/Object;

    .line 53
    check-cast v3, Ljava/util/Set;

    .line 55
    iget-object v2, v2, Ls2c;->Y:Ljava/util/Iterator;

    .line 57
    check-cast v2, Ljava/util/Set;

    .line 59
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    return-object v0

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    return-object v9

    .line 69
    :cond_2
    iget-boolean v4, v2, Ls2c;->t:Z

    .line 71
    iget-object v8, v2, Ls2c;->l0:Ljava/util/ArrayList;

    .line 73
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 75
    iget-object v8, v2, Ls2c;->Z:Ljava/lang/Object;

    .line 77
    iget-object v10, v2, Ls2c;->Y:Ljava/util/Iterator;

    .line 79
    iget-object v11, v2, Ls2c;->X:Ljava/util/ArrayList;

    .line 81
    iget-object v12, v2, Ls2c;->w:Ljava/util/ArrayList;

    .line 83
    iget-object v13, v2, Ls2c;->v:Ljava/util/Set;

    .line 85
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-boolean v4, v2, Ls2c;->t:Z

    .line 91
    iget-object v8, v2, Ls2c;->v:Ljava/util/Set;

    .line 93
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 96
    move-object/from16 v16, v8

    .line 98
    move-object v8, v1

    .line 99
    move-object/from16 v1, v16

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 105
    move-object/from16 v1, p2

    .line 107
    iput-object v1, v2, Ls2c;->v:Ljava/util/Set;

    .line 109
    move/from16 v4, p1

    .line 111
    iput-boolean v4, v2, Ls2c;->t:Z

    .line 113
    iput v8, v2, Ls2c;->o0:I

    .line 115
    invoke-virtual {v5, v2}, Lg4c;->c(Ljz2;)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v3, :cond_5

    .line 121
    goto/16 :goto_a

    .line 123
    :cond_5
    :goto_1
    check-cast v8, Ljava/util/List;

    .line 125
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    new-instance v11, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v8

    .line 139
    move-object v13, v1

    .line 140
    move-object v12, v10

    .line 141
    move-object v10, v8

    .line 142
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 148
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    move-object v1, v8

    .line 153
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 155
    iput-object v13, v2, Ls2c;->v:Ljava/util/Set;

    .line 157
    iput-object v12, v2, Ls2c;->w:Ljava/util/ArrayList;

    .line 159
    iput-object v11, v2, Ls2c;->X:Ljava/util/ArrayList;

    .line 161
    iput-object v10, v2, Ls2c;->Y:Ljava/util/Iterator;

    .line 163
    iput-object v8, v2, Ls2c;->Z:Ljava/lang/Object;

    .line 165
    iput-object v9, v2, Ls2c;->l0:Ljava/util/ArrayList;

    .line 167
    iput-boolean v4, v2, Ls2c;->t:Z

    .line 169
    iput v7, v2, Ls2c;->o0:I

    .line 171
    iget-object v14, v0, Lb3c;->w:Lbzi;

    .line 173
    invoke-virtual {v14, v1, v2}, Lbzi;->f(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v3, :cond_6

    .line 179
    goto/16 :goto_a

    .line 181
    :cond_6
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 189
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    iget-object v1, v5, Lg4c;->a:Lnv4;

    .line 199
    sget-object v1, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 201
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 204
    move-result-object v1

    .line 205
    new-instance v5, Ljava/util/ArrayList;

    .line 207
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v7

    .line 214
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_a

    .line 220
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 226
    iget-object v8, v8, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 228
    if-eqz v8, :cond_9

    .line 230
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_4

    .line 234
    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 237
    move-result-object v5

    .line 238
    new-instance v7, Ljava/util/ArrayList;

    .line 240
    const/16 v8, 0xa

    .line 242
    invoke-static {v1, v8}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 245
    move-result v8

    .line 246
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v1

    .line 253
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_b

    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 265
    iget v8, v8, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 267
    new-instance v10, Ljava/lang/Integer;

    .line 269
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    goto :goto_5

    .line 276
    :cond_b
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 279
    move-result-object v1

    .line 280
    new-instance v7, Ljava/util/ArrayList;

    .line 282
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v8

    .line 289
    const/4 v10, 0x0

    .line 290
    :goto_6
    if-ge v10, v8, :cond_f

    .line 292
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v14

    .line 296
    add-int/lit8 v10, v10, 0x1

    .line 298
    move-object v15, v14

    .line 299
    check-cast v15, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 301
    if-eqz v4, :cond_e

    .line 303
    iget v6, v15, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 305
    new-instance v9, Ljava/lang/Integer;

    .line 307
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 310
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_e

    .line 316
    invoke-static {v15}, Lb3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;)Z

    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_c

    .line 322
    iget v6, v15, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 324
    new-instance v9, Ljava/lang/Integer;

    .line 326
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 329
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 332
    move-result v6

    .line 333
    goto :goto_7

    .line 334
    :cond_c
    iget-object v6, v15, Lcom/taxsee/remote/dto/push/PushMessage;->e:Ljava/lang/String;

    .line 336
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 339
    move-result v6

    .line 340
    :goto_7
    if-eqz v6, :cond_d

    .line 342
    goto :goto_9

    .line 343
    :cond_d
    :goto_8
    const/4 v6, 0x3

    .line 344
    const/4 v9, 0x0

    .line 345
    goto :goto_6

    .line 346
    :cond_e
    :goto_9
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    goto :goto_8

    .line 350
    :cond_f
    move-object v6, v9

    .line 351
    iput-object v6, v2, Ls2c;->v:Ljava/util/Set;

    .line 353
    iput-object v6, v2, Ls2c;->w:Ljava/util/ArrayList;

    .line 355
    iput-object v6, v2, Ls2c;->X:Ljava/util/ArrayList;

    .line 357
    iput-object v6, v2, Ls2c;->Y:Ljava/util/Iterator;

    .line 359
    iput-object v6, v2, Ls2c;->Z:Ljava/lang/Object;

    .line 361
    iput-object v7, v2, Ls2c;->l0:Ljava/util/ArrayList;

    .line 363
    iput-boolean v4, v2, Ls2c;->t:Z

    .line 365
    const/4 v1, 0x3

    .line 366
    iput v1, v2, Ls2c;->o0:I

    .line 368
    invoke-virtual {v0, v12, v2}, Lb3c;->h(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v3, :cond_10

    .line 374
    :goto_a
    return-object v3

    .line 375
    :cond_10
    return-object v7
.end method

.method public final g(Lcom/taxsee/remote/dto/push/PushMessage;Z)Laue;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Llfa;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p0, p2, v1}, Llfa;-><init>(Lcom/taxsee/remote/dto/push/PushMessage;Lb3c;ZLgz2;)V

    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-static {p0, v1, v1, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lu2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu2c;

    .line 8
    iget v1, v0, Lu2c;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu2c;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu2c;

    .line 22
    invoke-direct {v0, p0, p2}, Lu2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lu2c;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lu2c;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lu2c;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 39
    iget-object v2, v0, Lu2c;->t:Ljava/util/Iterator;

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 71
    iget p2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 73
    iput-object v2, v0, Lu2c;->t:Ljava/util/Iterator;

    .line 75
    iput-object p1, v0, Lu2c;->v:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 77
    iput v4, v0, Lu2c;->Y:I

    .line 79
    iget-object v5, p0, Lb3c;->Y:Lg4c;

    .line 81
    invoke-virtual {v5, p2, v0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 87
    return-object v1

    .line 88
    :cond_4
    :goto_2
    iget p1, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 90
    iget-object p2, p0, Lb3c;->m0:Lo5c;

    .line 92
    check-cast p2, Lp5c;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    sget-object p2, Ly1c;->a:Lix;

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p2, v5}, Lix;->remove(Ljava/lang/Object;)Z

    .line 106
    sget-object p2, Ly1c;->b:Ljava/lang/Integer;

    .line 108
    if-nez p2, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result p2

    .line 115
    if-ne p2, p1, :cond_3

    .line 117
    sput-object v3, Ly1c;->b:Ljava/lang/Integer;

    .line 119
    goto :goto_1

    .line 120
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    return-object p0
.end method

.method public final i(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lv2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv2c;

    .line 8
    iget v1, v0, Lv2c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv2c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv2c;

    .line 22
    invoke-direct {v0, p0, p1}, Lv2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lv2c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lv2c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v6, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object v2, v0, Lv2c;->t:Lp2c;

    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iput v6, v0, Lv2c;->X:I

    .line 68
    invoke-virtual {p0, v0}, Lb3c;->d(Ljz2;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_5

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_1
    move-object v2, p1

    .line 76
    check-cast v2, Lp2c;

    .line 78
    iget-object p1, v2, Lp2c;->a:Ljava/util/ArrayList;

    .line 80
    iput-object v2, v0, Lv2c;->t:Lp2c;

    .line 82
    iput v5, v0, Lv2c;->X:I

    .line 84
    invoke-virtual {p0, p1, v0}, Lb3c;->o(Ljava/util/List;Ljz2;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    iget-object p1, v2, Lp2c;->b:Ljava/util/ArrayList;

    .line 93
    iput-object v3, v0, Lv2c;->t:Lp2c;

    .line 95
    iput v4, v0, Lv2c;->X:I

    .line 97
    invoke-virtual {p0, p1, v0}, Lb3c;->q(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_7

    .line 103
    :goto_3
    return-object v1

    .line 104
    :cond_7
    return-object p0
.end method

.method public final j(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lw2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw2c;

    .line 8
    iget v1, v0, Lw2c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw2c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw2c;

    .line 22
    invoke-direct {v0, p0, p2}, Lw2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lw2c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lw2c;->X:I

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 38
    if-eq v2, v6, :cond_4

    .line 40
    if-eq v2, v5, :cond_3

    .line 42
    if-eq v2, v4, :cond_2

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-object p1, v0, Lw2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 58
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    return-object p2

    .line 67
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 74
    iget-object p2, p0, Lb3c;->e:Lcom/taxsee/driver/service/DriverService;

    .line 76
    invoke-virtual {p2}, Lcom/taxsee/driver/service/DriverService;->c()Lcj0;

    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1}, Lb3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;)Z

    .line 83
    move-result v2

    .line 84
    iget v8, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 86
    sget-object v9, Lf2c;->a:Lf2c;

    .line 88
    iget-object v10, p0, Lb3c;->m0:Lo5c;

    .line 90
    if-eqz v2, :cond_8

    .line 92
    if-eqz p2, :cond_6

    .line 94
    invoke-static {}, Lb3c;->c()V

    .line 97
    sget-object p0, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 99
    invoke-static {p1}, Lv4c;->a(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 102
    invoke-virtual {p2}, Lcj0;->L()Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_7

    .line 108
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 118
    check-cast v10, Lp5c;

    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-static {v8}, Ly1c;->a(I)V

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iput-object v7, v0, Lw2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 129
    iput v6, v0, Lw2c;->X:I

    .line 131
    invoke-virtual {p0, p1, v0}, Lb3c;->k(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v1, :cond_7

    .line 137
    goto/16 :goto_4

    .line 139
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    return-object p0

    .line 142
    :cond_8
    iget-boolean v2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->r0:Z

    .line 144
    if-nez v2, :cond_d

    .line 146
    move-object v2, v10

    .line 147
    check-cast v2, Lp5c;

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object v2, Ly1c;->c:Ljava/lang/ref/WeakReference;

    .line 154
    if-eqz v2, :cond_d

    .line 156
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lnp3;

    .line 162
    if-eqz v2, :cond_d

    .line 164
    iget-object v2, v2, Lnp3;->a:Lmmf;

    .line 166
    if-eqz v2, :cond_d

    .line 168
    invoke-virtual {v2}, Lmmf;->c()Z

    .line 171
    move-result v2

    .line 172
    if-ne v2, v6, :cond_d

    .line 174
    sget-object p2, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 176
    sget-object p2, Lv4c;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 178
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 181
    move-result-object v2

    .line 182
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_a

    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v3

    .line 192
    move-object v4, v3

    .line 193
    check-cast v4, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget v4, v4, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 200
    if-ne v4, v8, :cond_9

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move-object v3, v7

    .line 204
    :goto_2
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 206
    if-eqz v3, :cond_b

    .line 208
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 211
    :cond_b
    iput-object v7, v0, Lw2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 213
    iput v5, v0, Lw2c;->X:I

    .line 215
    invoke-virtual {p0, p1, v0}, Lb3c;->k(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v1, :cond_c

    .line 221
    goto :goto_4

    .line 222
    :cond_c
    return-object p0

    .line 223
    :cond_d
    if-eqz p2, :cond_f

    .line 225
    invoke-virtual {p2}, Lcj0;->L()Z

    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_e

    .line 231
    invoke-virtual {p1}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_e

    .line 241
    check-cast v10, Lp5c;

    .line 243
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-static {v8}, Ly1c;->a(I)V

    .line 249
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    return-object p0

    .line 252
    :cond_f
    iput-object p1, v0, Lw2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 254
    iput v4, v0, Lw2c;->X:I

    .line 256
    invoke-virtual {p0, v0}, Lb3c;->n(Ljz2;)Ljava/lang/Object;

    .line 259
    move-result-object p2

    .line 260
    if-ne p2, v1, :cond_10

    .line 262
    goto :goto_4

    .line 263
    :cond_10
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 265
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_11

    .line 271
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    return-object p0

    .line 274
    :cond_11
    iput-object v7, v0, Lw2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 276
    iput v3, v0, Lw2c;->X:I

    .line 278
    invoke-virtual {p0, p1, v0}, Lb3c;->k(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;

    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v1, :cond_12

    .line 284
    :goto_4
    return-object v1

    .line 285
    :cond_12
    return-object p0
.end method

.method public final k(Lcom/taxsee/remote/dto/push/PushMessage;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lx2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx2c;

    .line 8
    iget v1, v0, Lx2c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx2c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx2c;

    .line 22
    invoke-direct {v0, p0, p2}, Lx2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lx2c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lx2c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lx2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    iput-object p1, v0, Lx2c;->t:Lcom/taxsee/remote/dto/push/PushMessage;

    .line 54
    iput v4, v0, Lx2c;->X:I

    .line 56
    const/4 p2, 0x0

    .line 57
    sget-object v2, Lte4;->d:Lte4;

    .line 59
    invoke-virtual {p0, p2, v2, v0}, Lb3c;->e(ZLjava/util/Set;Ljz2;)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p2

    .line 72
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 85
    iget v1, v1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 87
    iget v2, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 89
    if-ne v1, v2, :cond_4

    .line 91
    move-object v3, v0

    .line 92
    :cond_5
    check-cast v3, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 94
    if-eqz v3, :cond_6

    .line 96
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lb3c;->m(Ljava/util/List;)V

    .line 103
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    return-object p0
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lb3c;->d:Lca8;

    .line 3
    invoke-virtual {p0}, Lca8;->l()Lkotlin/coroutines/CoroutineContext;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object p0, p0, Lb3c;->X:Lu5c;

    .line 13
    invoke-virtual {p0, p1}, Lu5c;->i(Ljava/util/List;)V

    .line 16
    :cond_1
    return-void
.end method

.method public final n(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ly2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly2c;

    .line 8
    iget v1, v0, Ly2c;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly2c;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly2c;

    .line 22
    invoke-direct {v0, p0, p1}, Ly2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ly2c;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ly2c;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    iput v4, v0, Ly2c;->w:I

    .line 52
    iget-object p1, p0, Lb3c;->Y:Lg4c;

    .line 54
    invoke-virtual {p1, v0}, Lg4c;->c(Ljz2;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 80
    invoke-virtual {v1}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    const-string v4, "DRV_CANCEL_ORD"

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 92
    invoke-static {v1}, Lb3c;->f(Lcom/taxsee/remote/dto/push/PushMessage;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v0, v3

    .line 100
    :goto_2
    check-cast v0, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 102
    if-eqz v0, :cond_6

    .line 104
    iget-object p1, p0, Lb3c;->Z:Lc5c;

    .line 106
    invoke-virtual {p1, v0}, Lc5c;->a(Lcom/taxsee/remote/dto/push/PushMessage;)V

    .line 109
    iget-object p1, p0, Lb3c;->o0:Lqdf;

    .line 111
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/content/Context;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    const/16 v0, 0xc

    .line 122
    iget-object p0, p0, Lb3c;->m0:Lo5c;

    .line 124
    invoke-static {p0, p1, v3, v0}, Lo5c;->f(Lo5c;Landroid/content/Context;Ljava/lang/Integer;I)V

    .line 127
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    return-object p0

    .line 130
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    return-object p0
.end method

.method public final o(Ljava/util/List;Ljz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lz2c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz2c;

    .line 8
    iget v1, v0, Lz2c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz2c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz2c;

    .line 22
    invoke-direct {v0, p0, p2}, Lz2c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lz2c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lz2c;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Lz2c;->t:Ljava/util/Iterator;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_7

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    move-object v10, p2

    .line 67
    check-cast v10, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 69
    iget-object v6, p0, Lb3c;->i:Lmfa;

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v10}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    const-string v2, "_ASSIGNED_ORDER"

    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 89
    invoke-virtual {v10}, Lcom/taxsee/remote/dto/push/PushMessage;->r()Z

    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p2, v6, Lmfa;->X:Lug6;

    .line 98
    iget-object p2, p2, Lug6;->a:Led3;

    .line 100
    invoke-virtual {p2}, Led3;->b()Ldd3;

    .line 103
    move-result-object v9

    .line 104
    if-eqz v9, :cond_5

    .line 106
    iget-object p2, v9, Ldd3;->t:Lrc3;

    .line 108
    iget-boolean p2, p2, Lrc3;->a:Z

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 p2, 0x0

    .line 112
    :goto_2
    xor-int/2addr p2, v4

    .line 113
    iget-object v2, v6, Lmfa;->v:Lbre;

    .line 115
    sget-object v5, Lzpe;->OrderAssigned:Lzpe;

    .line 117
    invoke-virtual {v2, v5, p2}, Lbre;->a(Lzpe;Z)V

    .line 120
    invoke-static {}, Ltw3;->i()Z

    .line 123
    move-result p2

    .line 124
    xor-int/lit8 v7, p2, 0x1

    .line 126
    invoke-static {}, Ltw3;->g()Z

    .line 129
    move-result v8

    .line 130
    new-instance v5, Llfa;

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-direct/range {v5 .. v11}, Llfa;-><init>(Lmfa;ZZLdd3;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 136
    const/4 p2, 0x3

    .line 137
    invoke-static {v6, v3, v3, v5, p2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 140
    :goto_3
    iget p2, v10, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 142
    iput-object p1, v0, Lz2c;->t:Ljava/util/Iterator;

    .line 144
    iput v4, v0, Lz2c;->X:I

    .line 146
    iget-object v2, p0, Lb3c;->Y:Lg4c;

    .line 148
    invoke-virtual {v2, p2, v0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_3

    .line 154
    return-object v1

    .line 155
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    invoke-virtual {v10}, Lcom/taxsee/remote/dto/push/PushMessage;->getType()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    const-string p2, "Unknown Push Message Type: "

    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p0

    .line 175
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    return-object p0
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb3c;->m0:Lo5c;

    .line 3
    check-cast v0, Lp5c;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Ly1c;->a:Lix;

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lix;->clear()V

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ln7a;

    .line 26
    const/16 v2, 0xf

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, p0, v1, v3, v2}, Ln7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p0, v3, v3, v0, v1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 36
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, La3c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La3c;

    .line 8
    iget v1, v0, La3c;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La3c;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La3c;

    .line 22
    invoke-direct {v0, p0, p2}, La3c;-><init>(Lb3c;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, La3c;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, La3c;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, La3c;->t:Ljava/util/Iterator;

    .line 39
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p1

    .line 56
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_7

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 68
    iget-object v2, p0, Lb3c;->t:Ln09;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p2}, Lcom/taxsee/remote/dto/push/PushMessage;->h()Lk2c;

    .line 79
    move-result-object v5

    .line 80
    instance-of v6, v5, Lj2c;

    .line 82
    if-eqz v6, :cond_4

    .line 84
    new-instance v5, Lth1;

    .line 86
    invoke-direct {v5, v2, p2, v4}, Lth1;-><init>(Ln09;Lcom/taxsee/remote/dto/push/PushMessage;Lgz2;)V

    .line 89
    const/4 v6, 0x3

    .line 90
    invoke-static {v2, v4, v4, v5, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    instance-of v5, v5, Lg2c;

    .line 96
    if-eqz v5, :cond_6

    .line 98
    iget-object v2, v2, Ln09;->i:Lu5c;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v5, p2, Lcom/taxsee/remote/dto/push/PushMessage;->w:Lcom/taxsee/remote/dto/push/PushMessageParams;

    .line 105
    if-eqz v5, :cond_5

    .line 107
    iget-object v5, v5, Lcom/taxsee/remote/dto/push/PushMessageParams;->p0:Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v5, v4

    .line 111
    :goto_2
    new-instance v6, Luv;

    .line 113
    const/16 v7, 0xe

    .line 115
    invoke-direct {v6, v7, p2, v2}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    invoke-virtual {v2, v5, v6}, Lu5c;->h(Lcom/taxsee/remote/dto/push/PushMessageParams$CustomHeader;Lkotlin/jvm/functions/Function2;)V

    .line 121
    :cond_6
    :goto_3
    iget p2, p2, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 123
    iput-object p1, v0, La3c;->t:Ljava/util/Iterator;

    .line 125
    iput v3, v0, La3c;->X:I

    .line 127
    iget-object v2, p0, Lb3c;->Y:Lg4c;

    .line 129
    invoke-virtual {v2, p2, v0}, Lg4c;->e(ILjz2;)Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_3

    .line 135
    return-object v1

    .line 136
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    return-object p0
.end method
