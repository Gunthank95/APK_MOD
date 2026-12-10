.class public final synthetic Lyof;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ldpf;


# direct methods
.method public synthetic constructor <init>(Ldpf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyof;->d:I

    .line 3
    iput-object p1, p0, Lyof;->e:Ldpf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyof;->d:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lyof;->e:Ldpf;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Landroid/location/Location;

    .line 13
    iget-object p0, p0, Ldpf;->b:Lk1f;

    .line 15
    invoke-virtual {p0, p1}, Lk1f;->q(Ljava/lang/Object;)V

    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lgz2;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object p0, p0, Ldpf;->c:Lqdf;

    .line 28
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbth;

    .line 34
    invoke-virtual {p0}, Lbth;->d()Lh3j;

    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lzof;

    .line 40
    invoke-direct {v0, v2, p1}, Lzof;-><init>(ILgz2;)V

    .line 43
    new-instance v1, Lnve;

    .line 45
    const/16 v3, 0x8

    .line 47
    invoke-direct {v1, v3, v0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v0, Lvlf;->a:Lzp7;

    .line 55
    invoke-virtual {p0, v0, v1}, Lh3j;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 58
    new-instance v0, Lapf;

    .line 60
    invoke-direct {v0, v2, p1}, Lapf;-><init>(ILgz2;)V

    .line 63
    invoke-virtual {p0, v0}, Lh3j;->d(Lx8a;)Lh3j;

    .line 66
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    check-cast p1, Lgz2;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iget-object v5, p0, Ldpf;->a:Landroid/content/Context;

    .line 76
    invoke-static {v5}, Ldpf;->e(Landroid/content/Context;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 82
    sget-object p0, Lvvc;->e:Ltvc;

    .line 84
    sget-object p0, Ljpf;->a:Ljpf;

    .line 86
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v5}, Li3j;->a(Landroid/content/Context;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 96
    sget-object p0, Lvvc;->e:Ltvc;

    .line 98
    sget-object p0, Lipf;->a:Lipf;

    .line 100
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    iget-object p0, p0, Ldpf;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 111
    if-eqz p0, :cond_2

    .line 113
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_2
    new-instance p0, Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 118
    invoke-direct {p0, v0, v3, v3}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 121
    sget v0, Lgg8;->a:I

    .line 123
    new-instance v4, Lleh;

    .line 125
    sget-object v9, Lxz6;->c:Lxz6;

    .line 127
    const/4 v6, 0x0

    .line 128
    sget-object v7, Lbth;->l:Lzv8;

    .line 130
    sget-object v8, Ltr;->a:Lsr;

    .line 132
    invoke-direct/range {v4 .. v9}, Lyz6;-><init>(Landroid/content/Context;Lvq5;Lzv8;Ltr;Lxz6;)V

    .line 135
    invoke-static {}, Ldp0;->a()Ltlf;

    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Llmf;

    .line 141
    invoke-direct {v2, v1, p0}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 144
    iput-object v2, v0, Ltlf;->a:Lshc;

    .line 146
    const/16 p0, 0x97a

    .line 148
    iput p0, v0, Ltlf;->e:I

    .line 150
    invoke-virtual {v0}, Ltlf;->a()Ldp0;

    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v4, v3, p0}, Lyz6;->c(ILdp0;)Lh3j;

    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Lzof;

    .line 160
    invoke-direct {v0, v3, p1}, Lzof;-><init>(ILgz2;)V

    .line 163
    new-instance v1, Lnve;

    .line 165
    const/4 v2, 0x7

    .line 166
    invoke-direct {v1, v2, v0}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v0, Lvlf;->a:Lzp7;

    .line 174
    invoke-virtual {p0, v0, v1}, Lh3j;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 177
    new-instance v0, Lapf;

    .line 179
    invoke-direct {v0, v3, p1}, Lapf;-><init>(ILgz2;)V

    .line 182
    invoke-virtual {p0, v0}, Lh3j;->d(Lx8a;)Lh3j;

    .line 185
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    return-object p0

    .line 188
    :pswitch_2
    iget-object v0, p0, Ldpf;->c:Lqdf;

    .line 190
    check-cast p1, Lgz2;

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v4, p0, Ldpf;->a:Landroid/content/Context;

    .line 197
    invoke-static {v4}, Ldpf;->e(Landroid/content/Context;)Z

    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_3

    .line 203
    sget-object p0, Lvvc;->e:Ltvc;

    .line 205
    sget-object p0, Lopf;->a:Lopf;

    .line 207
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 210
    goto/16 :goto_1

    .line 212
    :cond_3
    iget-object v5, p0, Ldpf;->g:Lk1f;

    .line 214
    invoke-virtual {v5}, Lk1f;->getValue()Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    sget-object v6, Ltpf;->STOPPED:Ltpf;

    .line 220
    if-eq v5, v6, :cond_4

    .line 222
    sget-object p0, Lvvc;->e:Ltvc;

    .line 224
    sget-object p0, Lmpf;->a:Lmpf;

    .line 226
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_4
    invoke-static {v4}, Li3j;->a(Landroid/content/Context;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_5

    .line 237
    sget-object p0, Lvvc;->e:Ltvc;

    .line 239
    sget-object p0, Lnpf;->a:Lnpf;

    .line 241
    invoke-interface {p1, p0}, Lgz2;->e(Ljava/lang/Object;)V

    .line 244
    goto/16 :goto_1

    .line 246
    :cond_5
    new-instance v4, Landroid/os/HandlerThread;

    .line 248
    const-string v5, "gms-fused-location-provider-handler"

    .line 250
    invoke-direct {v4, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 256
    iput-object v4, p0, Ldpf;->e:Landroid/os/HandlerThread;

    .line 258
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lbth;

    .line 264
    invoke-virtual {v4}, Lbth;->d()Lh3j;

    .line 267
    move-result-object v4

    .line 268
    new-instance v5, Lyof;

    .line 270
    invoke-direct {v5, p0, v1}, Lyof;-><init>(Ldpf;I)V

    .line 273
    new-instance v1, Lnve;

    .line 275
    const/16 v6, 0x9

    .line 277
    invoke-direct {v1, v6, v5}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 280
    invoke-virtual {v4, v1}, Lh3j;->f(Ld9a;)Lh3j;

    .line 283
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lbth;

    .line 289
    iget-object v1, p0, Ldpf;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 291
    iget-object v4, p0, Ldpf;->f:Lcpf;

    .line 293
    iget-object v5, p0, Ldpf;->e:Landroid/os/HandlerThread;

    .line 295
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    if-nez v5, :cond_6

    .line 304
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 307
    move-result-object v5

    .line 308
    const-string v6, "invalid null looper"

    .line 310
    invoke-static {v5, v6}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    :cond_6
    const-class v6, Lcpf;

    .line 315
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 318
    move-result-object v6

    .line 319
    invoke-static {v4, v5, v6}, Lnqh;->b(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lk07;

    .line 322
    move-result-object v4

    .line 323
    new-instance v5, Lys3;

    .line 325
    sget-object v6, Lhqh;->e:Lhqh;

    .line 327
    invoke-direct {v5, v0, v4, v6}, Lys3;-><init>(Lbth;Lk07;Lhqh;)V

    .line 330
    new-instance v6, Ljrh;

    .line 332
    invoke-direct {v6, v3, v5, v1}, Ljrh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    new-instance v1, Lp79;

    .line 337
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-boolean v2, v1, Lp79;->d:Z

    .line 342
    iput-object v6, v1, Lp79;->i:Ljava/lang/Object;

    .line 344
    iput-object v5, v1, Lp79;->t:Ljava/lang/Object;

    .line 346
    iput-object v4, v1, Lp79;->v:Ljava/lang/Object;

    .line 348
    const/16 v2, 0x984

    .line 350
    iput v2, v1, Lp79;->e:I

    .line 352
    invoke-virtual {v1}, Lp79;->b()Lf19;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Lyz6;->b(Lf19;)Lh3j;

    .line 359
    move-result-object v0

    .line 360
    new-instance v1, Lai9;

    .line 362
    const/16 v2, 0x10

    .line 364
    invoke-direct {v1, v2, p0, p1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    new-instance v2, Lnve;

    .line 369
    const/4 v3, 0x6

    .line 370
    invoke-direct {v2, v3, v1}, Lnve;-><init>(ILjava/lang/Object;)V

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    sget-object v1, Lvlf;->a:Lzp7;

    .line 378
    invoke-virtual {v0, v1, v2}, Lh3j;->g(Ljava/util/concurrent/Executor;Ld9a;)Lh3j;

    .line 381
    new-instance v1, Lqi1;

    .line 383
    const/16 v2, 0x14

    .line 385
    invoke-direct {v1, v2, p0, p1}, Lqi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 388
    invoke-virtual {v0, v1}, Lh3j;->d(Lx8a;)Lh3j;

    .line 391
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    return-object p0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
