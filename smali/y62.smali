.class public final synthetic Ly62;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly62;->d:I

    .line 3
    iput-object p1, p0, Ly62;->e:Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ly62;->d:I

    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v0, v0, Ly62;->e:Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    sget-object v1, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 13
    iget-object v0, v0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b1:Lq89;

    .line 15
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Le72;

    .line 21
    iget-object v1, v1, Le72;->a:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {v0}, Lq89;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Le72;

    .line 33
    iget-object v0, v0, Le72;->c:Lcom/taxsee/feature/order_actions/communication/OrderContactInfo;

    .line 35
    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lqua;

    .line 39
    invoke-direct {v0, v3, v4}, Lqua;-><init>(J)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Lpua;

    .line 45
    new-instance v5, Lbg3;

    .line 47
    invoke-direct {v5, v2, v0}, Lbg3;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-direct {v1, v3, v4, v5}, Lpua;-><init>(JLqj5;)V

    .line 53
    move-object v0, v1

    .line 54
    :goto_0
    return-object v0

    .line 55
    :pswitch_0
    sget-object v1, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 57
    iget-object v1, v0, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->b1:Lq89;

    .line 59
    invoke-virtual {v1}, Lq89;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Le72;

    .line 65
    iget-object v5, v1, Le72;->a:Ljava/lang/String;

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Ltf;

    .line 80
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 83
    move-result-object v4

    .line 84
    invoke-static {v0}, Lxji;->c(Landroid/content/Context;)Lg0d;

    .line 87
    move-result-object v6

    .line 88
    invoke-direct {v3, v4, v6}, Ltf;-><init>(Lj03;Lg0d;)V

    .line 91
    new-instance v13, Lff6;

    .line 93
    iget-object v4, v3, Ltf;->v:Ljava/lang/Object;

    .line 95
    check-cast v4, Lqdf;

    .line 97
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lg72;

    .line 103
    iget-object v6, v3, Ltf;->w:Ljava/lang/Object;

    .line 105
    check-cast v6, Lqdf;

    .line 107
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lv72;

    .line 113
    iget-object v3, v3, Ltf;->e:Ljava/lang/Object;

    .line 115
    check-cast v3, Lqdf;

    .line 117
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lft8;

    .line 123
    invoke-direct {v13, v4, v6, v3}, Lff6;-><init>(Lg72;Lv72;Lft8;)V

    .line 126
    invoke-static {v0}, Lyji;->a(Landroid/content/Context;)Lkx1;

    .line 129
    move-result-object v3

    .line 130
    new-instance v14, Lyo9;

    .line 132
    iget-object v3, v3, Lkx1;->c:Lqdf;

    .line 134
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lww1;

    .line 140
    invoke-direct {v14, v3}, Lyo9;-><init>(Lww1;)V

    .line 143
    invoke-static {v0}, Lxji;->d(Landroid/content/Context;)Loe6;

    .line 146
    move-result-object v15

    .line 147
    invoke-static {v0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {v0}, Lyji;->e(Landroid/content/Context;)Lh9c;

    .line 154
    move-result-object v4

    .line 155
    invoke-static {v0}, Lzvi;->f(Landroid/content/Context;)Lda2;

    .line 158
    move-result-object v6

    .line 159
    invoke-static {v0}, Lyji;->a(Landroid/content/Context;)Lkx1;

    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lkx1;->a:Lqdf;

    .line 165
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcpd;

    .line 171
    move-object v7, v3

    .line 172
    new-instance v3, Lf82;

    .line 174
    const-string v8, "-"

    .line 176
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object v8

    .line 180
    move-object v9, v6

    .line 181
    new-instance v6, Lt68;

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v11, 0x3

    .line 185
    invoke-direct {v6, v10, v10, v11}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 188
    new-instance v12, Le82;

    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v12, v2, v2}, Le82;-><init>(IZ)V

    .line 194
    move-object/from16 v16, v12

    .line 196
    new-instance v12, Lt68;

    .line 198
    invoke-direct {v12, v10, v10, v11}, Lt68;-><init>(Ljava/lang/Object;Ls68;I)V

    .line 201
    move-object v10, v7

    .line 202
    const-string v7, ""

    .line 204
    move-object/from16 v17, v4

    .line 206
    move-object v4, v8

    .line 207
    const/4 v8, 0x0

    .line 208
    move-object/from16 v18, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v19, v10

    .line 213
    const/4 v10, 0x0

    .line 214
    move-object/from16 v2, v17

    .line 216
    move-object/from16 v17, v0

    .line 218
    move-object/from16 v0, v18

    .line 220
    move/from16 v18, v11

    .line 222
    move-object/from16 v11, v16

    .line 224
    move-object/from16 v16, v1

    .line 226
    move-object v1, v2

    .line 227
    move-object/from16 v2, v19

    .line 229
    invoke-direct/range {v3 .. v12}, Lf82;-><init>(Ljava/lang/String;Ljava/lang/String;Lt68;Ljava/lang/String;ZZZLe82;Lt68;)V

    .line 232
    sget-object v4, Lpe4;->d:Lpe4;

    .line 234
    new-instance v5, Lrp9;

    .line 236
    new-instance v6, Ldp1;

    .line 238
    const/4 v7, 0x4

    .line 239
    invoke-direct {v6, v7, v13}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 242
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 245
    move-result-object v6

    .line 246
    new-instance v7, Ldp1;

    .line 248
    const/4 v8, 0x5

    .line 249
    invoke-direct {v7, v8, v14}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 252
    invoke-static {v7}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 255
    move-result-object v7

    .line 256
    new-instance v8, Ldp1;

    .line 258
    const/4 v9, 0x6

    .line 259
    invoke-direct {v8, v9, v15}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 262
    invoke-static {v8}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 265
    move-result-object v8

    .line 266
    new-instance v10, Lbk0;

    .line 268
    const/4 v11, 0x2

    .line 269
    invoke-direct {v10, v2, v11}, Lbk0;-><init>(Lck0;I)V

    .line 272
    invoke-static {v10}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 275
    move-result-object v2

    .line 276
    invoke-direct {v5, v6, v7, v8, v2}, Lrp9;-><init>(Lqdf;Lqdf;Lqdf;Lqdf;)V

    .line 279
    new-instance v2, Lymd;

    .line 281
    new-instance v6, Lg82;

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-direct {v6, v1, v7}, Lg82;-><init>(Lh9c;I)V

    .line 287
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 290
    move-result-object v1

    .line 291
    new-instance v6, Lh82;

    .line 293
    invoke-direct {v6, v0, v7}, Lh82;-><init>(Lda2;I)V

    .line 296
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v2, v1, v0}, Lymd;-><init>(Lqdf;Lqdf;)V

    .line 303
    new-instance v0, Lbnd;

    .line 305
    new-instance v1, Ldp1;

    .line 307
    const/4 v6, 0x7

    .line 308
    move-object/from16 v7, v17

    .line 310
    invoke-direct {v1, v6, v7}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 313
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 316
    move-result-object v1

    .line 317
    new-instance v6, Ldp1;

    .line 319
    invoke-direct {v6, v9, v15}, Ldp1;-><init>(ILjava/lang/Object;)V

    .line 322
    invoke-static {v6}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 325
    move-result-object v6

    .line 326
    invoke-direct {v0, v1, v6}, Lbnd;-><init>(Lqdf;Lqdf;)V

    .line 329
    new-instance v1, Ldbg;

    .line 331
    invoke-virtual/range {v16 .. v16}, Lj03;->a()Ljm;

    .line 334
    move-result-object v6

    .line 335
    invoke-direct {v1, v6}, Ldbg;-><init>(Ljm;)V

    .line 338
    const/4 v7, 0x4

    .line 339
    new-array v6, v7, [Ly52;

    .line 341
    const/4 v7, 0x0

    .line 342
    aput-object v5, v6, v7

    .line 344
    const/4 v5, 0x1

    .line 345
    aput-object v2, v6, v5

    .line 347
    aput-object v0, v6, v11

    .line 349
    aput-object v1, v6, v18

    .line 351
    invoke-static {v6}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    move-result-object v0

    .line 355
    new-instance v1, Lj8;

    .line 357
    const/16 v2, 0x19

    .line 359
    invoke-direct {v1, v2}, Lj8;-><init>(I)V

    .line 362
    invoke-static {v3, v4, v0, v1}, Lzxi;->a(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lsyi;)Ll5f;

    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :pswitch_1
    sget-object v1, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->h1:[Lgw7;

    .line 369
    invoke-virtual {v0}, Lcom/taxsee/feature/chat/client/ui/ClientChatFragment;->c0()Ll5f;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iget-object v0, v0, Ll5f;->e:Lzq0;

    .line 378
    sget-object v1, Ll62;->a:Ll62;

    .line 380
    invoke-interface {v0, v1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    return-object v0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
