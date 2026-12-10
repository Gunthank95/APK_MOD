.class public final synthetic Lqk8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqk8;->d:I

    .line 3
    iput-object p1, p0, Lqk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lqk8;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lqk8;->e:Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 21
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 30
    sget-object v1, Lmn8;->a:Lmn8;

    .line 32
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 40
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 49
    sget-object v1, Lnn8;->a:Lnn8;

    .line 51
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    return-object v0

    .line 57
    :pswitch_2
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 59
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 68
    sget-object v1, Ltn8;->a:Ltn8;

    .line 70
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 78
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 87
    sget-object v1, Lfn8;->a:Lfn8;

    .line 89
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    return-object v0

    .line 95
    :pswitch_4
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 97
    const-string v1, "Preferences"

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_5
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 106
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 115
    sget-object v1, Lgn8;->a:Lgn8;

    .line 117
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    return-object v0

    .line 123
    :pswitch_6
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 125
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 134
    sget-object v1, Ljn8;->a:Ljn8;

    .line 136
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    return-object v0

    .line 142
    :pswitch_7
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 144
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 153
    sget-object v1, Lon8;->a:Lon8;

    .line 155
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    return-object v0

    .line 161
    :pswitch_8
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 163
    invoke-virtual {v0}, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->P()Ll5f;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 172
    sget-object v1, Len8;->a:Len8;

    .line 174
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    return-object v0

    .line 180
    :pswitch_9
    sget-object v1, Lcom/taxsee/feature/preferences/main/ui/MainPreferencesActivity;->a1:Lb34;

    .line 182
    invoke-static {v0}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0}, Lcii;->j(Landroid/content/Context;)Ltf;

    .line 189
    move-result-object v3

    .line 190
    invoke-static {v0}, Lj2i;->b(Landroid/content/Context;)Lte8;

    .line 193
    move-result-object v4

    .line 194
    invoke-static {v0}, Lr4i;->c(Landroid/content/Context;)Ldt;

    .line 197
    move-result-object v5

    .line 198
    invoke-static {v0}, Lzvi;->p(Landroid/content/Context;)Lbxe;

    .line 201
    move-result-object v6

    .line 202
    invoke-static {v0}, Lr4i;->f(Landroid/content/Context;)Lrqe;

    .line 205
    move-result-object v7

    .line 206
    invoke-static {v0}, Lr4i;->a(Landroid/content/Context;)Lny6;

    .line 209
    move-result-object v8

    .line 210
    invoke-static {v0}, Lcii;->h(Landroid/content/Context;)Lue;

    .line 213
    move-result-object v9

    .line 214
    new-instance v10, Lnb6;

    .line 216
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v11}, Lj03;->a()Ljm;

    .line 223
    move-result-object v11

    .line 224
    invoke-interface {v1}, Ly88;->B()Larg;

    .line 227
    move-result-object v12

    .line 228
    invoke-direct {v10, v11, v12}, Lnb6;-><init>(Ljm;Larg;)V

    .line 231
    new-instance v11, Lkw9;

    .line 233
    invoke-static {v0}, Ljii;->a(Landroid/content/Context;)Lcq8;

    .line 236
    move-result-object v12

    .line 237
    iget-object v12, v12, Lcq8;->y:Ljava/io/Serializable;

    .line 239
    check-cast v12, Lqdf;

    .line 241
    invoke-direct {v11, v12, v2}, Lkw9;-><init>(Lc88;I)V

    .line 244
    new-instance v12, Lnb6;

    .line 246
    iget-object v4, v4, Lte8;->b:Ljava/lang/Object;

    .line 248
    check-cast v4, Lqdf;

    .line 250
    invoke-static {v0}, Ljii;->a(Landroid/content/Context;)Lcq8;

    .line 253
    move-result-object v13

    .line 254
    iget-object v13, v13, Lcq8;->z:Ljava/io/Serializable;

    .line 256
    check-cast v13, Lqdf;

    .line 258
    invoke-direct {v12, v4, v13}, Lnb6;-><init>(Lc88;Lc88;)V

    .line 261
    new-instance v4, Lubd;

    .line 263
    new-instance v13, Lfu0;

    .line 265
    const/4 v14, 0x5

    .line 266
    invoke-direct {v13, v3, v14}, Lfu0;-><init>(Ltf;I)V

    .line 269
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 272
    move-result-object v13

    .line 273
    new-instance v15, Lfu0;

    .line 275
    const/4 v14, 0x6

    .line 276
    invoke-direct {v15, v3, v14}, Lfu0;-><init>(Ltf;I)V

    .line 279
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 282
    move-result-object v3

    .line 283
    new-instance v15, Lr32;

    .line 285
    invoke-direct {v15, v6, v14}, Lr32;-><init>(Lbxe;I)V

    .line 288
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v1}, Ly88;->U()Ldd2;

    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v4, v13, v3, v6, v1}, Lubd;-><init>(Lqdf;Lqdf;Lqdf;Ldd2;)V

    .line 299
    new-instance v1, Lkw9;

    .line 301
    new-instance v3, Lew1;

    .line 303
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 306
    move-result-object v6

    .line 307
    const/4 v13, 0x2

    .line 308
    invoke-direct {v3, v6, v13}, Lew1;-><init>(Lj03;I)V

    .line 311
    iget-object v3, v3, Lew1;->b:Lqdf;

    .line 313
    const/4 v6, 0x1

    .line 314
    invoke-direct {v1, v3, v6}, Lkw9;-><init>(Lc88;I)V

    .line 317
    new-instance v3, Lnb6;

    .line 319
    new-instance v15, Lqo8;

    .line 321
    invoke-direct {v15, v7, v2}, Lqo8;-><init>(Lrqe;I)V

    .line 324
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 327
    move-result-object v7

    .line 328
    invoke-static {v0}, Lt4i;->b(Landroid/content/Context;)Lbre;

    .line 331
    move-result-object v15

    .line 332
    invoke-direct {v3, v7, v15}, Lnb6;-><init>(Lqdf;Lbre;)V

    .line 335
    new-instance v7, Lnb6;

    .line 337
    new-instance v15, Lro8;

    .line 339
    invoke-direct {v15, v8, v2}, Lro8;-><init>(Lny6;I)V

    .line 342
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 345
    move-result-object v8

    .line 346
    new-instance v15, Lgu0;

    .line 348
    invoke-direct {v15, v5, v6}, Lgu0;-><init>(Ldt;I)V

    .line 351
    invoke-static {v15}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 354
    move-result-object v5

    .line 355
    invoke-direct {v7, v8, v5}, Lnb6;-><init>(Lqdf;Lqdf;)V

    .line 358
    new-instance v5, Lkw9;

    .line 360
    new-instance v8, Lmw1;

    .line 362
    const/4 v15, 0x3

    .line 363
    invoke-direct {v8, v9, v15}, Lmw1;-><init>(Lue;I)V

    .line 366
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 369
    move-result-object v8

    .line 370
    invoke-direct {v5, v8}, Lkw9;-><init>(Lqdf;)V

    .line 373
    new-instance v8, Lnb6;

    .line 375
    new-instance v9, Lt58;

    .line 377
    move/from16 v16, v2

    .line 379
    const/4 v2, 0x5

    .line 380
    invoke-direct {v9, v0, v2}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 383
    invoke-static {v9}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 386
    move-result-object v0

    .line 387
    invoke-direct {v8, v0}, Lnb6;-><init>(Lqdf;)V

    .line 390
    const/16 v0, 0x9

    .line 392
    new-array v0, v0, [Lqm8;

    .line 394
    aput-object v10, v0, v16

    .line 396
    aput-object v11, v0, v6

    .line 398
    aput-object v12, v0, v13

    .line 400
    aput-object v4, v0, v15

    .line 402
    const/4 v4, 0x4

    .line 403
    aput-object v1, v0, v4

    .line 405
    aput-object v3, v0, v2

    .line 407
    aput-object v7, v0, v14

    .line 409
    const/4 v1, 0x7

    .line 410
    aput-object v5, v0, v1

    .line 412
    const/16 v1, 0x8

    .line 414
    aput-object v8, v0, v1

    .line 416
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    move-result-object v0

    .line 420
    new-instance v1, Lpo8;

    .line 422
    new-instance v2, Lt68;

    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-direct {v2, v3, v3, v15}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 428
    invoke-direct {v1, v2}, Lpo8;-><init>(Lt68;)V

    .line 431
    sget-object v2, Lfm8;->a:Lfm8;

    .line 433
    invoke-static {v2}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 436
    move-result-object v2

    .line 437
    new-instance v3, Ly93;

    .line 439
    const/16 v4, 0x1b

    .line 441
    invoke-direct {v3, v4}, Ly93;-><init>(I)V

    .line 444
    invoke-static {v1, v2, v0, v3}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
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
