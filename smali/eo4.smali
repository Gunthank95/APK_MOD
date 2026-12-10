.class public final synthetic Leo4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Leo4;->d:I

    .line 3
    iput-object p1, p0, Leo4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Leo4;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Leo4;->e:Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 11
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Ljo4;->g:I

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 24
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Ljo4;->f:Ljava/lang/String;

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 33
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Ljo4;->e:I

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 46
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 49
    move-result-object p0

    .line 50
    iget p0, p0, Ljo4;->d:I

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->T()Landroid/content/Context;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lzvi;->q(Landroid/content/Context;)Lxi7;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lxi7;->r()Lve4;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_4
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 74
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Ljo4;->c:Ljava/lang/String;

    .line 80
    return-object p0

    .line 81
    :pswitch_5
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 83
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e1:Lqdf;

    .line 85
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 91
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lgp4;->C:Lk1f;

    .line 97
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lxo4;

    .line 103
    iget-object v2, v2, Lxo4;->h:Lqo4;

    .line 105
    iget-object v2, v2, Lqo4;->a:Ljava/lang/Object;

    .line 107
    check-cast v2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;

    .line 109
    if-eqz v2, :cond_0

    .line 111
    iget v1, v2, Lcom/taxsee/feature/registration/transport/picker/TransportColorDto;->d:I

    .line 113
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    new-instance v2, Lmo4;

    .line 118
    invoke-direct {v2, v0, v1}, Lmo4;-><init>(Ljava/lang/String;I)V

    .line 121
    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 124
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    return-object p0

    .line 127
    :pswitch_6
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 129
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lgp4;->C:Lk1f;

    .line 135
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lxo4;

    .line 141
    iget-object v0, v0, Lxo4;->g:Lqo4;

    .line 143
    iget-object v0, v0, Lqo4;->a:Ljava/lang/Object;

    .line 145
    check-cast v0, Ljava/lang/Integer;

    .line 147
    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result v1

    .line 153
    :cond_1
    new-instance v0, Loo4;

    .line 155
    invoke-direct {v0, v1}, Loo4;-><init>(I)V

    .line 158
    invoke-static {p0, v0}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 161
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    return-object p0

    .line 164
    :pswitch_7
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 166
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lgp4;->C:Lk1f;

    .line 172
    invoke-virtual {v0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lxo4;

    .line 178
    iget-object v0, v0, Lxo4;->e:Lqo4;

    .line 180
    iget-object v0, v0, Lqo4;->a:Ljava/lang/Object;

    .line 182
    check-cast v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 184
    if-eqz v0, :cond_4

    .line 186
    iget v0, v0, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 188
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lgp4;->C:Lk1f;

    .line 194
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lxo4;

    .line 200
    iget-object v2, v2, Lxo4;->b:Lqo4;

    .line 202
    iget-object v2, v2, Lqo4;->a:Ljava/lang/Object;

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 206
    if-nez v2, :cond_2

    .line 208
    iget-object v2, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c1:Lqdf;

    .line 210
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 216
    :cond_2
    iget-object v3, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e1:Lqdf;

    .line 218
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/lang/String;

    .line 224
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 227
    move-result-object v4

    .line 228
    iget-object v4, v4, Lgp4;->C:Lk1f;

    .line 230
    invoke-virtual {v4}, Lk1f;->getValue()Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lxo4;

    .line 236
    iget-object v4, v4, Lxo4;->f:Lqo4;

    .line 238
    iget-object v4, v4, Lqo4;->a:Ljava/lang/Object;

    .line 240
    check-cast v4, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;

    .line 242
    if-eqz v4, :cond_3

    .line 244
    iget v1, v4, Lcom/taxsee/feature/registration/transport/picker/TransportMarkDto;->d:I

    .line 246
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    new-instance v4, Lno4;

    .line 254
    invoke-direct {v4, v0, v1, v3, v2}, Lno4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {p0, v4}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 260
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    goto :goto_0

    .line 263
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    :goto_0
    return-object p0

    .line 266
    :pswitch_8
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 268
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 271
    move-result-object p0

    .line 272
    iget-object p0, p0, Ljo4;->a:Ljava/lang/String;

    .line 274
    return-object p0

    .line 275
    :pswitch_9
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 277
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e1:Lqdf;

    .line 279
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/String;

    .line 285
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 288
    move-result-object v2

    .line 289
    iget-object v2, v2, Lgp4;->C:Lk1f;

    .line 291
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lxo4;

    .line 297
    iget-object v2, v2, Lxo4;->b:Lqo4;

    .line 299
    iget-object v2, v2, Lqo4;->a:Ljava/lang/Object;

    .line 301
    check-cast v2, Ljava/lang/String;

    .line 303
    if-nez v2, :cond_5

    .line 305
    iget-object v2, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c1:Lqdf;

    .line 307
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/String;

    .line 313
    :cond_5
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 316
    move-result-object v3

    .line 317
    iget-object v3, v3, Lgp4;->C:Lk1f;

    .line 319
    invoke-virtual {v3}, Lk1f;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lxo4;

    .line 325
    iget-object v3, v3, Lxo4;->e:Lqo4;

    .line 327
    iget-object v3, v3, Lqo4;->a:Ljava/lang/Object;

    .line 329
    check-cast v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;

    .line 331
    if-eqz v3, :cond_6

    .line 333
    iget v1, v3, Lcom/taxsee/feature/registration/transport/picker/TransportCategoryDto;->d:I

    .line 335
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    new-instance v3, Llo4;

    .line 343
    invoke-direct {v3, v0, v2, v1}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 346
    invoke-static {p0, v3}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 349
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    return-object p0

    .line 352
    :pswitch_a
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 354
    iget-object v0, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->e1:Lqdf;

    .line 356
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 362
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lgp4;->C:Lk1f;

    .line 368
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lxo4;

    .line 374
    iget-object v1, v1, Lxo4;->b:Lqo4;

    .line 376
    iget-object v1, v1, Lqo4;->a:Ljava/lang/Object;

    .line 378
    check-cast v1, Ljava/lang/String;

    .line 380
    if-nez v1, :cond_7

    .line 382
    iget-object v1, p0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c1:Lqdf;

    .line 384
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/String;

    .line 390
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    new-instance v2, Lko4;

    .line 395
    invoke-direct {v2, v0, v1}, Lko4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {p0, v2}, Lx1j;->a(Landroidx/fragment/app/Fragment;Lt99;)V

    .line 401
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 403
    return-object p0

    .line 404
    :pswitch_b
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 406
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->c0()Lgp4;

    .line 409
    move-result-object p0

    .line 410
    new-instance v0, Lga1;

    .line 412
    const/4 v1, 0x0

    .line 413
    const/4 v2, 0x3

    .line 414
    invoke-direct {v0, p0, v1, v2}, Lga1;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 417
    invoke-virtual {p0, v0}, Lcm0;->c0(Lkotlin/jvm/functions/Function1;)V

    .line 420
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    return-object p0

    .line 423
    :pswitch_c
    sget-object v0, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->o1:[Lgw7;

    .line 425
    invoke-virtual {p0}, Lcom/taxsee/feature/registration/transport/EnterTransportInfoFragment;->a0()Ljo4;

    .line 428
    move-result-object p0

    .line 429
    iget-object p0, p0, Ljo4;->b:Ljava/lang/String;

    .line 431
    return-object p0

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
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
