.class public final synthetic Lwpf;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwpf;->d:I

    .line 3
    iput-object p2, p0, Lwpf;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwpf;->d:I

    .line 3
    const-class v1, Landroid/location/LocationManager;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lwpf;->e:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p0, Lo9h;

    .line 15
    iget-object p0, p0, Lo9h;->a:Lp71;

    .line 17
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    check-cast p0, Lg31;

    .line 24
    invoke-virtual {p0, v0}, Lg31;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "Required value was null."

    .line 36
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 39
    :goto_0
    return-object v4

    .line 40
    :pswitch_0
    check-cast p0, Landroidx/work/Worker;

    .line 42
    invoke-virtual {p0}, Landroidx/work/Worker;->a()Lid8;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p0, Lz5h;

    .line 49
    iget-object v0, p0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 51
    iget-object v1, p0, Lz5h;->a:Landroid/content/Context;

    .line 53
    sget-object v4, Lcef;->w:Ljava/lang/String;

    .line 55
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    const/16 v5, 0x22

    .line 59
    if-lt v4, v5, :cond_1

    .line 61
    invoke-static {v1}, Ldt7;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 68
    :cond_1
    const-string v4, "jobscheduler"

    .line 70
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 76
    invoke-static {v1, v4}, Lcef;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_2

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v5

    .line 92
    move v6, v2

    .line 93
    :goto_1
    if-ge v6, v5, :cond_2

    .line 95
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 101
    check-cast v7, Landroid/app/job/JobInfo;

    .line 103
    invoke-virtual {v7}, Landroid/app/job/JobInfo;->getId()I

    .line 106
    move-result v7

    .line 107
    invoke-static {v4, v7}, Lcef;->a(Landroid/app/job/JobScheduler;I)V

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ll6h;

    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Ll6h;->a:La0d;

    .line 117
    new-instance v4, Lwrg;

    .line 119
    const/4 v5, 0x7

    .line 120
    invoke-direct {v4, v5}, Lwrg;-><init>(I)V

    .line 123
    invoke-static {v1, v2, v3, v4}, Ltvi;->c(La0d;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 132
    iget-object v1, p0, Lz5h;->b:Lrq2;

    .line 134
    iget-object p0, p0, Lz5h;->e:Ljava/util/List;

    .line 136
    invoke-static {v1, v0, p0}, Lk4d;->b(Lrq2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 139
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    return-object p0

    .line 142
    :pswitch_2
    check-cast p0, Lr5h;

    .line 144
    sget-object v0, Lji4;->a:Ljava/lang/String;

    .line 146
    iget-object v0, p0, Lr5h;->a:Lz5h;

    .line 148
    new-instance v1, Ljava/util/HashSet;

    .line 150
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 153
    iget-object v5, p0, Lr5h;->d:Ljava/util/ArrayList;

    .line 155
    invoke-interface {v1, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 158
    invoke-static {p0}, Lr5h;->a(Lr5h;)Ljava/util/HashSet;

    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v6

    .line 166
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_4

    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 178
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_3

    .line 184
    move v2, v3

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    iget-object v3, p0, Lr5h;->d:Ljava/util/ArrayList;

    .line 188
    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 191
    :goto_2
    if-nez v2, :cond_6

    .line 193
    iget-object v1, v0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 195
    iget-object v2, v0, Lz5h;->b:Lrq2;

    .line 197
    invoke-virtual {v1}, La0d;->b()V

    .line 200
    :try_start_0
    invoke-static {v1, v2, p0}, Lozi;->a(Landroidx/work/impl/WorkDatabase;Lrq2;Lr5h;)V

    .line 203
    invoke-static {p0}, Lji4;->a(Lr5h;)Z

    .line 206
    move-result p0

    .line 207
    invoke-virtual {v1}, La0d;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    invoke-virtual {v1}, La0d;->f()V

    .line 213
    if-eqz p0, :cond_5

    .line 215
    iget-object p0, v0, Lz5h;->c:Landroidx/work/impl/WorkDatabase;

    .line 217
    iget-object v0, v0, Lz5h;->e:Ljava/util/List;

    .line 219
    invoke-static {v2, p0, v0}, Lk4d;->b(Lrq2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 222
    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    goto :goto_3

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    invoke-virtual {v1}, La0d;->f()V

    .line 229
    throw p0

    .line 230
    :cond_6
    const-string v0, "WorkContinuation has cycles ("

    .line 232
    const-string v1, ")"

    .line 234
    invoke-static {v0, p0, v1}, Lqh5;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    :goto_3
    return-object v4

    .line 238
    :pswitch_3
    check-cast p0, Lrqe;

    .line 240
    new-instance v0, Li2h;

    .line 242
    iget-object p0, p0, Lrqe;->a:Lj03;

    .line 244
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 247
    move-result-object p0

    .line 248
    invoke-direct {v0, p0}, Li2h;-><init>(Luy0;)V

    .line 251
    return-object v0

    .line 252
    :pswitch_4
    check-cast p0, Lrqe;

    .line 254
    new-instance v0, Lk0h;

    .line 256
    iget-object p0, p0, Lrqe;->a:Lj03;

    .line 258
    invoke-virtual {p0}, Lj03;->b()Luy0;

    .line 261
    move-result-object p0

    .line 262
    invoke-direct {v0, p0}, Lk0h;-><init>(Luy0;)V

    .line 265
    return-object v0

    .line 266
    :pswitch_5
    check-cast p0, Li0h;

    .line 268
    iget-object p0, p0, Li0h;->b:Landroid/content/Context;

    .line 270
    const-class v0, Landroid/telephony/TelephonyManager;

    .line 272
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 278
    return-object p0

    .line 279
    :pswitch_6
    check-cast p0, Lzfa;

    .line 281
    new-instance v0, Lcm;

    .line 283
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 286
    const-string v1, "button"

    .line 288
    const-string v2, "CANCEL"

    .line 290
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    const-string v1, "code"

    .line 295
    const-string v2, "ORDER_CONFIRM_ADDITIONAL_INFO"

    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    const-string v1, "channel"

    .line 302
    const-string v2, "LocalDialog"

    .line 304
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    iget-object p0, p0, Lzfa;->a:Lol;

    .line 309
    const-string v1, "bNotification"

    .line 311
    invoke-interface {p0, v1, v0}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 314
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    return-object p0

    .line 317
    :pswitch_7
    check-cast p0, Lmz0;

    .line 319
    iget-object p0, p0, Lmz0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    move-result-object p0

    .line 325
    const v0, 0x7f1401a7

    .line 328
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_8
    check-cast p0, Larg;

    .line 335
    iget-object p0, p0, Larg;->a:Landroid/content/Context;

    .line 337
    invoke-static {p0}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Lck0;->a()Lkd6;

    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_9
    check-cast p0, Lrqe;

    .line 348
    new-instance v0, Lyqg;

    .line 350
    iget-object p0, p0, Lrqe;->a:Lj03;

    .line 352
    invoke-virtual {p0}, Lj03;->g()Lhqb;

    .line 355
    move-result-object p0

    .line 356
    invoke-direct {v0, p0}, Lyqg;-><init>(Lhqb;)V

    .line 359
    return-object v0

    .line 360
    :pswitch_a
    check-cast p0, Lmdf;

    .line 362
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 364
    check-cast p0, Lm91;

    .line 366
    invoke-virtual {p0}, Lm91;->a()Lj6c;

    .line 369
    move-result-object p0

    .line 370
    const-class v0, Landroidx/camera/camera2/compat/quirk/UltraWideFlashCaptureUnderexposureQuirk;

    .line 372
    invoke-virtual {p0, v0}, Lj6c;->a(Ljava/lang/Class;)Z

    .line 375
    move-result p0

    .line 376
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_b
    check-cast p0, Lh9c;

    .line 383
    new-instance v0, Lklg;

    .line 385
    iget-object p0, p0, Lh9c;->i:Ljava/lang/Object;

    .line 387
    check-cast p0, Lvn;

    .line 389
    new-instance v1, Lnn6;

    .line 391
    invoke-virtual {p0}, Lvn;->d()Lqb6;

    .line 394
    move-result-object p0

    .line 395
    invoke-direct {v1, p0}, Lnn6;-><init>(Lqb6;)V

    .line 398
    invoke-direct {v0, v1}, Lklg;-><init>(Lnn6;)V

    .line 401
    return-object v0

    .line 402
    :pswitch_c
    check-cast p0, Lfsf;

    .line 404
    invoke-virtual {p0}, Lfsf;->a()Ljava/lang/Object;

    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 410
    return-object p0

    .line 411
    :pswitch_d
    check-cast p0, Ldq0;

    .line 413
    iget-object p0, p0, Ldq0;->a:Landroid/content/Context;

    .line 415
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Landroid/location/LocationManager;

    .line 421
    return-object p0

    .line 422
    :pswitch_e
    check-cast p0, Lepf;

    .line 424
    iget-object p0, p0, Lepf;->a:Landroid/content/Context;

    .line 426
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Landroid/location/LocationManager;

    .line 432
    return-object p0

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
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
