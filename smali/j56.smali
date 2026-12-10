.class public final Lj56;
.super Lycf;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic v:I

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 15
    iput p3, p0, Lj56;->v:I

    iput-object p1, p0, Lj56;->X:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V
    .locals 0

    .line 14
    iput p4, p0, Lj56;->v:I

    iput-object p1, p0, Lj56;->w:Ljava/lang/Object;

    iput-object p2, p0, Lj56;->X:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lycf;-><init>(ILgz2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lgz2;Lqia;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 3
    iput v0, p0, Lj56;->v:I

    .line 5
    iput-object p1, p0, Lj56;->w:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lj56;->X:Ljava/lang/Object;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lycf;-><init>(ILgz2;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj56;->v:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld13;

    .line 8
    check-cast p2, Lgz2;

    .line 10
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj56;

    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ld13;

    .line 25
    check-cast p2, Lgz2;

    .line 27
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj56;

    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lsj5;

    .line 42
    check-cast p2, Lgz2;

    .line 44
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lj56;

    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p2, Lgz2;

    .line 59
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lj56;

    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_3
    check-cast p1, Ld13;

    .line 74
    check-cast p2, Lgz2;

    .line 76
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lj56;

    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_4
    check-cast p1, Ld13;

    .line 91
    check-cast p2, Lgz2;

    .line 93
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lj56;

    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Ld13;

    .line 108
    check-cast p2, Lgz2;

    .line 110
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lj56;

    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_6
    check-cast p1, Ld13;

    .line 125
    check-cast p2, Lgz2;

    .line 127
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lj56;

    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_7
    check-cast p1, Ld13;

    .line 142
    check-cast p2, Lgz2;

    .line 144
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lj56;

    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_8
    check-cast p1, Lsj5;

    .line 159
    check-cast p2, Lgz2;

    .line 161
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lj56;

    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_9
    check-cast p1, Ld13;

    .line 176
    check-cast p2, Lgz2;

    .line 178
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lj56;

    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_a
    check-cast p1, Lsj5;

    .line 193
    check-cast p2, Lgz2;

    .line 195
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lj56;

    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_b
    check-cast p1, Ld13;

    .line 210
    check-cast p2, Lgz2;

    .line 212
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lj56;

    .line 218
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_c
    check-cast p1, Ll0b;

    .line 227
    check-cast p2, Lgz2;

    .line 229
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lj56;

    .line 235
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_d
    check-cast p1, Ld13;

    .line 244
    check-cast p2, Lgz2;

    .line 246
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lj56;

    .line 252
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_e
    check-cast p1, Ld13;

    .line 261
    check-cast p2, Lgz2;

    .line 263
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lj56;

    .line 269
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 278
    check-cast p2, Lgz2;

    .line 280
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lj56;

    .line 286
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_10
    check-cast p1, Lmqa;

    .line 295
    check-cast p2, Lgz2;

    .line 297
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lj56;

    .line 303
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_11
    check-cast p1, Lgb9;

    .line 312
    check-cast p2, Lgz2;

    .line 314
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lj56;

    .line 320
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_12
    check-cast p1, Ld13;

    .line 329
    check-cast p2, Lgz2;

    .line 331
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Lj56;

    .line 337
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_13
    check-cast p1, Ld13;

    .line 346
    check-cast p2, Lgz2;

    .line 348
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Lj56;

    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    const/4 p0, 0x0

    .line 360
    throw p0

    .line 361
    :pswitch_14
    check-cast p1, Lsj5;

    .line 363
    check-cast p2, Lgz2;

    .line 365
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lj56;

    .line 371
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 373
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_15
    check-cast p1, Ld13;

    .line 380
    check-cast p2, Lgz2;

    .line 382
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lj56;

    .line 388
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_16
    check-cast p1, Lwmb;

    .line 397
    check-cast p2, Lgz2;

    .line 399
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lj56;

    .line 405
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_17
    check-cast p1, Ld13;

    .line 414
    check-cast p2, Lgz2;

    .line 416
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lj56;

    .line 422
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_18
    check-cast p1, Ld13;

    .line 431
    check-cast p2, Lgz2;

    .line 433
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 436
    move-result-object p0

    .line 437
    check-cast p0, Lj56;

    .line 439
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_19
    check-cast p1, Lkuf;

    .line 448
    check-cast p2, Lgz2;

    .line 450
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lj56;

    .line 456
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_1a
    check-cast p1, Ld13;

    .line 465
    check-cast p2, Lgz2;

    .line 467
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Lj56;

    .line 473
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_1b
    check-cast p1, Ld13;

    .line 482
    check-cast p2, Lgz2;

    .line 484
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Lj56;

    .line 490
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    move-result-object p0

    .line 496
    return-object p0

    .line 497
    :pswitch_1c
    check-cast p1, Lwmb;

    .line 499
    check-cast p2, Lgz2;

    .line 501
    invoke-virtual {p0, p2, p1}, Lj56;->s(Lgz2;Ljava/lang/Object;)Lgz2;

    .line 504
    move-result-object p0

    .line 505
    check-cast p0, Lj56;

    .line 507
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    invoke-virtual {p0, p1}, Lj56;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    nop

    .line 515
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

.method public final s(Lgz2;Ljava/lang/Object;)Lgz2;
    .locals 2

    .line 1
    iget v0, p0, Lj56;->v:I

    .line 3
    iget-object v1, p0, Lj56;->X:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Lj56;

    .line 10
    check-cast v1, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 12
    const/16 v0, 0x1d

    .line 14
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 17
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lj56;

    .line 22
    check-cast v1, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 24
    const/16 v0, 0x1c

    .line 26
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 29
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p2, Lj56;

    .line 34
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 36
    check-cast p0, Lafc;

    .line 38
    check-cast v1, Lvkb;

    .line 40
    const/16 v0, 0x1b

    .line 42
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance p0, Lj56;

    .line 48
    check-cast v1, Ldt;

    .line 50
    const/16 v0, 0x1a

    .line 52
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 55
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance p2, Lj56;

    .line 60
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 62
    check-cast p0, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 64
    check-cast v1, Landroid/net/Uri;

    .line 66
    const/16 v0, 0x19

    .line 68
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 71
    return-object p2

    .line 72
    :pswitch_4
    new-instance p2, Lj56;

    .line 74
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 76
    check-cast p0, Lwp2;

    .line 78
    check-cast v1, Lc21;

    .line 80
    const/16 v0, 0x18

    .line 82
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 85
    return-object p2

    .line 86
    :pswitch_5
    new-instance p0, Lj56;

    .line 88
    check-cast v1, Lcom/feature/login/country/PickCountryActivity;

    .line 90
    const/16 v0, 0x17

    .line 92
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 95
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p0, Lj56;

    .line 100
    check-cast v1, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 102
    const/16 v0, 0x16

    .line 104
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 107
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 109
    return-object p0

    .line 110
    :pswitch_7
    new-instance p0, Lj56;

    .line 112
    check-cast v1, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 114
    const/16 v0, 0x15

    .line 116
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 119
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 121
    return-object p0

    .line 122
    :pswitch_8
    new-instance p2, Lj56;

    .line 124
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 126
    check-cast p0, Lnw9;

    .line 128
    check-cast v1, Lf28;

    .line 130
    const/16 v0, 0x14

    .line 132
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 135
    return-object p2

    .line 136
    :pswitch_9
    new-instance p0, Lj56;

    .line 138
    check-cast v1, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 140
    const/16 v0, 0x13

    .line 142
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 145
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 147
    return-object p0

    .line 148
    :pswitch_a
    new-instance p2, Lj56;

    .line 150
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 152
    check-cast p0, Lnw9;

    .line 154
    check-cast v1, Le28;

    .line 156
    const/16 v0, 0x12

    .line 158
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 161
    return-object p2

    .line 162
    :pswitch_b
    new-instance p0, Lj56;

    .line 164
    check-cast v1, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 166
    const/16 v0, 0x11

    .line 168
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 171
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 173
    return-object p0

    .line 174
    :pswitch_c
    new-instance p0, Lj56;

    .line 176
    check-cast v1, Lb0b;

    .line 178
    const/16 v0, 0x10

    .line 180
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 183
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 185
    return-object p0

    .line 186
    :pswitch_d
    new-instance p2, Lj56;

    .line 188
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 190
    check-cast p0, Ljava/lang/Throwable;

    .line 192
    check-cast v1, Lqia;

    .line 194
    invoke-direct {p2, p0, p1, v1}, Lj56;-><init>(Ljava/lang/Throwable;Lgz2;Lqia;)V

    .line 197
    return-object p2

    .line 198
    :pswitch_e
    new-instance p0, Lj56;

    .line 200
    check-cast v1, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 202
    const/16 v0, 0xe

    .line 204
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 207
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 209
    return-object p0

    .line 210
    :pswitch_f
    new-instance p0, Lj56;

    .line 212
    check-cast v1, Luk9;

    .line 214
    const/16 v0, 0xd

    .line 216
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 219
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 221
    return-object p0

    .line 222
    :pswitch_10
    new-instance p0, Lj56;

    .line 224
    check-cast v1, Lrd9;

    .line 226
    const/16 v0, 0xc

    .line 228
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 231
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 233
    return-object p0

    .line 234
    :pswitch_11
    new-instance p0, Lj56;

    .line 236
    check-cast v1, Lyb9;

    .line 238
    const/16 v0, 0xb

    .line 240
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 243
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 245
    return-object p0

    .line 246
    :pswitch_12
    new-instance p2, Lj56;

    .line 248
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 250
    check-cast p0, Ljava/lang/String;

    .line 252
    check-cast v1, Lfx6;

    .line 254
    const/16 v0, 0xa

    .line 256
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 259
    return-object p2

    .line 260
    :pswitch_13
    new-instance p0, Lj56;

    .line 262
    check-cast v1, Lpv8;

    .line 264
    const/16 v0, 0x9

    .line 266
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 269
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 271
    return-object p0

    .line 272
    :pswitch_14
    new-instance p2, Lj56;

    .line 274
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 276
    check-cast p0, Ltoa;

    .line 278
    check-cast v1, Lxs8;

    .line 280
    const/16 v0, 0x8

    .line 282
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 285
    return-object p2

    .line 286
    :pswitch_15
    new-instance p2, Lj56;

    .line 288
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 290
    check-cast p0, Lck8;

    .line 292
    check-cast v1, Ljava/util/List;

    .line 294
    const/4 v0, 0x7

    .line 295
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 298
    return-object p2

    .line 299
    :pswitch_16
    new-instance p0, Lj56;

    .line 301
    check-cast v1, Lwn3;

    .line 303
    const/4 v0, 0x6

    .line 304
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 307
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 309
    return-object p0

    .line 310
    :pswitch_17
    new-instance p2, Lj56;

    .line 312
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 314
    check-cast p0, Lex6;

    .line 316
    check-cast v1, Ljava/lang/String;

    .line 318
    const/4 v0, 0x5

    .line 319
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 322
    return-object p2

    .line 323
    :pswitch_18
    new-instance p0, Lj56;

    .line 325
    check-cast v1, Lda8;

    .line 327
    const/4 v0, 0x4

    .line 328
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 331
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 333
    return-object p0

    .line 334
    :pswitch_19
    new-instance p0, Lj56;

    .line 336
    check-cast v1, Lbv;

    .line 338
    const/4 v0, 0x3

    .line 339
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 342
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 344
    return-object p0

    .line 345
    :pswitch_1a
    new-instance p0, Lj56;

    .line 347
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 349
    const/4 v0, 0x2

    .line 350
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 353
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 355
    return-object p0

    .line 356
    :pswitch_1b
    new-instance p2, Lj56;

    .line 358
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 360
    check-cast p0, Lan6;

    .line 362
    check-cast v1, Ljava/lang/String;

    .line 364
    const/4 v0, 0x1

    .line 365
    invoke-direct {p2, p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 368
    return-object p2

    .line 369
    :pswitch_1c
    new-instance p0, Lj56;

    .line 371
    check-cast v1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 373
    const/4 v0, 0x0

    .line 374
    invoke-direct {p0, v1, p1, v0}, Lj56;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 377
    iput-object p2, p0, Lj56;->w:Ljava/lang/Object;

    .line 379
    return-object p0

    .line 380
    nop

    .line 381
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj56;->v:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lj56;->X:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 15
    check-cast p0, Ld13;

    .line 17
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 19
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lbab;

    .line 24
    check-cast v6, Lcom/taxsee/feature/registration/city/RegistrationPlacesFragment;

    .line 26
    const/16 v0, 0xa

    .line 28
    invoke-direct {p1, v6, v5, v0}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 31
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 39
    check-cast p0, Ld13;

    .line 41
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    new-instance p1, Lbab;

    .line 48
    check-cast v6, Lcom/taxsee/feature/registration/country/RegistrationCountriesFragment;

    .line 50
    const/16 v0, 0x9

    .line 52
    invoke-direct {p1, v6, v5, v0}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 55
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    return-object p0

    .line 61
    :pswitch_1
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 63
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 68
    check-cast p0, Lafc;

    .line 70
    iget-object p0, p0, Lafc;->b:Ljava/lang/Object;

    .line 72
    check-cast p0, Lqdf;

    .line 74
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lwfa;

    .line 80
    check-cast v6, Lvkb;

    .line 82
    iget-object p1, v6, Lvkb;->a:Lffa;

    .line 84
    invoke-virtual {p0, p1}, Lwfa;->c(Lffa;)V

    .line 87
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 92
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 95
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 97
    check-cast v6, Ldt;

    .line 99
    iget-object p1, v6, Ldt;->w:Ljava/lang/Object;

    .line 101
    check-cast p1, Lix;

    .line 103
    invoke-virtual {p1, p0}, Lix;->addLast(Ljava/lang/Object;)V

    .line 106
    iget-object p0, v6, Ldt;->v:Ljava/lang/Object;

    .line 108
    check-cast p0, Lzq0;

    .line 110
    invoke-virtual {p0}, Lzq0;->s()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    :goto_0
    instance-of v1, v0, Lst1;

    .line 116
    if-nez v1, :cond_0

    .line 118
    invoke-static {v0}, Ltt1;->a(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p1, v0}, Lix;->addLast(Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p0}, Lzq0;->s()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 131
    const-string v0, "PruningProcessingQueue: Pruning "

    .line 133
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    const-string v0, "CXCP"

    .line 145
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    iget-object p0, v6, Ldt;->d:Ljava/lang/Object;

    .line 150
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 152
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    return-object p0

    .line 158
    :pswitch_3
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 160
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 163
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 165
    check-cast p0, Lcom/feature/photo_review/PreviewPhotoActivity;

    .line 167
    const-string p1, "PDF_"

    .line 169
    const-string v0, ".pdf"

    .line 171
    invoke-static {p0, p1, v0}, Lvti;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 174
    move-result-object p1

    .line 175
    check-cast v6, Landroid/net/Uri;

    .line 177
    invoke-static {p0, v6, p1}, Lvti;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Z

    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_1

    .line 183
    move-object v5, p1

    .line 184
    :cond_1
    return-object v5

    .line 185
    :pswitch_4
    check-cast v6, Lc21;

    .line 187
    const-string v0, "PipePresenceSrc"

    .line 189
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 191
    check-cast p0, Lwp2;

    .line 193
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 195
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 198
    :try_start_0
    iget-object p1, p0, Lwp2;->m0:Ljava/lang/Object;

    .line 200
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 202
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 214
    array-length v2, p1

    .line 215
    :goto_1
    if-ge v3, v2, :cond_3

    .line 217
    aget-object v4, p1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-static {v4, v5, v5}, Lhgi;->a(Ljava/lang/String;Ljava/lang/String;Lne0;)Lc71;

    .line 225
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    goto :goto_2

    .line 227
    :catch_0
    move-exception p1

    .line 228
    goto :goto_3

    .line 229
    :catch_1
    move-exception v7

    .line 230
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    const-string v9, "Could not create CameraIdentifier for system ID: "

    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v4

    .line 247
    invoke-static {v0, v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    move-object v4, v5

    .line 251
    :goto_2
    if-eqz v4, :cond_2

    .line 253
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 258
    goto :goto_1

    .line 259
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    const-string v2, "[FetchData] Refreshed camera list from hardware: "

    .line 266
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    invoke-virtual {p0, v1, v5}, Lwp2;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 282
    invoke-virtual {v6, v1}, Lc21;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 285
    goto :goto_4

    .line 286
    :goto_3
    const-string v1, "[FetchData] Failed to refresh camera list from hardware."

    .line 288
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 291
    invoke-virtual {p0, v5, p1}, Lwp2;->o(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 294
    invoke-virtual {v6, p1}, Lc21;->d(Ljava/lang/Throwable;)Z

    .line 297
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    return-object p0

    .line 300
    :pswitch_5
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 302
    check-cast p0, Ld13;

    .line 304
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 306
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 309
    new-instance p1, Lbab;

    .line 311
    check-cast v6, Lcom/feature/login/country/PickCountryActivity;

    .line 313
    invoke-direct {p1, v6, v5, v2}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 316
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 319
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    return-object p0

    .line 322
    :pswitch_6
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 324
    check-cast p0, Ld13;

    .line 326
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 328
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 331
    new-instance p1, Lzj5;

    .line 333
    check-cast v6, Lcom/taxsee/feature/registration/start/PhoneConfirmFragment;

    .line 335
    const/16 v0, 0x1d

    .line 337
    invoke-direct {p1, v6, v5, v0}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 340
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 343
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    return-object p0

    .line 346
    :pswitch_7
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 348
    check-cast p0, Ld13;

    .line 350
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 352
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 355
    new-instance p1, Lzj5;

    .line 357
    check-cast v6, Lcom/taxsee/feature/registration/personal_informantion/PersonalInformationFragment;

    .line 359
    const/16 v0, 0x1c

    .line 361
    invoke-direct {p1, v6, v5, v0}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 364
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 367
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    return-object p0

    .line 370
    :pswitch_8
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 372
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 375
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 377
    check-cast p0, Lnw9;

    .line 379
    iget-object p0, p0, Lnw9;->b:Ljava/lang/Object;

    .line 381
    check-cast p0, Lr85;

    .line 383
    check-cast v6, Lf28;

    .line 385
    iget-object v0, v6, Lf28;->a:Lvy7;

    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    iget-object v1, p0, Lr85;->h:Lk1f;

    .line 392
    :cond_4
    invoke-virtual {v1}, Lk1f;->getValue()Ljava/lang/Object;

    .line 395
    move-result-object p0

    .line 396
    move-object p1, p0

    .line 397
    check-cast p1, Lvy7;

    .line 399
    invoke-virtual {v1, p0, v0}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    move-result p0

    .line 403
    if-eqz p0, :cond_4

    .line 405
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    return-object p0

    .line 408
    :pswitch_9
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 410
    check-cast p0, Ld13;

    .line 412
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 414
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 417
    new-instance p1, Lzj5;

    .line 419
    check-cast v6, Lcom/feature/permission_wizard/PermissionsWizardActivity;

    .line 421
    const/16 v0, 0x1b

    .line 423
    invoke-direct {p1, v6, v5, v0}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 426
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 429
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    return-object p0

    .line 432
    :pswitch_a
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 434
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 437
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 439
    check-cast p0, Lnw9;

    .line 441
    iget-object p0, p0, Lnw9;->b:Ljava/lang/Object;

    .line 443
    check-cast p0, Lr85;

    .line 445
    check-cast v6, Le28;

    .line 447
    iget-object p1, v6, Le28;->a:Ljava/lang/String;

    .line 449
    iget-object v0, v6, Le28;->b:Lo18;

    .line 451
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    instance-of v1, v0, Lk18;

    .line 459
    if-eqz v1, :cond_5

    .line 461
    iget-object p0, p0, Lr85;->a:Lzo;

    .line 463
    invoke-virtual {p0, p1}, Lzo;->o(Ljava/lang/String;)V

    .line 466
    goto :goto_5

    .line 467
    :cond_5
    instance-of v1, v0, Lj18;

    .line 469
    if-eqz v1, :cond_6

    .line 471
    iget-object p0, p0, Lr85;->b:Lzo;

    .line 473
    invoke-virtual {p0, p1}, Lzo;->o(Ljava/lang/String;)V

    .line 476
    goto :goto_5

    .line 477
    :cond_6
    instance-of v1, v0, Ll18;

    .line 479
    if-eqz v1, :cond_7

    .line 481
    iget-object p0, p0, Lr85;->e:Lzo;

    .line 483
    invoke-virtual {p0, p1}, Lzo;->o(Ljava/lang/String;)V

    .line 486
    goto :goto_5

    .line 487
    :cond_7
    instance-of v1, v0, Lm18;

    .line 489
    if-eqz v1, :cond_8

    .line 491
    iget-object p0, p0, Lr85;->c:Lzo;

    .line 493
    invoke-virtual {p0, p1}, Lzo;->o(Ljava/lang/String;)V

    .line 496
    goto :goto_5

    .line 497
    :cond_8
    instance-of v0, v0, Li18;

    .line 499
    if-eqz v0, :cond_9

    .line 501
    iget-object p0, p0, Lr85;->d:Lzo;

    .line 503
    invoke-virtual {p0, p1}, Lzo;->o(Ljava/lang/String;)V

    .line 506
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    return-object p0

    .line 509
    :pswitch_b
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 511
    check-cast p0, Ld13;

    .line 513
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 515
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 518
    new-instance p1, Lzj5;

    .line 520
    check-cast v6, Lcom/taxsee/feature/registration/partnership/PartnershipsFragment;

    .line 522
    const/16 v0, 0x18

    .line 524
    invoke-direct {p1, v6, v5, v0}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 527
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 530
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    return-object p0

    .line 533
    :pswitch_c
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 535
    move-object v0, p0

    .line 536
    check-cast v0, Ll0b;

    .line 538
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 540
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 543
    iget-boolean p0, v0, Ll0b;->a:Z

    .line 545
    iget-object v1, v0, Ll0b;->b:Ljava/lang/String;

    .line 547
    check-cast v6, Lb0b;

    .line 549
    if-nez p0, :cond_a

    .line 551
    iget-object p0, v6, Lb0b;->g:Lx03;

    .line 553
    new-instance p1, Lxza;

    .line 555
    invoke-direct {p1, v1}, Lxza;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 561
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 563
    goto :goto_6

    .line 564
    :cond_a
    iget-object v2, v6, Lb0b;->e:Lk1f;

    .line 566
    :cond_b
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 569
    move-result-object p0

    .line 570
    move-object p1, p0

    .line 571
    check-cast p1, La0b;

    .line 573
    iget-object v4, v0, Ll0b;->c:Lwmb;

    .line 575
    if-nez v4, :cond_c

    .line 577
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    goto :goto_6

    .line 580
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    new-instance p1, La0b;

    .line 585
    invoke-direct {p1, v4, v1, v3}, La0b;-><init>(Lwmb;Ljava/lang/String;Z)V

    .line 588
    invoke-virtual {v2, p0, p1}, Lk1f;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    move-result p0

    .line 592
    if-eqz p0, :cond_b

    .line 594
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    :goto_6
    return-object p0

    .line 597
    :pswitch_d
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 599
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 602
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 604
    check-cast p0, Ljava/lang/Throwable;

    .line 606
    check-cast v6, Lqia;

    .line 608
    iget-boolean p1, v6, Lqia;->g0:Z

    .line 610
    if-eqz p1, :cond_d

    .line 612
    iget-object p1, v6, Lqia;->R:Lx03;

    .line 614
    new-instance v0, Lcia;

    .line 616
    const/4 v1, 0x5

    .line 617
    invoke-direct {v0, v5, p0, v3, v1}, Lcia;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 620
    invoke-virtual {p1, v0}, Lg79;->l(Ljava/lang/Object;)V

    .line 623
    goto :goto_7

    .line 624
    :cond_d
    instance-of p1, p0, Ljava/lang/Exception;

    .line 626
    if-eqz p1, :cond_e

    .line 628
    move-object v5, p0

    .line 629
    check-cast v5, Ljava/lang/Exception;

    .line 631
    :cond_e
    if-eqz v5, :cond_f

    .line 633
    invoke-virtual {v6, v5}, Lqia;->b0(Ljava/lang/Exception;)V

    .line 636
    :cond_f
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    return-object p0

    .line 639
    :pswitch_e
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 641
    check-cast p0, Ld13;

    .line 643
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 645
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 648
    new-instance p1, Lzj5;

    .line 650
    check-cast v6, Lcom/taxsee/feature/registration/number_successfully_changed/NumberSuccessfullyChangedFragment;

    .line 652
    const/16 v0, 0x13

    .line 654
    invoke-direct {p1, v6, v5, v0}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 657
    invoke-static {p0, v5, v5, p1, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 660
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 662
    return-object p0

    .line 663
    :pswitch_f
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 665
    check-cast p0, Ljava/util/List;

    .line 667
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 669
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 672
    check-cast v6, Luk9;

    .line 674
    iget-object p1, v6, Luk9;->e:Lg79;

    .line 676
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    invoke-virtual {p1, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 681
    iget-object p1, v6, Luk9;->g:Lg79;

    .line 683
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 685
    invoke-virtual {p1, v0}, Lg79;->k(Ljava/lang/Object;)V

    .line 688
    iget-object p1, v6, Luk9;->k:Lg79;

    .line 690
    iget-object v0, v6, Luk9;->t:Ljava/util/LinkedHashSet;

    .line 692
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 695
    move-result v1

    .line 696
    new-instance v4, Ljava/lang/Integer;

    .line 698
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 701
    invoke-virtual {p1, v4}, Lg79;->k(Ljava/lang/Object;)V

    .line 704
    iget-object p1, v6, Luk9;->m:Lg79;

    .line 706
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 709
    move-result v0

    .line 710
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 713
    move-result p0

    .line 714
    if-ne v0, p0, :cond_10

    .line 716
    goto :goto_8

    .line 717
    :cond_10
    move v2, v3

    .line 718
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    move-result-object p0

    .line 722
    invoke-virtual {p1, p0}, Lg79;->k(Ljava/lang/Object;)V

    .line 725
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 727
    return-object p0

    .line 728
    :pswitch_10
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 730
    check-cast p0, Lmqa;

    .line 732
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 734
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 737
    check-cast v6, Lrd9;

    .line 739
    iget-object p1, v6, Lrd9;->K:Lg79;

    .line 741
    invoke-virtual {p1, p0}, Lg79;->l(Ljava/lang/Object;)V

    .line 744
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    return-object p0

    .line 747
    :pswitch_11
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 749
    check-cast p0, Lgb9;

    .line 751
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 753
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 756
    sget-object p1, Lgb9;->ENABLED:Lgb9;

    .line 758
    if-ne p0, p1, :cond_11

    .line 760
    check-cast v6, Lyb9;

    .line 762
    iget-object p0, v6, Lyb9;->j:Lx03;

    .line 764
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    invoke-virtual {p0, p1}, Lg79;->l(Ljava/lang/Object;)V

    .line 769
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 771
    return-object p0

    .line 772
    :pswitch_12
    check-cast v6, Lfx6;

    .line 774
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 776
    check-cast p0, Ljava/lang/String;

    .line 778
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 780
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 783
    :try_start_3
    new-instance p1, Ljava/net/URL;

    .line 785
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 788
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 791
    move-result-object p1

    .line 792
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    move-result-object p1

    .line 796
    check-cast p1, Ljava/net/URLConnection;

    .line 798
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 803
    invoke-static {v6, p1}, Lfx6;->a(Lfx6;Ljava/net/HttpURLConnection;)V

    .line 806
    const-string v0, "GET"

    .line 808
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 811
    const/16 v0, 0x4e20

    .line 813
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 816
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 819
    invoke-static {v6, p1, p0}, Lfx6;->c(Lfx6;Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 822
    invoke-static {v6, p1, p0}, Lfx6;->e(Lfx6;Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 825
    :catch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 827
    return-object p0

    .line 828
    :catch_3
    move-exception p0

    .line 829
    throw p0

    .line 830
    :pswitch_13
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 832
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 835
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 837
    check-cast p0, Ld13;

    .line 839
    throw v5

    .line 840
    :pswitch_14
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 842
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 845
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 847
    check-cast p0, Ltoa;

    .line 849
    iget-object p0, p0, Ltoa;->a:Lnqa;

    .line 851
    instance-of p1, p0, Lcha;

    .line 853
    if-nez p1, :cond_12

    .line 855
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    goto :goto_a

    .line 858
    :cond_12
    check-cast p0, Lcha;

    .line 860
    iget-object p0, p0, Lcha;->a:Lhga;

    .line 862
    check-cast v6, Lxs8;

    .line 864
    iget-object p1, v6, Lxs8;->b:Lqdf;

    .line 866
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 869
    move-result-object p1

    .line 870
    check-cast p1, Lwe;

    .line 872
    iget-wide v0, p0, Lhga;->a:J

    .line 874
    iget-wide v2, p0, Lhga;->b:J

    .line 876
    iget-object p0, p1, Lwe;->a:Layg;

    .line 878
    iget-object p1, p0, Layg;->a:Lmy0;

    .line 880
    invoke-interface {p1}, Lmy0;->get()Ljava/lang/Object;

    .line 883
    move-result-object p1

    .line 884
    check-cast p1, Ljava/util/Set;

    .line 886
    if-eqz p1, :cond_13

    .line 888
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 891
    move-result-object p1

    .line 892
    goto :goto_9

    .line 893
    :cond_13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 895
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 898
    :goto_9
    new-instance v4, Lzxg;

    .line 900
    invoke-direct {v4, v0, v1, v2, v3}, Lzxg;-><init>(JJ)V

    .line 903
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 906
    iget-object p0, p0, Layg;->a:Lmy0;

    .line 908
    invoke-interface {p0, p1}, Lmy0;->set(Ljava/lang/Object;)V

    .line 911
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 913
    :goto_a
    return-object p0

    .line 914
    :pswitch_15
    sget-object p0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 916
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 919
    check-cast v6, Ljava/util/List;

    .line 921
    new-instance p0, Lsvd;

    .line 923
    invoke-direct {p0}, Lsvd;-><init>()V

    .line 926
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 929
    move-result-object p1

    .line 930
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_14

    .line 936
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Ldpg;

    .line 942
    iget-object v0, v0, Ldpg;->p:Luvd;

    .line 944
    invoke-virtual {p0, v0}, Lsvd;->a(Luvd;)V

    .line 947
    goto :goto_b

    .line 948
    :cond_14
    invoke-virtual {p0}, Lsvd;->b()Luvd;

    .line 951
    move-result-object p0

    .line 952
    iget-object p0, p0, Luvd;->g:Lch1;

    .line 954
    invoke-virtual {p0}, Lch1;->a()Landroid/util/Range;

    .line 957
    move-result-object p0

    .line 958
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 961
    move-result-object p0

    .line 962
    check-cast p0, Ljava/lang/Number;

    .line 964
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 967
    move-result p0

    .line 968
    const/16 p1, 0x1e

    .line 970
    if-le p0, p1, :cond_15

    .line 972
    goto :goto_c

    .line 973
    :cond_15
    move v2, v3

    .line 974
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 977
    move-result-object p0

    .line 978
    return-object p0

    .line 979
    :pswitch_16
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 981
    check-cast p0, Lwmb;

    .line 983
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 985
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 988
    if-eqz p0, :cond_16

    .line 990
    check-cast v6, Lwn3;

    .line 992
    iget-object p1, v6, Lwn3;->d:Ljava/lang/Object;

    .line 994
    check-cast p1, Liw;

    .line 996
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    iget-object p1, p1, Liw;->b:Lio3;

    .line 1001
    iput-object p0, p1, Lio3;->g:Lwmb;

    .line 1003
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    return-object p0

    .line 1006
    :pswitch_17
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1008
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1011
    new-instance p1, Ljava/io/File;

    .line 1013
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 1015
    check-cast p0, Lex6;

    .line 1017
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 1019
    check-cast p0, Landroid/app/Application;

    .line 1021
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1024
    move-result-object p0

    .line 1025
    check-cast v6, Ljava/lang/String;

    .line 1027
    invoke-direct {p1, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1030
    invoke-static {p1}, Lqa5;->d(Ljava/io/File;)Ljava/lang/String;

    .line 1033
    move-result-object p0

    .line 1034
    return-object p0

    .line 1035
    :pswitch_18
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1037
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1040
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 1042
    check-cast p0, Ld13;

    .line 1044
    check-cast v6, Lda8;

    .line 1046
    iget-object p1, v6, Lda8;->d:Lt98;

    .line 1048
    invoke-virtual {p1}, Lt98;->b()Ls98;

    .line 1051
    move-result-object v0

    .line 1052
    sget-object v1, Ls98;->INITIALIZED:Ls98;

    .line 1054
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1057
    move-result v0

    .line 1058
    if-ltz v0, :cond_17

    .line 1060
    invoke-virtual {p1, v6}, Lt98;->a(Lia8;)V

    .line 1063
    goto :goto_d

    .line 1064
    :cond_17
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 1067
    move-result-object p0

    .line 1068
    sget-object p1, Lk4j;->i:Lk4j;

    .line 1070
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1073
    move-result-object p0

    .line 1074
    check-cast p0, Lvs7;

    .line 1076
    if-eqz p0, :cond_18

    .line 1078
    invoke-interface {p0, v5}, Lvs7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 1081
    :cond_18
    :goto_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1083
    return-object p0

    .line 1084
    :pswitch_19
    check-cast v6, Lbv;

    .line 1086
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 1088
    check-cast p0, Lkuf;

    .line 1090
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1092
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1095
    instance-of p0, p0, Lguf;

    .line 1097
    if-eqz p0, :cond_1b

    .line 1099
    iget-object p0, v6, Lbv;->i:Ljava/lang/Object;

    .line 1101
    check-cast p0, Lqdf;

    .line 1103
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1106
    move-result-object p0

    .line 1107
    check-cast p0, Ltm6;

    .line 1109
    iget-object p0, p0, Ltm6;->a:Lg78;

    .line 1111
    iget-object p0, p0, Lg78;->a:Lmy0;

    .line 1113
    invoke-interface {p0}, Lmy0;->get()Ljava/lang/Object;

    .line 1116
    move-result-object p0

    .line 1117
    check-cast p0, Ljava/lang/Long;

    .line 1119
    if-eqz p0, :cond_1a

    .line 1121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 1124
    move-result-wide p0

    .line 1125
    iget-object v0, v6, Lbv;->h:Ljava/lang/Object;

    .line 1127
    check-cast v0, Lqdf;

    .line 1129
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Lsm6;

    .line 1135
    iget-object v0, v0, Lsm6;->a:Le78;

    .line 1137
    iget-object v0, v0, Le78;->a:Lmy0;

    .line 1139
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ljava/lang/Long;

    .line 1145
    if-eqz v0, :cond_19

    .line 1147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1150
    move-result-wide v2

    .line 1151
    goto :goto_e

    .line 1152
    :cond_19
    const-wide/16 v2, -0x1

    .line 1154
    :goto_e
    cmp-long p0, v2, p0

    .line 1156
    if-gez p0, :cond_1b

    .line 1158
    iget-object p0, v6, Lbv;->b:Lqdf;

    .line 1160
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 1163
    move-result-object p0

    .line 1164
    check-cast p0, Lc2h;

    .line 1166
    iget-object p1, p0, Lc2h;->s:Lky0;

    .line 1168
    new-instance v0, Lz1h;

    .line 1170
    invoke-direct {v0, p0, v5, v1}, Lz1h;-><init>(Lc2h;Lgz2;I)V

    .line 1173
    invoke-static {p1, v5, v5, v0, v4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 1176
    goto :goto_f

    .line 1177
    :cond_1a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1179
    goto :goto_10

    .line 1180
    :cond_1b
    :goto_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    :goto_10
    return-object p0

    .line 1183
    :pswitch_1a
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 1185
    check-cast p0, Ld13;

    .line 1187
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1189
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1192
    invoke-interface {p0}, Ld13;->l()Lkotlin/coroutines/CoroutineContext;

    .line 1195
    move-result-object p0

    .line 1196
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1198
    :try_start_4
    new-instance p1, Losf;

    .line 1200
    invoke-direct {p1}, Losf;-><init>()V

    .line 1203
    invoke-static {p0}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    .line 1206
    move-result-object p0

    .line 1207
    invoke-static {p0, v2, p1}, Lyah;->f(Lvs7;ZLct7;)Lgu3;

    .line 1210
    move-result-object p0

    .line 1211
    iput-object p0, p1, Losf;->Z:Lgu3;

    .line 1213
    sget-object p0, Losf;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1215
    :cond_1c
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_1e

    .line 1221
    if-eq v0, v1, :cond_1f

    .line 1223
    if-ne v0, v4, :cond_1d

    .line 1225
    goto :goto_11

    .line 1226
    :cond_1d
    invoke-static {v0}, Losf;->u(I)V

    .line 1229
    throw v5

    .line 1230
    :cond_1e
    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 1233
    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1234
    if-eqz v0, :cond_1c

    .line 1236
    :cond_1f
    :goto_11
    :try_start_5
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 1239
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1240
    :try_start_6
    invoke-virtual {p1}, Losf;->t()V

    .line 1243
    return-object p0

    .line 1244
    :catchall_0
    move-exception p0

    .line 1245
    invoke-virtual {p1}, Losf;->t()V

    .line 1248
    throw p0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1249
    :catch_4
    move-exception p0

    .line 1250
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 1252
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 1254
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1257
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1260
    move-result-object p0

    .line 1261
    throw p0

    .line 1262
    :pswitch_1b
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1264
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1267
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 1269
    check-cast p0, Lan6;

    .line 1271
    iget-object p0, p0, Lan6;->a:Landroid/content/Context;

    .line 1273
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1276
    move-result-object p0

    .line 1277
    check-cast v6, Ljava/lang/String;

    .line 1279
    invoke-virtual {p0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1282
    move-result-object p0

    .line 1283
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1288
    new-instance v0, Ljava/io/InputStreamReader;

    .line 1290
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1293
    new-instance p0, Ljava/io/BufferedReader;

    .line 1295
    const/16 p1, 0x2000

    .line 1297
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 1300
    invoke-static {p0}, Li0j;->b(Ljava/io/Reader;)Ljava/lang/String;

    .line 1303
    move-result-object p0

    .line 1304
    return-object p0

    .line 1305
    :pswitch_1c
    iget-object p0, p0, Lj56;->w:Ljava/lang/Object;

    .line 1307
    check-cast p0, Lwmb;

    .line 1309
    sget-object v0, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 1311
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 1314
    check-cast v6, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;

    .line 1316
    sget-object p1, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->p1:[Lgw7;

    .line 1318
    invoke-virtual {v6}, Lcom/taxsee/feature/gas_stations/stations_map/ui/GasStationsMapFragment;->d0()Ll5f;

    .line 1321
    move-result-object p1

    .line 1322
    new-instance v0, Lu46;

    .line 1324
    invoke-direct {v0, p0}, Lu46;-><init>(Lwmb;)V

    .line 1327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    iget-object p0, p1, Ll5f;->e:Lzq0;

    .line 1332
    invoke-interface {p0, v0}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1337
    return-object p0

    .line 1338
    nop

    .line 1339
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
