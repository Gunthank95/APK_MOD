.class public final synthetic Lrjf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldqf;


# direct methods
.method public synthetic constructor <init>(Ldqf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrjf;->d:I

    .line 3
    iput-object p1, p0, Lrjf;->e:Ldqf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrjf;->d:I

    .line 3
    iget-object p0, p0, Lrjf;->e:Ldqf;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ldqf;->e:Lqdf;

    .line 10
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llq2;

    .line 16
    iget-object v0, v0, Llq2;->a:Lk1f;

    .line 18
    invoke-static {v0}, Lx0j;->a(Lk1f;)Lp8c;

    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lp8c;->d:Li1f;

    .line 24
    invoke-interface {v0}, Li1f;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;

    .line 30
    const-wide/16 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 40
    invoke-virtual {v3}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getTimeout()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    invoke-virtual {v3}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->getConnectMillis()J

    .line 49
    move-result-wide v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-wide v3, v1

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    invoke-virtual {v5}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getTimeout()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    invoke-virtual {v5}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->getReadMillis()J

    .line 69
    move-result-wide v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-wide v5, v1

    .line 72
    :goto_1
    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/TaxseeAnalyticsConfig;->getAnalyticsTransferConfig()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;

    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig;->getTimeout()Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;

    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {v0}, Lcom/taxsee/analytics/data/models/AnalyticsTransferConfig$TimeoutConfig;->getWriteMillis()J

    .line 89
    move-result-wide v1

    .line 90
    :cond_2
    iget-object v0, p0, Ldqf;->a:Lj03;

    .line 92
    iget-object v0, v0, Lj03;->l:Lqdf;

    .line 94
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lz7a;

    .line 100
    invoke-virtual {v0}, Lz7a;->a()Ly7a;

    .line 103
    move-result-object v0

    .line 104
    const-wide/16 v7, 0x2710

    .line 106
    cmp-long v9, v3, v7

    .line 108
    if-gez v9, :cond_3

    .line 110
    move-wide v3, v7

    .line 111
    :cond_3
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    invoke-virtual {v0, v3, v4, v9}, Ly7a;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 116
    cmp-long v3, v5, v7

    .line 118
    if-gez v3, :cond_4

    .line 120
    move-wide v5, v7

    .line 121
    :cond_4
    invoke-virtual {v0, v5, v6, v9}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 124
    cmp-long v3, v1, v7

    .line 126
    if-gez v3, :cond_5

    .line 128
    move-wide v1, v7

    .line 129
    :cond_5
    invoke-virtual {v0, v1, v2, v9}, Ly7a;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 132
    const/4 v1, 0x1

    .line 133
    iput-boolean v1, v0, Ly7a;->f:Z

    .line 135
    iget-object v1, p0, Ldqf;->b:Lqdf;

    .line 137
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ly88;

    .line 143
    invoke-interface {v1}, Ly88;->O()Lhf9;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ly7a;->b(Ljk7;)V

    .line 150
    iget-object p0, p0, Ldqf;->k:Lqdf;

    .line 152
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Leh5;

    .line 158
    invoke-virtual {v0, p0}, Ly7a;->b(Ljk7;)V

    .line 161
    new-instance p0, Lz7a;

    .line 163
    invoke-direct {p0, v0}, Lz7a;-><init>(Ly7a;)V

    .line 166
    return-object p0

    .line 167
    :pswitch_0
    new-instance v0, Leh5;

    .line 169
    sget-object v1, Lsof;->i:Lw59;

    .line 171
    iget-object p0, p0, Ldqf;->a:Lj03;

    .line 173
    iget-object v2, p0, Lj03;->c:Landroid/app/Application;

    .line 175
    invoke-virtual {p0}, Lj03;->c()Ltq2;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object p0, Ltq2;->a:Lsq2;

    .line 184
    sget-object p0, Lsof;->t:Lsof;

    .line 186
    if-nez p0, :cond_7

    .line 188
    monitor-enter v1

    .line 189
    :try_start_0
    sget-object p0, Lsof;->t:Lsof;

    .line 191
    if-nez p0, :cond_6

    .line 193
    new-instance p0, Lsof;

    .line 195
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-direct {p0, v2}, Lsof;-><init>(Landroid/content/Context;)V

    .line 205
    sput-object p0, Lsof;->t:Lsof;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p0, v0

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    :goto_2
    monitor-exit v1

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    monitor-exit v1

    .line 214
    throw p0

    .line 215
    :cond_7
    :goto_4
    invoke-direct {v0, p0}, Leh5;-><init>(Lsof;)V

    .line 218
    return-object v0

    .line 219
    :pswitch_1
    new-instance v0, Ldm;

    .line 221
    iget-object p0, p0, Ldqf;->a:Lj03;

    .line 223
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 225
    invoke-direct {v0, p0}, Ldm;-><init>(Landroid/content/Context;)V

    .line 228
    return-object v0

    .line 229
    :pswitch_2
    new-instance v0, Lrmf;

    .line 231
    new-instance v1, Lnve;

    .line 233
    const/16 v2, 0xa

    .line 235
    invoke-direct {v1, v2, p0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 238
    iget-object v2, p0, Ldqf;->d:Lqdf;

    .line 240
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ll67;

    .line 246
    iget-object p0, p0, Ldqf;->e:Lqdf;

    .line 248
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Llq2;

    .line 254
    invoke-direct {v0, v1, v2, p0}, Lrmf;-><init>(Lnve;Ll67;Llq2;)V

    .line 257
    return-object v0

    .line 258
    :pswitch_3
    new-instance v0, Lmm0;

    .line 260
    iget-object v1, p0, Ldqf;->i:Lqdf;

    .line 262
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lrmf;

    .line 268
    iget-object v2, p0, Ldqf;->e:Lqdf;

    .line 270
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Llq2;

    .line 276
    iget-object v3, p0, Ldqf;->f:Lqdf;

    .line 278
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lfxd;

    .line 284
    iget-object p0, p0, Ldqf;->g:Lqdf;

    .line 286
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljr4;

    .line 292
    invoke-direct {v0, v1, v2, v3, p0}, Lmm0;-><init>(Lrmf;Llq2;Lfxd;Ljr4;)V

    .line 295
    return-object v0

    .line 296
    :pswitch_4
    new-instance v0, Ljr4;

    .line 298
    iget-object v1, p0, Ldqf;->a:Lj03;

    .line 300
    iget-object v1, v1, Lj03;->c:Landroid/app/Application;

    .line 302
    iget-object v2, p0, Ldqf;->e:Lqdf;

    .line 304
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Llq2;

    .line 310
    iget-object p0, p0, Ldqf;->f:Lqdf;

    .line 312
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lfxd;

    .line 318
    invoke-direct {v0, v1, v2, p0}, Ljr4;-><init>(Landroid/content/Context;Llq2;Lfxd;)V

    .line 321
    return-object v0

    .line 322
    :pswitch_5
    new-instance v0, Lfxd;

    .line 324
    iget-object v1, p0, Ldqf;->j:Lqdf;

    .line 326
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ldm;

    .line 332
    iget-object p0, p0, Ldqf;->i:Lqdf;

    .line 334
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Lrmf;

    .line 340
    invoke-direct {v0, v1, p0}, Lfxd;-><init>(Ldm;Lrmf;)V

    .line 343
    return-object v0

    .line 344
    :pswitch_6
    new-instance v0, Lcom/taxsee/analytics/TDAnalyticsInitializer;

    .line 346
    iget-object p0, p0, Ldqf;->a:Lj03;

    .line 348
    iget-object p0, p0, Lj03;->c:Landroid/app/Application;

    .line 350
    invoke-direct {v0, p0}, Lcom/taxsee/analytics/TDAnalyticsInitializer;-><init>(Landroid/content/Context;)V

    .line 353
    return-object v0

    .line 354
    :pswitch_7
    new-instance v0, Lqrh;

    .line 356
    iget-object p0, p0, Ldqf;->f:Lqdf;

    .line 358
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lfxd;

    .line 364
    invoke-direct {v0, p0}, Lqrh;-><init>(Lfxd;)V

    .line 367
    return-object v0

    .line 368
    :pswitch_8
    new-instance v0, Lumf;

    .line 370
    iget-object v1, p0, Ldqf;->a:Lj03;

    .line 372
    iget-object v1, v1, Lj03;->c:Landroid/app/Application;

    .line 374
    iget-object v2, p0, Ldqf;->c:Lqdf;

    .line 376
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/taxsee/analytics/TDAnalyticsInitializer;

    .line 382
    iget-object v3, p0, Ldqf;->d:Lqdf;

    .line 384
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ll67;

    .line 390
    iget-object v4, p0, Ldqf;->e:Lqdf;

    .line 392
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Llq2;

    .line 398
    iget-object v5, p0, Ldqf;->f:Lqdf;

    .line 400
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lfxd;

    .line 406
    iget-object v6, p0, Ldqf;->g:Lqdf;

    .line 408
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljr4;

    .line 414
    iget-object p0, p0, Ldqf;->h:Lqdf;

    .line 416
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 419
    move-result-object p0

    .line 420
    move-object v7, p0

    .line 421
    check-cast v7, Lmm0;

    .line 423
    invoke-direct/range {v0 .. v7}, Lumf;-><init>(Landroid/content/Context;Lcom/taxsee/analytics/TDAnalyticsInitializer;Ll67;Llq2;Lfxd;Ljr4;Lmm0;)V

    .line 426
    return-object v0

    .line 427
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
