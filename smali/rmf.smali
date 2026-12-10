.class public final Lrmf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lnve;

.field public final b:Ll67;

.field public final c:Llq2;


# direct methods
.method public constructor <init>(Lnve;Ll67;Llq2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lrmf;->a:Lnve;

    .line 12
    iput-object p2, p0, Lrmf;->b:Ll67;

    .line 14
    iput-object p3, p0, Lrmf;->c:Llq2;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lnpc;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lomf;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lomf;

    .line 8
    iget v1, v0, Lomf;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lomf;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lomf;

    .line 22
    invoke-direct {v0, p0, p2}, Lomf;-><init>(Lrmf;Lgz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lomf;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lomf;->X:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lomf;->t:Lnpc;

    .line 39
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_4

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_5

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p0, p0, Lrmf;->c:Llq2;

    .line 56
    iget-object p0, p0, Llq2;->a:Lk1f;

    .line 58
    invoke-static {p0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lp8c;->d:Li1f;

    .line 64
    invoke-interface {p0}, Li1f;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 70
    if-eqz p0, :cond_3

    .line 72
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getCryptoPayloadData()Lcom/taxsee/analytics/data/models/CryptoPayloadData;

    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object p0, v4

    .line 78
    :goto_1
    :try_start_1
    sget-object p2, Lvvc;->e:Ltvc;

    .line 80
    sget-object p2, Ls4b;->a:Ls4b;

    .line 82
    if-eqz p0, :cond_4

    .line 84
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/CryptoPayloadData;->getPsk()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v2, v4

    .line 90
    :goto_2
    if-eqz p0, :cond_5

    .line 92
    invoke-virtual {p0}, Lcom/taxsee/analytics/data/models/CryptoPayloadData;->getClientId()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object p0, v4

    .line 98
    :goto_3
    iput-object p1, v0, Lomf;->t:Lnpc;

    .line 100
    iput v3, v0, Lomf;->X:I

    .line 102
    invoke-virtual {p2, v2, p0, v0}, Ls4b;->a(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_6

    .line 108
    return-object v1

    .line 109
    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 111
    sget-object p0, Lvvc;->e:Ltvc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_6

    .line 114
    :goto_5
    sget-object p2, Lvvc;->e:Ltvc;

    .line 116
    new-instance p2, Luvc;

    .line 118
    invoke-direct {p2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 121
    :goto_6
    instance-of p0, p2, Luvc;

    .line 123
    if-eqz p0, :cond_7

    .line 125
    move-object p2, v4

    .line 126
    :cond_7
    check-cast p2, Ljava/lang/String;

    .line 128
    if-eqz p2, :cond_9

    .line 130
    invoke-static {p2}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 136
    move-object v4, p2

    .line 137
    :cond_8
    if-eqz v4, :cond_9

    .line 139
    const-string p0, "X-Payload"

    .line 141
    invoke-virtual {p1, p0, v4}, Lnpc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Lpmf;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpmf;

    .line 12
    iget v3, v2, Lpmf;->s0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpmf;->s0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpmf;

    .line 26
    invoke-direct {v2, v1, v0}, Lpmf;-><init>(Lrmf;Ljz2;)V

    .line 29
    :goto_0
    iget-object v0, v2, Lpmf;->q0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lpmf;->s0:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 42
    if-eq v4, v8, :cond_3

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    if-ne v4, v7, :cond_1

    .line 48
    iget v1, v2, Lpmf;->p0:I

    .line 50
    iget v4, v2, Lpmf;->o0:I

    .line 52
    iget-object v10, v2, Lpmf;->n0:Lfcc;

    .line 54
    iget-object v11, v2, Lpmf;->m0:Liuc;

    .line 56
    iget-object v12, v2, Lpmf;->l0:Lnpc;

    .line 58
    iget-object v13, v2, Lpmf;->Z:Lpmf;

    .line 60
    iget-object v14, v2, Lpmf;->Y:Lrmf;

    .line 62
    iget-object v15, v2, Lpmf;->X:Lfcc;

    .line 64
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    move v5, v7

    .line 68
    move v7, v4

    .line 69
    move-object v4, v2

    .line 70
    move-object v2, v13

    .line 71
    move-object v13, v14

    .line 72
    :goto_1
    move-object v0, v10

    .line 73
    goto/16 :goto_11

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_14

    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 83
    return-object v9

    .line 84
    :cond_2
    iget v1, v2, Lpmf;->p0:I

    .line 86
    iget v4, v2, Lpmf;->o0:I

    .line 88
    iget-object v10, v2, Lpmf;->n0:Lfcc;

    .line 90
    iget-object v11, v2, Lpmf;->l0:Lnpc;

    .line 92
    iget-object v12, v2, Lpmf;->Z:Lpmf;

    .line 94
    iget-object v13, v2, Lpmf;->Y:Lrmf;

    .line 96
    iget-object v15, v2, Lpmf;->X:Lfcc;

    .line 98
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    move-object v7, v12

    .line 102
    move-object v12, v11

    .line 103
    goto/16 :goto_d

    .line 105
    :cond_3
    iget-object v4, v2, Lpmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 107
    iget-object v10, v2, Lpmf;->v:Ljava/lang/String;

    .line 109
    iget-object v11, v2, Lpmf;->t:Ljava/lang/String;

    .line 111
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 114
    move-object/from16 v27, v11

    .line 116
    move-object v11, v0

    .line 117
    move-object/from16 v0, v27

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v1, Lrmf;->c:Llq2;

    .line 125
    iget-object v0, v0, Llq2;->a:Lk1f;

    .line 127
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 133
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 140
    move-object/from16 v0, p1

    .line 142
    iput-object v0, v2, Lpmf;->t:Ljava/lang/String;

    .line 144
    move-object/from16 v10, p2

    .line 146
    iput-object v10, v2, Lpmf;->v:Ljava/lang/String;

    .line 148
    iput-object v4, v2, Lpmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 150
    iput v8, v2, Lpmf;->s0:I

    .line 152
    iget-object v11, v1, Lrmf;->b:Ll67;

    .line 154
    invoke-virtual {v11, v2}, Ll67;->a(Ljz2;)Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    if-ne v11, v3, :cond_5

    .line 160
    goto/16 :goto_10

    .line 162
    :cond_5
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 164
    new-instance v12, Lfcc;

    .line 166
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 169
    const-string v13, ""

    .line 171
    iput-object v13, v12, Lfcc;->d:Ljava/lang/Object;

    .line 173
    :try_start_2
    sget-object v14, Lvvc;->e:Ltvc;

    .line 175
    const-string v14, "%sapi/public/v%s/send_events/%s/start?userPseudoId=%s&deviceSessionId=%s"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 177
    if-eqz v4, :cond_6

    .line 179
    :try_start_3
    invoke-virtual {v4}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 182
    move-result-object v15

    .line 183
    if-eqz v15, :cond_6

    .line 185
    invoke-virtual {v15}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getJsonSchemeVersion()I

    .line 188
    move-result v15

    .line 189
    new-instance v7, Ljava/lang/Integer;

    .line 191
    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    goto :goto_4

    .line 195
    :goto_3
    move-object v15, v12

    .line 196
    goto/16 :goto_14

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v7, v9

    .line 201
    :goto_4
    if-eqz v4, :cond_7

    .line 203
    invoke-virtual {v4}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAppName()Ljava/lang/String;

    .line 206
    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v15, v9

    .line 209
    :goto_5
    :try_start_4
    filled-new-array {v11, v7, v15, v0, v10}, [Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    const/4 v10, 0x5

    .line 214
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 217
    move-result-object v7

    .line 218
    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v7

    .line 222
    iput-object v7, v12, Lfcc;->d:Ljava/lang/Object;

    .line 224
    new-instance v10, Lcom/taxsee/analytics/data/models/dto/InitAnalyticsBodyDto;

    .line 226
    new-instance v14, Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 228
    if-eqz v4, :cond_8

    .line 230
    :try_start_5
    invoke-virtual {v4}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getUdid()Ljava/lang/String;

    .line 233
    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    move-object v15, v9

    .line 236
    :goto_6
    :try_start_6
    invoke-direct {v14, v9, v15, v0}, Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    if-eqz v4, :cond_9

    .line 241
    invoke-virtual {v4}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAppStartInfo()Lcom/taxsee/analytics/data/models/AppStartInfo;

    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_9

    .line 247
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AppStartInfo;->toDto()Lcom/taxsee/analytics/data/models/dto/AppStartInfoDto;

    .line 250
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 251
    if-eqz v0, :cond_9

    .line 253
    const/16 v25, 0x7ff

    .line 255
    const/16 v26, 0x0

    .line 257
    move-object v4, v13

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object v15, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    move-object/from16 v16, v15

    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v17, v16

    .line 266
    const/16 v16, 0x0

    .line 268
    move-object/from16 v18, v17

    .line 270
    const/16 v17, 0x0

    .line 272
    move-object/from16 v19, v18

    .line 274
    const/16 v18, 0x0

    .line 276
    move-object/from16 v20, v19

    .line 278
    const/16 v19, 0x0

    .line 280
    move-object/from16 v21, v20

    .line 282
    const/16 v20, 0x0

    .line 284
    move-object/from16 v22, v21

    .line 286
    const/16 v21, 0x0

    .line 288
    move-object/from16 v23, v22

    .line 290
    const/16 v22, 0x0

    .line 292
    move-object/from16 v24, v23

    .line 294
    const/16 v23, 0x0

    .line 296
    move-object/from16 v27, v12

    .line 298
    move-object v12, v0

    .line 299
    move-object/from16 v0, v24

    .line 301
    move-object/from16 v24, v11

    .line 303
    move-object/from16 v11, v27

    .line 305
    :try_start_7
    invoke-static/range {v12 .. v26}, Lcom/taxsee/analytics/data/models/dto/AppStartInfoDto;->copy$default(Lcom/taxsee/analytics/data/models/dto/AppStartInfoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/taxsee/analytics/data/models/dto/AppStartInfoDto;

    .line 308
    move-result-object v12

    .line 309
    goto :goto_9

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    :goto_7
    move-object v15, v11

    .line 312
    goto/16 :goto_14

    .line 314
    :cond_9
    move-object v11, v12

    .line 315
    move-object v4, v13

    .line 316
    move-object v0, v14

    .line 317
    goto :goto_8

    .line 318
    :catchall_3
    move-exception v0

    .line 319
    move-object v11, v12

    .line 320
    goto :goto_7

    .line 321
    :goto_8
    move-object v12, v9

    .line 322
    :goto_9
    invoke-direct {v10, v0, v12}, Lcom/taxsee/analytics/data/models/dto/InitAnalyticsBodyDto;-><init>(Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;Lcom/taxsee/analytics/data/models/dto/AppStartInfoDto;)V

    .line 325
    new-instance v12, Lnpc;

    .line 327
    invoke-direct {v12}, Lnpc;-><init>()V

    .line 330
    invoke-virtual {v12, v7}, Lnpc;->e(Ljava/lang/String;)V

    .line 333
    sget v0, Lupc;->a:I

    .line 335
    new-instance v0, Lwp2;

    .line 337
    invoke-direct {v0}, Lwp2;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 340
    :try_start_8
    invoke-virtual {v0, v10}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 344
    goto :goto_a

    .line 345
    :catchall_4
    move-exception v0

    .line 346
    :try_start_9
    sget-object v7, Lvvc;->e:Ltvc;

    .line 348
    new-instance v7, Luvc;

    .line 350
    invoke-direct {v7, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 353
    move-object v0, v7

    .line 354
    :goto_a
    nop

    .line 355
    instance-of v7, v0, Luvc;

    .line 357
    if-eqz v7, :cond_a

    .line 359
    move-object v0, v9

    .line 360
    :cond_a
    move-object v13, v0

    .line 361
    check-cast v13, Ljava/lang/String;

    .line 363
    if-nez v13, :cond_b

    .line 365
    move-object v13, v4

    .line 366
    :cond_b
    sget-object v0, Ldw8;->e:Lkotlin/text/Regex;

    .line 368
    const-string v0, "application/json"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 370
    :try_start_a
    invoke-static {v0}, Ldd;->a(Ljava/lang/String;)Ldw8;

    .line 373
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 374
    goto :goto_b

    .line 375
    :catch_0
    move-object v0, v9

    .line 376
    :goto_b
    :try_start_b
    invoke-static {v13, v0}, Lwsi;->b(Ljava/lang/String;Ldw8;)Ltpc;

    .line 379
    move-result-object v0

    .line 380
    const-string v4, "POST"

    .line 382
    invoke-virtual {v12, v4, v0}, Lnpc;->d(Ljava/lang/String;Lupc;)V

    .line 385
    new-instance v0, Lfcc;

    .line 387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 390
    move-object v4, v2

    .line 391
    move v10, v6

    .line 392
    move-object v15, v11

    .line 393
    const/4 v7, 0x3

    .line 394
    :goto_c
    :try_start_c
    iput-object v9, v4, Lpmf;->t:Ljava/lang/String;

    .line 396
    iput-object v9, v4, Lpmf;->v:Ljava/lang/String;

    .line 398
    iput-object v9, v4, Lpmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 400
    iput-object v15, v4, Lpmf;->X:Lfcc;

    .line 402
    iput-object v1, v4, Lpmf;->Y:Lrmf;

    .line 404
    iput-object v2, v4, Lpmf;->Z:Lpmf;

    .line 406
    iput-object v12, v4, Lpmf;->l0:Lnpc;

    .line 408
    iput-object v9, v4, Lpmf;->m0:Liuc;

    .line 410
    iput-object v0, v4, Lpmf;->n0:Lfcc;

    .line 412
    iput v7, v4, Lpmf;->o0:I

    .line 414
    iput v10, v4, Lpmf;->p0:I

    .line 416
    iput v5, v4, Lpmf;->s0:I

    .line 418
    invoke-virtual {v1, v12, v2}, Lrmf;->a(Lnpc;Ljz2;)Ljava/lang/Object;

    .line 421
    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 422
    if-ne v11, v3, :cond_c

    .line 424
    goto/16 :goto_10

    .line 426
    :cond_c
    move v13, v7

    .line 427
    move-object v7, v2

    .line 428
    move-object v2, v4

    .line 429
    move v4, v13

    .line 430
    move-object v13, v1

    .line 431
    move v1, v10

    .line 432
    move-object v10, v0

    .line 433
    :goto_d
    :try_start_d
    sget-object v0, Lvvc;->e:Ltvc;

    .line 435
    iget-object v0, v13, Lrmf;->a:Lnve;

    .line 437
    invoke-virtual {v0}, Lnve;->e()Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lz7a;

    .line 443
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    new-instance v11, Lppc;

    .line 448
    invoke-direct {v11, v12}, Lppc;-><init>(Lnpc;)V

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    new-instance v14, Lv8c;

    .line 456
    invoke-direct {v14, v0, v11, v6}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 459
    invoke-virtual {v14}, Lv8c;->f()Liuc;

    .line 462
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 463
    goto :goto_e

    .line 464
    :catchall_5
    move-exception v0

    .line 465
    :try_start_e
    sget-object v11, Lvvc;->e:Ltvc;

    .line 467
    new-instance v11, Luvc;

    .line 469
    invoke-direct {v11, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 472
    move-object v0, v11

    .line 473
    :goto_e
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 476
    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 477
    const-string v14, "TaxseeAnalytics"

    .line 479
    if-eqz v11, :cond_d

    .line 481
    :try_start_f
    sget-object v5, Lwsf;->a:Lusf;

    .line 483
    invoke-virtual {v5, v14}, Lusf;->o(Ljava/lang/String;)V

    .line 486
    invoke-virtual {v5, v11}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 489
    iput-object v11, v10, Lfcc;->d:Ljava/lang/Object;

    .line 491
    :cond_d
    instance-of v5, v0, Luvc;

    .line 493
    if-eqz v5, :cond_e

    .line 495
    move-object v0, v9

    .line 496
    :cond_e
    move-object v11, v0

    .line 497
    check-cast v11, Liuc;

    .line 499
    if-eqz v11, :cond_f

    .line 501
    iget-boolean v0, v11, Liuc;->s0:Z

    .line 503
    if-ne v0, v8, :cond_f

    .line 505
    goto :goto_12

    .line 506
    :cond_f
    sget-object v0, Lwsf;->a:Lusf;

    .line 508
    invoke-virtual {v0, v14}, Lusf;->o(Ljava/lang/String;)V

    .line 511
    if-eqz v11, :cond_10

    .line 513
    iget v5, v11, Liuc;->t:I

    .line 515
    new-instance v14, Ljava/lang/Integer;

    .line 517
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 520
    goto :goto_f

    .line 521
    :cond_10
    move-object v14, v9

    .line 522
    :goto_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    const-string v8, "Retry request: [code: "

    .line 529
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    const-string v8, "]"

    .line 537
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    move-result-object v5

    .line 544
    new-array v8, v6, [Ljava/lang/Object;

    .line 546
    invoke-virtual {v0, v5, v8}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    sget-object v0, Lx14;->e:Lw14;

    .line 551
    sget-object v0, Lc24;->MILLISECONDS:Lc24;

    .line 553
    const/16 v5, 0x1388

    .line 555
    move-object v14, v7

    .line 556
    invoke-static {v5, v0}, Ltyi;->g(ILc24;)J

    .line 559
    move-result-wide v6

    .line 560
    iput-object v9, v2, Lpmf;->t:Ljava/lang/String;

    .line 562
    iput-object v9, v2, Lpmf;->v:Ljava/lang/String;

    .line 564
    iput-object v9, v2, Lpmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 566
    iput-object v15, v2, Lpmf;->X:Lfcc;

    .line 568
    iput-object v13, v2, Lpmf;->Y:Lrmf;

    .line 570
    iput-object v14, v2, Lpmf;->Z:Lpmf;

    .line 572
    iput-object v12, v2, Lpmf;->l0:Lnpc;

    .line 574
    iput-object v11, v2, Lpmf;->m0:Liuc;

    .line 576
    iput-object v10, v2, Lpmf;->n0:Lfcc;

    .line 578
    iput v4, v2, Lpmf;->o0:I

    .line 580
    iput v1, v2, Lpmf;->p0:I

    .line 582
    const/4 v5, 0x3

    .line 583
    iput v5, v2, Lpmf;->s0:I

    .line 585
    invoke-static {v6, v7, v14}, Ltwi;->d(JLjz2;)Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    if-ne v0, v3, :cond_11

    .line 591
    :goto_10
    return-object v3

    .line 592
    :cond_11
    move v7, v4

    .line 593
    move-object v4, v2

    .line 594
    move-object v2, v14

    .line 595
    goto/16 :goto_1

    .line 597
    :goto_11
    if-eq v1, v7, :cond_12

    .line 599
    add-int/lit8 v10, v1, 0x1

    .line 601
    move-object v1, v13

    .line 602
    const/4 v5, 0x2

    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v8, 0x1

    .line 605
    goto/16 :goto_c

    .line 607
    :cond_12
    move-object v10, v0

    .line 608
    :goto_12
    if-nez v11, :cond_14

    .line 610
    iget-object v0, v10, Lfcc;->d:Ljava/lang/Object;

    .line 612
    if-nez v0, :cond_13

    .line 614
    goto :goto_13

    .line 615
    :cond_13
    check-cast v0, Ljava/lang/Throwable;

    .line 617
    throw v0

    .line 618
    :cond_14
    :goto_13
    sget-object v0, Lvvc;->e:Ltvc;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 620
    goto :goto_15

    .line 621
    :goto_14
    sget-object v1, Lvvc;->e:Ltvc;

    .line 623
    new-instance v11, Luvc;

    .line 625
    invoke-direct {v11, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 628
    :goto_15
    invoke-static {v11}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 631
    move-result-object v0

    .line 632
    if-nez v0, :cond_15

    .line 634
    return-object v11

    .line 635
    :cond_15
    new-instance v1, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;

    .line 637
    iget-object v2, v15, Lfcc;->d:Ljava/lang/Object;

    .line 639
    check-cast v2, Ljava/lang/String;

    .line 641
    invoke-direct {v1, v2, v0}, Lcom/taxsee/analytics/data/models/exception/InitAnalyticsException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    throw v1
.end method

.method public final c(Ljava/lang/String;Lcom/taxsee/analytics/data/models/dto/BatchDto;Ljz2;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    instance-of v2, v1, Lqmf;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqmf;

    .line 12
    iget v3, v2, Lqmf;->t0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqmf;->t0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqmf;

    .line 26
    invoke-direct {v2, v0, v1}, Lqmf;-><init>(Lrmf;Ljz2;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lqmf;->r0:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lqmf;->t0:I

    .line 35
    const-string v5, "]"

    .line 37
    const-string v6, "TaxseeAnalytics"

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_4

    .line 46
    if-eq v4, v9, :cond_3

    .line 48
    if-eq v4, v8, :cond_2

    .line 50
    if-ne v4, v7, :cond_1

    .line 52
    iget v0, v2, Lqmf;->q0:I

    .line 54
    iget v4, v2, Lqmf;->p0:I

    .line 56
    iget-object v12, v2, Lqmf;->o0:Lfcc;

    .line 58
    iget-object v13, v2, Lqmf;->n0:Liuc;

    .line 60
    iget-object v14, v2, Lqmf;->m0:Lnpc;

    .line 62
    iget-object v15, v2, Lqmf;->l0:Ljava/io/Serializable;

    .line 64
    check-cast v15, Lqmf;

    .line 66
    move/from16 p3, v7

    .line 68
    iget-object v7, v2, Lqmf;->Z:[Ljava/lang/Object;

    .line 70
    check-cast v7, Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 72
    iget-object v7, v2, Lqmf;->X:Lrmf;

    .line 74
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 77
    move-object v8, v7

    .line 78
    move-object v9, v11

    .line 79
    move v7, v4

    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v15

    .line 82
    move/from16 v15, p3

    .line 84
    :goto_1
    move-object v1, v14

    .line 85
    goto/16 :goto_f

    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 92
    return-object v11

    .line 93
    :cond_2
    move/from16 p3, v7

    .line 95
    iget v0, v2, Lqmf;->q0:I

    .line 97
    iget v4, v2, Lqmf;->p0:I

    .line 99
    iget-object v7, v2, Lqmf;->o0:Lfcc;

    .line 101
    iget-object v12, v2, Lqmf;->m0:Lnpc;

    .line 103
    iget-object v13, v2, Lqmf;->l0:Ljava/io/Serializable;

    .line 105
    check-cast v13, Lqmf;

    .line 107
    iget-object v14, v2, Lqmf;->Z:[Ljava/lang/Object;

    .line 109
    check-cast v14, Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 111
    iget-object v14, v2, Lqmf;->X:Lrmf;

    .line 113
    :try_start_1
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 116
    move-object v1, v7

    .line 117
    move-object v7, v14

    .line 118
    move-object v14, v12

    .line 119
    move v12, v8

    .line 120
    move v8, v0

    .line 121
    goto/16 :goto_b

    .line 123
    :cond_3
    move/from16 p3, v7

    .line 125
    iget v0, v2, Lqmf;->p0:I

    .line 127
    iget-object v4, v2, Lqmf;->l0:Ljava/io/Serializable;

    .line 129
    check-cast v4, [Ljava/lang/Object;

    .line 131
    iget-object v7, v2, Lqmf;->Z:[Ljava/lang/Object;

    .line 133
    iget-object v12, v2, Lqmf;->Y:Ljava/lang/String;

    .line 135
    iget-object v13, v2, Lqmf;->X:Lrmf;

    .line 137
    iget-object v14, v2, Lqmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 139
    iget-object v15, v2, Lqmf;->v:Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 141
    move/from16 v16, v8

    .line 143
    iget-object v8, v2, Lqmf;->t:Ljava/lang/String;

    .line 145
    :try_start_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 148
    move-object/from16 v17, v8

    .line 150
    move-object v8, v7

    .line 151
    move-object/from16 v7, v17

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move/from16 p3, v7

    .line 156
    move/from16 v16, v8

    .line 158
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 161
    :try_start_3
    sget-object v1, Lvvc;->e:Ltvc;

    .line 163
    iget-object v1, v0, Lrmf;->c:Llq2;

    .line 165
    iget-object v1, v1, Llq2;->a:Lk1f;

    .line 167
    invoke-static {v1}, Lx0j;->a(Lk1f;)Lp8c;

    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lp8c;->d:Li1f;

    .line 173
    invoke-interface {v1}, Li1f;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    move-object v14, v1

    .line 178
    check-cast v14, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 180
    const-string v12, "%sapi/public/v%s/send_events/%s?userPseudoId=%s&deviceSessionId=%s&sessionId=%s&batchSize=%s"

    .line 182
    const/4 v1, 0x7

    .line 183
    new-array v4, v1, [Ljava/lang/Object;

    .line 185
    iget-object v1, v0, Lrmf;->b:Ll67;

    .line 187
    move-object/from16 v7, p1

    .line 189
    iput-object v7, v2, Lqmf;->t:Ljava/lang/String;

    .line 191
    move-object/from16 v8, p2

    .line 193
    iput-object v8, v2, Lqmf;->v:Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 195
    iput-object v14, v2, Lqmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 197
    iput-object v0, v2, Lqmf;->X:Lrmf;

    .line 199
    iput-object v12, v2, Lqmf;->Y:Ljava/lang/String;

    .line 201
    iput-object v4, v2, Lqmf;->Z:[Ljava/lang/Object;

    .line 203
    iput-object v4, v2, Lqmf;->l0:Ljava/io/Serializable;

    .line 205
    iput v10, v2, Lqmf;->p0:I

    .line 207
    iput v9, v2, Lqmf;->t0:I

    .line 209
    invoke-virtual {v1, v2}, Ll67;->a(Ljz2;)Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    if-ne v1, v3, :cond_5

    .line 215
    goto/16 :goto_e

    .line 217
    :cond_5
    move-object v13, v0

    .line 218
    move-object v15, v8

    .line 219
    move v0, v10

    .line 220
    move-object v8, v4

    .line 221
    :goto_2
    aput-object v1, v4, v0

    .line 223
    if-eqz v14, :cond_6

    .line 225
    invoke-virtual {v14}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_6

    .line 231
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getJsonSchemeVersion()I

    .line 234
    move-result v0

    .line 235
    new-instance v1, Ljava/lang/Integer;

    .line 237
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move-object v1, v11

    .line 242
    :goto_3
    aput-object v1, v8, v9

    .line 244
    if-eqz v14, :cond_7

    .line 246
    invoke-virtual {v14}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAppName()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-object v0, v11

    .line 252
    :goto_4
    aput-object v0, v8, v16

    .line 254
    if-eqz v15, :cond_8

    .line 256
    invoke-virtual {v15}, Lcom/taxsee/analytics/data/models/dto/BatchDto;->getMeta()Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;

    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_8

    .line 262
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;->getPseudoId()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move-object v0, v11

    .line 268
    :goto_5
    aput-object v0, v8, p3

    .line 270
    const/4 v0, 0x4

    .line 271
    aput-object v7, v8, v0

    .line 273
    if-eqz v15, :cond_9

    .line 275
    invoke-virtual {v15}, Lcom/taxsee/analytics/data/models/dto/BatchDto;->getMeta()Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;

    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_9

    .line 281
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/dto/MetaInfoDto;->getSessionId()Ljava/lang/Long;

    .line 284
    move-result-object v0

    .line 285
    goto :goto_6

    .line 286
    :cond_9
    move-object v0, v11

    .line 287
    :goto_6
    const/4 v1, 0x5

    .line 288
    aput-object v0, v8, v1

    .line 290
    if-eqz v15, :cond_a

    .line 292
    invoke-virtual {v15}, Lcom/taxsee/analytics/data/models/dto/BatchDto;->getEvents()Ljava/util/List;

    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_a

    .line 298
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 301
    move-result v0

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    move v0, v10

    .line 304
    :goto_7
    new-instance v1, Ljava/lang/Integer;

    .line 306
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 309
    const/4 v0, 0x6

    .line 310
    aput-object v1, v8, v0

    .line 312
    array-length v0, v8

    .line 313
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    move-result-object v0

    .line 317
    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lnpc;

    .line 323
    invoke-direct {v1}, Lnpc;-><init>()V

    .line 326
    invoke-virtual {v1, v0}, Lnpc;->e(Ljava/lang/String;)V

    .line 329
    if-eqz v15, :cond_d

    .line 331
    sget v0, Lupc;->a:I

    .line 333
    new-instance v0, Lwp2;

    .line 335
    invoke-direct {v0}, Lwp2;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 338
    :try_start_4
    sget-object v4, Lvvc;->e:Ltvc;

    .line 340
    invoke-virtual {v0, v15}, Lwp2;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 344
    goto :goto_8

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    :try_start_5
    sget-object v4, Lvvc;->e:Ltvc;

    .line 348
    new-instance v4, Luvc;

    .line 350
    invoke-direct {v4, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 353
    move-object v0, v4

    .line 354
    :goto_8
    nop

    .line 355
    instance-of v4, v0, Luvc;

    .line 357
    if-eqz v4, :cond_b

    .line 359
    move-object v0, v11

    .line 360
    :cond_b
    check-cast v0, Ljava/lang/String;

    .line 362
    if-nez v0, :cond_c

    .line 364
    const-string v0, ""

    .line 366
    :cond_c
    sget-object v4, Ldw8;->e:Lkotlin/text/Regex;

    .line 368
    const-string v4, "application/json"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 370
    :try_start_6
    invoke-static {v4}, Ldd;->a(Ljava/lang/String;)Ldw8;

    .line 373
    move-result-object v4
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 374
    goto :goto_9

    .line 375
    :catch_0
    move-object v4, v11

    .line 376
    :goto_9
    :try_start_7
    invoke-static {v0, v4}, Lwsi;->b(Ljava/lang/String;Ldw8;)Ltpc;

    .line 379
    move-result-object v0

    .line 380
    const-string v4, "POST"

    .line 382
    invoke-virtual {v1, v4, v0}, Lnpc;->d(Ljava/lang/String;Lupc;)V

    .line 385
    :cond_d
    new-instance v0, Lfcc;

    .line 387
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 390
    move-object v4, v2

    .line 391
    move v7, v10

    .line 392
    move v8, v7

    .line 393
    :goto_a
    iput-object v11, v4, Lqmf;->t:Ljava/lang/String;

    .line 395
    iput-object v11, v4, Lqmf;->v:Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 397
    iput-object v11, v4, Lqmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 399
    iput-object v13, v4, Lqmf;->X:Lrmf;

    .line 401
    iput-object v11, v4, Lqmf;->Y:Ljava/lang/String;

    .line 403
    iput-object v11, v4, Lqmf;->Z:[Ljava/lang/Object;

    .line 405
    iput-object v2, v4, Lqmf;->l0:Ljava/io/Serializable;

    .line 407
    iput-object v1, v4, Lqmf;->m0:Lnpc;

    .line 409
    iput-object v11, v4, Lqmf;->n0:Liuc;

    .line 411
    iput-object v0, v4, Lqmf;->o0:Lfcc;

    .line 413
    iput v7, v4, Lqmf;->p0:I

    .line 415
    iput v8, v4, Lqmf;->q0:I

    .line 417
    move/from16 v12, v16

    .line 419
    iput v12, v4, Lqmf;->t0:I

    .line 421
    invoke-virtual {v13, v1, v2}, Lrmf;->a(Lnpc;Ljz2;)Ljava/lang/Object;

    .line 424
    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 425
    if-ne v14, v3, :cond_e

    .line 427
    goto/16 :goto_e

    .line 429
    :cond_e
    move-object v14, v13

    .line 430
    move-object v13, v2

    .line 431
    move-object v2, v4

    .line 432
    move v4, v7

    .line 433
    move-object v7, v14

    .line 434
    move-object v14, v1

    .line 435
    move-object v1, v0

    .line 436
    :goto_b
    :try_start_8
    sget-object v0, Lvvc;->e:Ltvc;

    .line 438
    iget-object v0, v7, Lrmf;->a:Lnve;

    .line 440
    invoke-virtual {v0}, Lnve;->e()Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lz7a;

    .line 446
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    new-instance v15, Lppc;

    .line 451
    invoke-direct {v15, v14}, Lppc;-><init>(Lnpc;)V

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    new-instance v12, Lv8c;

    .line 459
    invoke-direct {v12, v0, v15, v10}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 462
    invoke-virtual {v12}, Lv8c;->f()Liuc;

    .line 465
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 466
    goto :goto_c

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    :try_start_9
    sget-object v12, Lvvc;->e:Ltvc;

    .line 470
    new-instance v12, Luvc;

    .line 472
    invoke-direct {v12, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 475
    move-object v0, v12

    .line 476
    :goto_c
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 479
    move-result-object v12

    .line 480
    if-eqz v12, :cond_f

    .line 482
    sget-object v15, Lwsf;->a:Lusf;

    .line 484
    invoke-virtual {v15, v6}, Lusf;->o(Ljava/lang/String;)V

    .line 487
    invoke-virtual {v15, v12}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 490
    iput-object v12, v1, Lfcc;->d:Ljava/lang/Object;

    .line 492
    :cond_f
    instance-of v12, v0, Luvc;

    .line 494
    if-eqz v12, :cond_10

    .line 496
    move-object v0, v11

    .line 497
    :cond_10
    check-cast v0, Liuc;

    .line 499
    if-eqz v0, :cond_11

    .line 501
    iget-boolean v12, v0, Liuc;->s0:Z

    .line 503
    if-ne v12, v9, :cond_11

    .line 505
    move-object v9, v11

    .line 506
    goto/16 :goto_10

    .line 508
    :cond_11
    sget-object v12, Lwsf;->a:Lusf;

    .line 510
    invoke-virtual {v12, v6}, Lusf;->o(Ljava/lang/String;)V

    .line 513
    if-eqz v0, :cond_12

    .line 515
    iget v15, v0, Liuc;->t:I

    .line 517
    new-instance v9, Ljava/lang/Integer;

    .line 519
    invoke-direct {v9, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 522
    goto :goto_d

    .line 523
    :cond_12
    move-object v9, v11

    .line 524
    :goto_d
    new-instance v15, Ljava/lang/StringBuilder;

    .line 526
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    const-string v11, "Retry request: [code: "

    .line 531
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 537
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    move-result-object v9

    .line 544
    new-array v11, v10, [Ljava/lang/Object;

    .line 546
    invoke-virtual {v12, v9, v11}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    sget-object v9, Lx14;->e:Lw14;

    .line 551
    sget-object v9, Lc24;->MILLISECONDS:Lc24;

    .line 553
    const/16 v11, 0x1388

    .line 555
    invoke-static {v11, v9}, Ltyi;->g(ILc24;)J

    .line 558
    move-result-wide v11

    .line 559
    const/4 v9, 0x0

    .line 560
    iput-object v9, v2, Lqmf;->t:Ljava/lang/String;

    .line 562
    iput-object v9, v2, Lqmf;->v:Lcom/taxsee/analytics/data/models/dto/BatchDto;

    .line 564
    iput-object v9, v2, Lqmf;->w:Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 566
    iput-object v7, v2, Lqmf;->X:Lrmf;

    .line 568
    iput-object v9, v2, Lqmf;->Y:Ljava/lang/String;

    .line 570
    iput-object v9, v2, Lqmf;->Z:[Ljava/lang/Object;

    .line 572
    iput-object v13, v2, Lqmf;->l0:Ljava/io/Serializable;

    .line 574
    iput-object v14, v2, Lqmf;->m0:Lnpc;

    .line 576
    iput-object v0, v2, Lqmf;->n0:Liuc;

    .line 578
    iput-object v1, v2, Lqmf;->o0:Lfcc;

    .line 580
    iput v4, v2, Lqmf;->p0:I

    .line 582
    iput v8, v2, Lqmf;->q0:I

    .line 584
    move/from16 v15, p3

    .line 586
    iput v15, v2, Lqmf;->t0:I

    .line 588
    invoke-static {v11, v12, v13}, Ltwi;->d(JLjz2;)Ljava/lang/Object;

    .line 591
    move-result-object v11

    .line 592
    if-ne v11, v3, :cond_13

    .line 594
    :goto_e
    return-object v3

    .line 595
    :cond_13
    move-object v12, v13

    .line 596
    move-object v13, v0

    .line 597
    move v0, v8

    .line 598
    move-object v8, v7

    .line 599
    move v7, v4

    .line 600
    move-object v4, v2

    .line 601
    move-object v2, v12

    .line 602
    move-object v12, v1

    .line 603
    goto/16 :goto_1

    .line 605
    :goto_f
    if-eq v0, v7, :cond_14

    .line 607
    add-int/lit8 v0, v0, 0x1

    .line 609
    move-object v13, v8

    .line 610
    move-object v11, v9

    .line 611
    move/from16 p3, v15

    .line 613
    const/4 v9, 0x1

    .line 614
    const/16 v16, 0x2

    .line 616
    move v8, v0

    .line 617
    move-object v0, v12

    .line 618
    goto/16 :goto_a

    .line 620
    :cond_14
    move-object v1, v12

    .line 621
    move-object v0, v13

    .line 622
    :goto_10
    if-nez v0, :cond_16

    .line 624
    iget-object v1, v1, Lfcc;->d:Ljava/lang/Object;

    .line 626
    if-nez v1, :cond_15

    .line 628
    goto :goto_11

    .line 629
    :cond_15
    check-cast v1, Ljava/lang/Throwable;

    .line 631
    throw v1

    .line 632
    :cond_16
    :goto_11
    sget-object v1, Lwsf;->a:Lusf;

    .line 634
    invoke-virtual {v1, v6}, Lusf;->o(Ljava/lang/String;)V

    .line 637
    if-eqz v0, :cond_17

    .line 639
    iget v2, v0, Liuc;->t:I

    .line 641
    new-instance v11, Ljava/lang/Integer;

    .line 643
    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 646
    goto :goto_12

    .line 647
    :cond_17
    move-object v11, v9

    .line 648
    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 650
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    const-string v3, "Response: [code: "

    .line 655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 661
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    move-result-object v2

    .line 668
    new-array v3, v10, [Ljava/lang/Object;

    .line 670
    invoke-virtual {v1, v2, v3}, Lusf;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 673
    if-eqz v0, :cond_18

    .line 675
    iget-boolean v0, v0, Liuc;->s0:Z

    .line 677
    const/4 v1, 0x1

    .line 678
    if-ne v0, v1, :cond_18

    .line 680
    move v9, v1

    .line 681
    goto :goto_13

    .line 682
    :cond_18
    move v9, v10

    .line 683
    :goto_13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 686
    move-result-object v0

    .line 687
    sget-object v1, Lvvc;->e:Ltvc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 689
    goto :goto_14

    .line 690
    :catchall_2
    move-exception v0

    .line 691
    sget-object v1, Lvvc;->e:Ltvc;

    .line 693
    new-instance v1, Luvc;

    .line 695
    invoke-direct {v1, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 698
    move-object v0, v1

    .line 699
    :goto_14
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_19

    .line 705
    goto :goto_15

    .line 706
    :cond_19
    sget-object v0, Lwsf;->a:Lusf;

    .line 708
    invoke-virtual {v0, v1}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 711
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 713
    :goto_15
    return-object v0
.end method
