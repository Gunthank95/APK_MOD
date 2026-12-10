.class public final synthetic Lk26;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk26;->d:I

    .line 3
    iput-object p1, p0, Lk26;->e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk26;->d:I

    .line 5
    iget-object v0, v0, Lk26;->e:Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 12
    new-instance v1, Lql9;

    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    const v2, 0x7f1401c7

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {v1, v0}, Lql9;-><init>(Ljava/lang/String;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 34
    iget-object v1, v0, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b1:Lq89;

    .line 36
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lo26;

    .line 42
    iget-object v2, v2, Lo26;->a:Ljava/lang/String;

    .line 44
    new-instance v3, Lwmb;

    .line 46
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lo26;

    .line 52
    iget v4, v4, Lo26;->d:F

    .line 54
    float-to-double v4, v4

    .line 55
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lo26;

    .line 61
    iget v1, v1, Lo26;->e:F

    .line 63
    float-to-double v6, v1

    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v13, 0x1fc

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-direct/range {v3 .. v13}, Lwmb;-><init>(DDFFFLjava/lang/String;Ljava/lang/Double;I)V

    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Lji;

    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 91
    move-result-object v5

    .line 92
    const/16 v6, 0x8

    .line 94
    invoke-direct {v4, v5, v6}, Lji;-><init>(Lj03;I)V

    .line 97
    new-instance v5, Lny6;

    .line 99
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 106
    move-result-object v6

    .line 107
    const/16 v7, 0x18

    .line 109
    invoke-direct {v5, v6, v7}, Lny6;-><init>(Lj03;I)V

    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lzvi;->d(Landroid/content/Context;)Lue;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Le2j;->b(Landroid/content/Context;)Lrqe;

    .line 135
    move-result-object v8

    .line 136
    new-instance v9, Lmag;

    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lj03;->a()Ljm;

    .line 149
    move-result-object v0

    .line 150
    new-instance v10, Lzy;

    .line 152
    const/4 v11, 0x6

    .line 153
    invoke-direct {v10, v1, v11}, Lzy;-><init>(Ll81;I)V

    .line 156
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 159
    move-result-object v10

    .line 160
    invoke-direct {v9, v0, v10}, Lmag;-><init>(Ljm;Lqdf;)V

    .line 163
    new-instance v0, Lhg6;

    .line 165
    new-instance v10, Lu36;

    .line 167
    const/4 v12, 0x0

    .line 168
    invoke-direct {v10, v8, v12}, Lu36;-><init>(Lrqe;I)V

    .line 171
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 174
    move-result-object v8

    .line 175
    const/4 v10, 0x2

    .line 176
    invoke-direct {v0, v8, v10}, Lhg6;-><init>(Lqdf;I)V

    .line 179
    new-instance v8, Lhg6;

    .line 181
    new-instance v13, Lzy;

    .line 183
    const/4 v14, 0x7

    .line 184
    invoke-direct {v13, v1, v14}, Lzy;-><init>(Ll81;I)V

    .line 187
    invoke-static {v13}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 190
    move-result-object v1

    .line 191
    const/4 v13, 0x1

    .line 192
    invoke-direct {v8, v1, v13}, Lhg6;-><init>(Lqdf;I)V

    .line 195
    new-instance v1, Lhg6;

    .line 197
    new-instance v14, Lf92;

    .line 199
    const/4 v15, 0x4

    .line 200
    invoke-direct {v14, v6, v15}, Lf92;-><init>(Lue;I)V

    .line 203
    invoke-static {v14}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 206
    move-result-object v6

    .line 207
    invoke-direct {v1, v6, v12}, Lhg6;-><init>(Lqdf;I)V

    .line 210
    new-instance v6, Las6;

    .line 212
    new-instance v14, Lg26;

    .line 214
    move/from16 p0, v10

    .line 216
    const/4 v10, 0x3

    .line 217
    invoke-direct {v14, v4, v10}, Lg26;-><init>(Lji;I)V

    .line 220
    invoke-static {v14}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 223
    move-result-object v4

    .line 224
    new-instance v14, Le92;

    .line 226
    invoke-direct {v14, v7, v11}, Le92;-><init>(Lvn;I)V

    .line 229
    invoke-static {v14}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 232
    move-result-object v7

    .line 233
    invoke-direct {v6, v4, v7}, Las6;-><init>(Lqdf;Lqdf;)V

    .line 236
    new-instance v4, Lhg6;

    .line 238
    new-instance v7, Lv36;

    .line 240
    invoke-direct {v7, v5, v12}, Lv36;-><init>(Lny6;I)V

    .line 243
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 246
    move-result-object v5

    .line 247
    invoke-direct {v4, v5, v10}, Lhg6;-><init>(Lqdf;I)V

    .line 250
    new-array v5, v11, [Ll16;

    .line 252
    aput-object v9, v5, v12

    .line 254
    aput-object v0, v5, v13

    .line 256
    aput-object v8, v5, p0

    .line 258
    aput-object v1, v5, v10

    .line 260
    aput-object v6, v5, v15

    .line 262
    const/4 v0, 0x5

    .line 263
    aput-object v4, v5, v0

    .line 265
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    move-result-object v1

    .line 269
    new-instance v16, Lt36;

    .line 271
    new-instance v4, Lt68;

    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-direct {v4, v5, v5, v10}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 277
    const-string v21, ""

    .line 279
    const/16 v18, 0x0

    .line 281
    const/16 v19, 0x0

    .line 283
    const/16 v20, 0x0

    .line 285
    const/16 v22, 0x0

    .line 287
    const/16 v23, 0x0

    .line 289
    move-object/from16 v17, v4

    .line 291
    invoke-direct/range {v16 .. v23}, Lt36;-><init>(Lt68;Ljxg;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lrb8;Lwmb;)V

    .line 294
    move-object/from16 v4, v16

    .line 296
    new-instance v5, Lw06;

    .line 298
    invoke-direct {v5, v2}, Lw06;-><init>(Ljava/lang/String;)V

    .line 301
    new-instance v6, Lh16;

    .line 303
    invoke-direct {v6, v2, v3}, Lh16;-><init>(Ljava/lang/String;Lwmb;)V

    .line 306
    new-array v0, v0, [Lk16;

    .line 308
    sget-object v7, Ly06;->a:Ly06;

    .line 310
    aput-object v7, v0, v12

    .line 312
    sget-object v7, Lx06;->a:Lx06;

    .line 314
    aput-object v7, v0, v13

    .line 316
    sget-object v7, Lv06;->a:Lv06;

    .line 318
    aput-object v7, v0, p0

    .line 320
    aput-object v5, v0, v10

    .line 322
    aput-object v6, v0, v15

    .line 324
    invoke-static {v0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    move-result-object v0

    .line 328
    new-instance v5, Lef2;

    .line 330
    invoke-direct {v5, v13, v2, v3}, Lef2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    invoke-static {v4, v0, v1, v5}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 340
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 349
    sget-object v1, Lw16;->a:Lw16;

    .line 351
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    return-object v0

    .line 357
    :pswitch_2
    sget-object v1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 359
    invoke-virtual {v0}, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->b0()Ll5f;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 368
    sget-object v1, Lc26;->a:Lc26;

    .line 370
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    return-object v0

    .line 376
    :pswitch_3
    sget-object v1, Lcom/taxsee/feature/gas_stations/station/ui/GasStationFragment;->j1:[Lgw7;

    .line 378
    invoke-static {v0}, Lq1j;->a(Landroidx/fragment/app/Fragment;)Lx99;

    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lx99;->f()Z

    .line 385
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    return-object v0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
