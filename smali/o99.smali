.class public final synthetic Lo99;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo99;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lo99;->d:I

    .line 3
    const-string v0, "http://127.0.0.1/"

    .line 5
    const-string v1, "SmsRetriever \u0443\u0441\u043f\u0435\u0448\u043d\u043e \u0437\u0430\u043f\u0443\u0449\u0435\u043d"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    check-cast p1, Ld2d;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string p0, "\n            SELECT id FROM push_messages\n            WHERE pending_auto_show = 1 AND is_read = 0 AND is_inbox_only = 0\n            ORDER BY delivered_date, id\n        "

    .line 20
    invoke-interface {p1, p0}, Ld2d;->v0(Ljava/lang/String;)Lj2d;

    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :goto_0
    invoke-interface {p0}, Lj2d;->u0()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-interface {p0, v4}, Lj2d;->getLong(I)J

    .line 38
    move-result-wide v0

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    return-object p1

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    throw p1

    .line 58
    :pswitch_0
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 60
    iget p0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->d:I

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Lcom/taxsee/remote/dto/push/PushMessage;

    .line 69
    iget-wide p0, p1, Lcom/taxsee/remote/dto/push/PushMessage;->X:J

    .line 71
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    check-cast p1, Ldy3;

    .line 86
    sget-object p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object p0, p1, Ldy3;->a:Lcy3;

    .line 93
    instance-of p0, p0, Lrx3;

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_4
    check-cast p1, Ldy3;

    .line 102
    sget-object p0, Lcom/taxsee/feature/profile/info/ui/ProfileInfoActivity;->a1:[Lgw7;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object p0, p1, Ldy3;->a:Lcy3;

    .line 109
    instance-of p0, p0, Lmx3;

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 118
    sget-object p0, Lcub;->b:Lcub;

    .line 120
    return-object p0

    .line 121
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    const-string p0, "tooling"

    .line 128
    invoke-static {p1, p0}, Lyhe;->a(Landroid/content/Context;Ljava/lang/String;)Lxhe;

    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_7
    check-cast p1, Lcom/feature/permission_wizard/Permission;

    .line 139
    invoke-virtual {p1}, Lcom/feature/permission_wizard/Permission;->b()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8
    check-cast p1, Lgua;

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object p0, p1, Lgua;->a:Ljava/lang/String;

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p1, Lcha;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    iget-object p0, p1, Lcha;->b:Lbha;

    .line 159
    instance-of p0, p0, Lzga;

    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_a
    check-cast p1, Lcha;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget-object p0, p1, Lcha;->b:Lbha;

    .line 173
    instance-of p0, p0, Lyga;

    .line 175
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_b
    check-cast p1, Lcha;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget-object p0, p1, Lcha;->b:Lbha;

    .line 187
    instance-of p0, p0, Laha;

    .line 189
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_c
    check-cast p1, Lhda;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    iget-object p0, p1, Lhda;->a:Lgda;

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result p0

    .line 214
    xor-int/2addr p0, v2

    .line 215
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_e
    check-cast p1, Lwmb;

    .line 222
    sget-object p0, Lcom/taxsee/driver/feature/order/detail/OrderDetailMapFragment;->z1:[Lgw7;

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    return-object p0

    .line 230
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    return-object p0

    .line 238
    :pswitch_10
    check-cast p1, Lme7;

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    const p0, 0x7f0800e9

    .line 246
    invoke-static {p1, p0}, Loki;->a(Lme7;I)V

    .line 249
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    return-object p0

    .line 252
    :pswitch_11
    check-cast p1, Lz7a;

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    return-object p0

    .line 260
    :pswitch_12
    check-cast p1, Ly7a;

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    iput-boolean v4, p1, Ly7a;->i:Z

    .line 267
    iput-boolean v4, p1, Ly7a;->j:Z

    .line 269
    iput-boolean v2, p1, Ly7a;->f:Z

    .line 271
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    return-object p0

    .line 274
    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    .line 276
    sget-object p0, Lwsf;->a:Lusf;

    .line 278
    new-array p1, v4, [Ljava/lang/Object;

    .line 280
    invoke-virtual {p0, v1, p1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 283
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    return-object p0

    .line 286
    :pswitch_14
    check-cast p1, Ljava/lang/Void;

    .line 288
    sget-object p0, Lwsf;->a:Lusf;

    .line 290
    new-array p1, v4, [Ljava/lang/Object;

    .line 292
    invoke-virtual {p0, v1, p1}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    return-object p0

    .line 298
    :pswitch_15
    check-cast p1, La67;

    .line 300
    sget p0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    iget-object p0, p1, Lmbc;->a:Landroid/view/View;

    .line 307
    invoke-static {p0}, Lfs7;->a(Landroid/view/View;)Lfs7;

    .line 310
    move-result-object p0

    .line 311
    iget-object p0, p0, Lfs7;->k:Landroid/webkit/WebView;

    .line 313
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 316
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    return-object p0

    .line 319
    :pswitch_16
    check-cast p1, Ltj3;

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    iget-object p0, p1, Ltj3;->b:Lmjg;

    .line 326
    invoke-static {p0, v0}, Lnjg;->b(Lmjg;Ljava/lang/String;)Lmjg;

    .line 329
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    return-object p0

    .line 332
    :pswitch_17
    check-cast p1, Ltj3;

    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    iget-object p0, p1, Ltj3;->b:Lmjg;

    .line 339
    invoke-static {p0, v0}, Lnjg;->b(Lmjg;Ljava/lang/String;)Lmjg;

    .line 342
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    return-object p0

    .line 345
    :pswitch_18
    check-cast p1, Landroid/view/View;

    .line 347
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    const p0, 0x7f0a048b

    .line 353
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 356
    move-result-object p0

    .line 357
    instance-of p1, p0, Ljava/lang/ref/WeakReference;

    .line 359
    if-eqz p1, :cond_1

    .line 361
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 363
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 366
    move-result-object p0

    .line 367
    move-object v3, p0

    .line 368
    check-cast v3, Lx99;

    .line 370
    goto :goto_2

    .line 371
    :cond_1
    instance-of p1, p0, Lx99;

    .line 373
    if-eqz p1, :cond_2

    .line 375
    move-object v3, p0

    .line 376
    check-cast v3, Lx99;

    .line 378
    :cond_2
    :goto_2
    return-object v3

    .line 379
    :pswitch_19
    check-cast p1, Landroid/view/View;

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 387
    move-result-object p0

    .line 388
    instance-of p1, p0, Landroid/view/View;

    .line 390
    if-eqz p1, :cond_3

    .line 392
    move-object v3, p0

    .line 393
    check-cast v3, Landroid/view/View;

    .line 395
    :cond_3
    return-object v3

    .line 396
    :pswitch_1a
    check-cast p1, Lr99;

    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    instance-of p0, p1, Lu99;

    .line 403
    if-eqz p0, :cond_4

    .line 405
    check-cast p1, Lu99;

    .line 407
    iget-object p0, p1, Lu99;->X:Lw1j;

    .line 409
    iget p0, p0, Lw1j;->e:I

    .line 411
    invoke-virtual {p1, p0}, Lu99;->l(I)Lr99;

    .line 414
    move-result-object v3

    .line 415
    :cond_4
    return-object v3

    .line 416
    :pswitch_1b
    check-cast p1, Lr99;

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    iget-object p0, p1, Lr99;->i:Lu99;

    .line 423
    return-object p0

    .line 424
    :pswitch_1c
    check-cast p1, Landroid/content/Context;

    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    instance-of p0, p1, Landroid/app/Activity;

    .line 431
    if-eqz p0, :cond_5

    .line 433
    move-object v3, p1

    .line 434
    check-cast v3, Landroid/app/Activity;

    .line 436
    :cond_5
    return-object v3

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
