.class public final synthetic Luv4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lyw4;


# direct methods
.method public synthetic constructor <init>(Lyw4;I)V
    .locals 0

    .line 1
    iput p2, p0, Luv4;->d:I

    .line 3
    iput-object p1, p0, Luv4;->e:Lyw4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luv4;->d:I

    .line 5
    iget-object v0, v0, Luv4;->e:Lyw4;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v0, v0, Lyw4;->a:Lj03;

    .line 12
    iget-object v1, v0, Lj03;->c:Landroid/app/Application;

    .line 14
    new-instance v2, Lew1;

    .line 16
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v2, v1, v3}, Lew1;-><init>(Lj03;I)V

    .line 24
    iget-object v1, v0, Lj03;->c:Landroid/app/Application;

    .line 26
    new-instance v4, Lp13;

    .line 28
    invoke-static {v1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v4, v1, v3}, Lp13;-><init>(Lj03;I)V

    .line 35
    iget-object v0, v0, Lj03;->c:Landroid/app/Application;

    .line 37
    invoke-static {v0}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Laoa;

    .line 43
    new-instance v3, Lnv4;

    .line 45
    new-instance v5, Lzy;

    .line 47
    const/4 v6, 0x5

    .line 48
    invoke-direct {v5, v0, v6}, Lzy;-><init>(Ll81;I)V

    .line 51
    invoke-static {v5}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 54
    move-result-object v0

    .line 55
    iget-object v4, v4, Lp13;->c:Lqdf;

    .line 57
    iget-object v2, v2, Lew1;->c:Lqdf;

    .line 59
    invoke-direct {v3, v4, v2, v0}, Lnv4;-><init>(Lc88;Lc88;Lqdf;)V

    .line 62
    invoke-direct {v1, v3}, Laoa;-><init>(Lnv4;)V

    .line 65
    return-object v1

    .line 66
    :pswitch_0
    sget-object v1, Lew4;->Y:Lew4;

    .line 68
    new-instance v2, Lkotlin/Pair;

    .line 70
    const-class v3, Loq;

    .line 72
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    sget-object v1, Lpw4;->Y:Lpw4;

    .line 77
    new-instance v3, Lkotlin/Pair;

    .line 79
    const-class v4, Lpx1;

    .line 81
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    sget-object v1, Lrw4;->Y:Lrw4;

    .line 86
    new-instance v4, Lkotlin/Pair;

    .line 88
    const-class v5, Lvx1;

    .line 90
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    sget-object v1, Lsw4;->Y:Lsw4;

    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 97
    const-class v6, Lwf2;

    .line 99
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    sget-object v1, Ltw4;->Y:Ltw4;

    .line 104
    new-instance v6, Lkotlin/Pair;

    .line 106
    const-class v7, Lrm7;

    .line 108
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    sget-object v1, Luw4;->Y:Luw4;

    .line 113
    new-instance v7, Lkotlin/Pair;

    .line 115
    const-class v8, Ljy7;

    .line 117
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    sget-object v1, Lvw4;->Y:Lvw4;

    .line 122
    new-instance v8, Lkotlin/Pair;

    .line 124
    const-class v9, Lxob;

    .line 126
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    sget-object v1, Lww4;->Y:Lww4;

    .line 131
    new-instance v9, Lkotlin/Pair;

    .line 133
    const-class v10, Lpk9;

    .line 135
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    sget-object v1, Lxw4;->Y:Lxw4;

    .line 140
    new-instance v10, Lkotlin/Pair;

    .line 142
    const-class v11, Lnfa;

    .line 144
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    new-instance v1, Luv4;

    .line 149
    const/4 v11, 0x1

    .line 150
    invoke-direct {v1, v0, v11}, Luv4;-><init>(Lyw4;I)V

    .line 153
    new-instance v11, Lkotlin/Pair;

    .line 155
    const-class v0, Laoa;

    .line 157
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    sget-object v0, Lvv4;->Y:Lvv4;

    .line 162
    new-instance v12, Lkotlin/Pair;

    .line 164
    const-class v1, Lpxb;

    .line 166
    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    sget-object v0, Lwv4;->Y:Lwv4;

    .line 171
    new-instance v13, Lkotlin/Pair;

    .line 173
    const-class v1, Lo5c;

    .line 175
    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    sget-object v0, Lxv4;->Y:Lxv4;

    .line 180
    new-instance v14, Lkotlin/Pair;

    .line 182
    const-class v1, Lenc;

    .line 184
    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    sget-object v0, Lyv4;->Y:Lyv4;

    .line 189
    new-instance v15, Lkotlin/Pair;

    .line 191
    const-class v1, Lbjd;

    .line 193
    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    sget-object v0, Lzv4;->Y:Lzv4;

    .line 198
    new-instance v1, Lkotlin/Pair;

    .line 200
    move-object/from16 p0, v2

    .line 202
    const-class v2, Levd;

    .line 204
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    sget-object v0, Law4;->Y:Law4;

    .line 209
    new-instance v2, Lkotlin/Pair;

    .line 211
    move-object/from16 v16, v1

    .line 213
    const-class v1, Ln6e;

    .line 215
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    sget-object v0, Lbw4;->Y:Lbw4;

    .line 220
    new-instance v1, Lkotlin/Pair;

    .line 222
    move-object/from16 v17, v2

    .line 224
    const-class v2, Lcoe;

    .line 226
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    sget-object v0, Lcw4;->Y:Lcw4;

    .line 231
    new-instance v2, Lkotlin/Pair;

    .line 233
    move-object/from16 v18, v1

    .line 235
    const-class v1, Lh9f;

    .line 237
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    sget-object v0, Ldw4;->Y:Ldw4;

    .line 242
    new-instance v1, Lkotlin/Pair;

    .line 244
    move-object/from16 v19, v2

    .line 246
    const-class v2, Lmcf;

    .line 248
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    sget-object v0, Lfw4;->Y:Lfw4;

    .line 253
    new-instance v2, Lkotlin/Pair;

    .line 255
    move-object/from16 v20, v1

    .line 257
    const-class v1, Lva;

    .line 259
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    sget-object v0, Lgw4;->Y:Lgw4;

    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 266
    move-object/from16 v21, v2

    .line 268
    const-class v2, Lchb;

    .line 270
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    sget-object v0, Lhw4;->Y:Lhw4;

    .line 275
    new-instance v2, Lkotlin/Pair;

    .line 277
    move-object/from16 v22, v1

    .line 279
    const-class v1, Lw36;

    .line 281
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    sget-object v0, Liw4;->Y:Liw4;

    .line 286
    new-instance v1, Lkotlin/Pair;

    .line 288
    move-object/from16 v23, v2

    .line 290
    const-class v2, Lvaa;

    .line 292
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    sget-object v0, Ljw4;->Y:Ljw4;

    .line 297
    new-instance v2, Lkotlin/Pair;

    .line 299
    move-object/from16 v24, v1

    .line 301
    const-class v1, Ldw0;

    .line 303
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    sget-object v0, Lkw4;->Y:Lkw4;

    .line 308
    new-instance v1, Lkotlin/Pair;

    .line 310
    move-object/from16 v25, v2

    .line 312
    const-class v2, Lr49;

    .line 314
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    sget-object v0, Llw4;->Y:Llw4;

    .line 319
    new-instance v2, Lkotlin/Pair;

    .line 321
    move-object/from16 v26, v1

    .line 323
    const-class v1, Lgfb;

    .line 325
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    sget-object v0, Lmw4;->Y:Lmw4;

    .line 330
    new-instance v1, Lkotlin/Pair;

    .line 332
    move-object/from16 v27, v2

    .line 334
    const-class v2, Lccb;

    .line 336
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    sget-object v0, Lnw4;->Y:Lnw4;

    .line 341
    new-instance v2, Lkotlin/Pair;

    .line 343
    move-object/from16 v28, v1

    .line 345
    const-class v1, Lge1;

    .line 347
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    sget-object v0, Low4;->Y:Low4;

    .line 352
    new-instance v1, Lkotlin/Pair;

    .line 354
    move-object/from16 v29, v2

    .line 356
    const-class v2, Lnt2;

    .line 358
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    sget-object v0, Lqw4;->Y:Lqw4;

    .line 363
    new-instance v2, Lkotlin/Pair;

    .line 365
    move-object/from16 v30, v1

    .line 367
    const-class v1, Lagc;

    .line 369
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    move-object/from16 v31, v2

    .line 374
    move-object/from16 v2, p0

    .line 376
    filled-new-array/range {v2 .. v31}, [Lkotlin/Pair;

    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
