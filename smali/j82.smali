.class public final synthetic Lj82;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj82;->d:I

    .line 3
    iput-object p1, p0, Lj82;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lj82;->i:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lj82;->t:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lj82;->v:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lj82;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lj82;->v:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Lj82;->t:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lj82;->i:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lj82;->e:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    move-object v8, p0

    .line 18
    check-cast v8, Ll4f;

    .line 20
    check-cast v6, Lpl3;

    .line 22
    move-object v10, v5

    .line 23
    check-cast v10, Lj4f;

    .line 25
    move-object v9, v4

    .line 26
    check-cast v9, Llpg;

    .line 28
    check-cast p1, Ljava/lang/Throwable;

    .line 30
    instance-of p0, p1, Lvd7;

    .line 32
    if-eqz p0, :cond_0

    .line 34
    move-object p0, p1

    .line 35
    check-cast p0, Lvd7;

    .line 37
    iget p0, p0, Lvd7;->d:I

    .line 39
    const/4 v0, 0x3

    .line 40
    if-ne p0, v0, :cond_0

    .line 42
    iget-object p0, v8, Ll4f;->b:Llqg;

    .line 44
    iget-object p0, p0, Llqg;->f:Lky0;

    .line 46
    new-instance v7, Lw;

    .line 48
    const/4 v12, 0x7

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-direct/range {v7 .. v12}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 53
    invoke-static {p0, v11, v11, v7, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, v10, Lj4f;->d:Lqj2;

    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    if-eqz p1, :cond_2

    .line 64
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 66
    if-eqz v0, :cond_1

    .line 68
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 70
    invoke-virtual {p0, p1}, Lmt7;->j(Ljava/lang/Throwable;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, p1}, Lqj2;->w0(Ljava/lang/Throwable;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v6}, Lpl3;->u()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lmt7;->a0(Ljava/lang/Object;)Z

    .line 85
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    check-cast p0, Ldcc;

    .line 90
    check-cast v6, Ldr0;

    .line 92
    check-cast v5, Lj95;

    .line 94
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 96
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 98
    :try_start_0
    invoke-interface {v6, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 101
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iput p1, p0, Ldcc;->d:I

    .line 104
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 111
    invoke-static {v4}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Lvs7;->L()Ljava/util/concurrent/CancellationException;

    .line 118
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    sget-object v0, Lvvc;->e:Ltvc;

    .line 124
    new-instance v0, Luvc;

    .line 126
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 129
    move-object p1, v0

    .line 130
    :goto_1
    sget-object v0, Lvvc;->e:Ltvc;

    .line 132
    instance-of v0, p1, Luvc;

    .line 134
    if-eqz v0, :cond_3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v3, p1

    .line 138
    :goto_2
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 140
    if-eqz v3, :cond_4

    .line 142
    move-object p0, v3

    .line 143
    :cond_4
    instance-of p1, p0, Ljava/net/SocketTimeoutException;

    .line 145
    if-eqz p1, :cond_5

    .line 147
    check-cast p0, Ljava/io/IOException;

    .line 149
    invoke-static {v5, p0}, Lib7;->a(Lj95;Ljava/io/IOException;)Ljava/net/SocketTimeoutException;

    .line 152
    move-result-object p0

    .line 153
    :cond_5
    throw p0

    .line 154
    :pswitch_1
    check-cast p0, Lccc;

    .line 156
    check-cast v6, Lcom/feature/notifications/NotificationsActivity;

    .line 158
    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    .line 160
    check-cast v4, Landroid/view/View;

    .line 162
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    sget v0, Lcom/feature/notifications/NotificationsActivity;->a1:I

    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    move-result v0

    .line 173
    iput-boolean v0, p0, Lccc;->d:Z

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    move-result p0

    .line 182
    if-nez p0, :cond_7

    .line 184
    sget-boolean p0, Ltw3;->v:Z

    .line 186
    if-eqz p0, :cond_6

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 192
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    :goto_3
    const p0, 0x7f0800d8

    .line 199
    invoke-virtual {v6, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 202
    move-result-object p0

    .line 203
    const v0, 0x7f060587

    .line 206
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {p0, v0}, Lzxi;->b(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 224
    new-instance p0, Llk9;

    .line 226
    invoke-direct {p0, v6, v1}, Llk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    .line 229
    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    new-instance p0, Llk9;

    .line 234
    invoke-direct {p0, v6, v2}, Llk9;-><init>(Lcom/feature/notifications/NotificationsActivity;I)V

    .line 237
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    :goto_4
    iget-object p0, v6, Lcom/feature/notifications/NotificationsActivity;->U0:Landroid/view/MenuItem;

    .line 242
    if-eqz p0, :cond_8

    .line 244
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    move-result p1

    .line 248
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 251
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    return-object p0

    .line 254
    :cond_8
    const-string p0, "selectAllMenuItem"

    .line 256
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 259
    throw v3

    .line 260
    :pswitch_2
    check-cast p0, Lccc;

    .line 262
    check-cast v6, Lh99;

    .line 264
    check-cast v5, Lr99;

    .line 266
    check-cast v4, Landroid/os/Bundle;

    .line 268
    check-cast p1, Lt89;

    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    iput-boolean v2, p0, Lccc;->d:Z

    .line 275
    sget-object p0, Lpe4;->d:Lpe4;

    .line 277
    invoke-virtual {v6, v5, v4, p1, p0}, Lh99;->a(Lr99;Landroid/os/Bundle;Lt89;Ljava/util/List;)V

    .line 280
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    return-object p0

    .line 283
    :pswitch_3
    check-cast p0, Loa0;

    .line 285
    check-cast v6, Lgc9;

    .line 287
    check-cast v5, Lgc9;

    .line 289
    check-cast v4, Loa0;

    .line 291
    check-cast p1, Lhg4;

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    instance-of v0, p1, Leg4;

    .line 298
    if-eqz v0, :cond_9

    .line 300
    invoke-virtual {p0}, Loa0;->a()Ljava/lang/Object;

    .line 303
    goto :goto_5

    .line 304
    :cond_9
    instance-of p0, p1, Lfg4;

    .line 306
    if-eqz p0, :cond_a

    .line 308
    check-cast p1, Lfg4;

    .line 310
    iget-object p0, p1, Lfg4;->a:Ljava/lang/Exception;

    .line 312
    invoke-virtual {v6, p0}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    goto :goto_5

    .line 316
    :cond_a
    instance-of p0, p1, Lgg4;

    .line 318
    if-eqz p0, :cond_b

    .line 320
    check-cast p1, Lgg4;

    .line 322
    iget-object p0, p1, Lgg4;->a:Ljava/lang/String;

    .line 324
    invoke-virtual {v5, p0}, Lgc9;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    instance-of p0, p1, Ldg4;

    .line 330
    if-eqz p0, :cond_c

    .line 332
    invoke-virtual {v4}, Loa0;->a()Ljava/lang/Object;

    .line 335
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    goto :goto_6

    .line 338
    :cond_c
    invoke-static {}, Lkq4;->d()V

    .line 341
    :goto_6
    return-object v3

    .line 342
    :pswitch_4
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 344
    check-cast v6, Lk82;

    .line 346
    check-cast v5, Luj0;

    .line 348
    check-cast v4, Ll5f;

    .line 350
    check-cast p1, Ld92;

    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    iget-object v0, p1, Ld92;->c:Lt68;

    .line 357
    iget-object v0, v0, Lt68;->b:Ls68;

    .line 359
    instance-of v3, v0, Lr68;

    .line 361
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    move-result-object v3

    .line 365
    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    instance-of p0, v0, Lr68;

    .line 370
    if-nez p0, :cond_d

    .line 372
    iget-object p0, p1, Ld92;->b:Lk92;

    .line 374
    sget-object v0, Lj92;->a:Lj92;

    .line 376
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_d

    .line 382
    move v1, v2

    .line 383
    :cond_d
    invoke-interface {v6, v1}, Lk82;->setVisible(Z)V

    .line 386
    iget-object p0, p1, Ld92;->d:Lt68;

    .line 388
    invoke-static {p0}, Lqoh;->a(Lt68;)Ljava/lang/Exception;

    .line 391
    move-result-object p0

    .line 392
    if-eqz p0, :cond_e

    .line 394
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1, p0}, Lvti;->f(Landroid/content/Context;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 401
    move-result-object p0

    .line 402
    invoke-static {v5, p0}, Ldne;->o(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    iget-object p0, v4, Ll5f;->e:Lzq0;

    .line 410
    sget-object p1, Lx82;->a:Lx82;

    .line 412
    invoke-interface {p0, p1}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    :cond_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    return-object p0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
