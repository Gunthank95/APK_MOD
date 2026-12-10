.class public final Landroid/support/v4/media/session/b;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lyb7;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lwv8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    const/4 v2, -0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_0
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 42
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/os/Bundle;

    .line 50
    invoke-static {}, Lzb9;->n()V

    .line 53
    return v3

    .line 54
    :pswitch_1
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lwv8;

    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 65
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    return v1

    .line 69
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 72
    invoke-static {}, Lzb9;->n()V

    .line 75
    return v3

    .line 76
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    invoke-static {}, Lzb9;->n()V

    .line 82
    return v3

    .line 83
    :pswitch_4
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lwv8;

    .line 91
    if-eqz p0, :cond_2

    .line 93
    move v2, v3

    .line 94
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 97
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    return v1

    .line 101
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 104
    invoke-static {}, Lzb9;->n()V

    .line 107
    return v3

    .line 108
    :pswitch_6
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lwv8;

    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    return v1

    .line 123
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 126
    invoke-static {}, Lzb9;->n()V

    .line 129
    return v3

    .line 130
    :pswitch_8
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 132
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 138
    invoke-static {}, Lzb9;->n()V

    .line 141
    return v3

    .line 142
    :pswitch_9
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 150
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 153
    invoke-static {}, Lzb9;->n()V

    .line 156
    return v3

    .line 157
    :pswitch_a
    sget-object p0, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 159
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 165
    invoke-static {}, Lzb9;->n()V

    .line 168
    return v3

    .line 169
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 172
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 175
    return v1

    .line 176
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 179
    invoke-static {}, Lzb9;->n()V

    .line 182
    return v3

    .line 183
    :pswitch_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 186
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 189
    return v1

    .line 190
    :pswitch_e
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lwv8;

    .line 198
    if-eqz p0, :cond_3

    .line 200
    move v2, v3

    .line 201
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    return v1

    .line 208
    :pswitch_f
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Landroid/net/Uri;

    .line 216
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 218
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Landroid/os/Bundle;

    .line 224
    invoke-static {}, Lzb9;->n()V

    .line 227
    return v3

    .line 228
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 231
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Landroid/os/Bundle;

    .line 239
    invoke-static {}, Lzb9;->n()V

    .line 242
    return v3

    .line 243
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Landroid/os/Bundle;

    .line 254
    invoke-static {}, Lzb9;->n()V

    .line 257
    return v3

    .line 258
    :pswitch_12
    invoke-static {}, Lzb9;->n()V

    .line 261
    return v3

    .line 262
    :pswitch_13
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 264
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lwv8;

    .line 270
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 273
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    return v1

    .line 277
    :pswitch_14
    invoke-static {}, Lzb9;->n()V

    .line 280
    return v3

    .line 281
    :pswitch_15
    invoke-static {}, Lzb9;->n()V

    .line 284
    return v3

    .line 285
    :pswitch_16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 288
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 291
    return v1

    .line 292
    :pswitch_17
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 294
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lwv8;

    .line 300
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 303
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 306
    return v1

    .line 307
    :pswitch_18
    invoke-static {}, Lzb9;->n()V

    .line 310
    return v3

    .line 311
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 314
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Landroid/os/Bundle;

    .line 322
    invoke-static {}, Lzb9;->n()V

    .line 325
    return v3

    .line 326
    :pswitch_1a
    sget-object p0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Landroid/support/v4/media/RatingCompat;

    .line 334
    invoke-static {}, Lzb9;->n()V

    .line 337
    return v3

    .line 338
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 341
    invoke-static {}, Lzb9;->n()V

    .line 344
    return v3

    .line 345
    :pswitch_1c
    invoke-static {}, Lzb9;->n()V

    .line 348
    return v3

    .line 349
    :pswitch_1d
    invoke-static {}, Lzb9;->n()V

    .line 352
    return v3

    .line 353
    :pswitch_1e
    invoke-static {}, Lzb9;->n()V

    .line 356
    return v3

    .line 357
    :pswitch_1f
    invoke-static {}, Lzb9;->n()V

    .line 360
    return v3

    .line 361
    :pswitch_20
    invoke-static {}, Lzb9;->n()V

    .line 364
    return v3

    .line 365
    :pswitch_21
    invoke-static {}, Lzb9;->n()V

    .line 368
    return v3

    .line 369
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 372
    invoke-static {}, Lzb9;->n()V

    .line 375
    return v3

    .line 376
    :pswitch_23
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 381
    move-result-object p0

    .line 382
    check-cast p0, Landroid/net/Uri;

    .line 384
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 386
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Landroid/os/Bundle;

    .line 392
    invoke-static {}, Lzb9;->n()V

    .line 395
    return v3

    .line 396
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 399
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Landroid/os/Bundle;

    .line 407
    invoke-static {}, Lzb9;->n()V

    .line 410
    return v3

    .line 411
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 414
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 416
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Landroid/os/Bundle;

    .line 422
    invoke-static {}, Lzb9;->n()V

    .line 425
    return v3

    .line 426
    :pswitch_26
    invoke-static {}, Lzb9;->n()V

    .line 429
    return v3

    .line 430
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 433
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 436
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 439
    invoke-static {}, Lzb9;->n()V

    .line 442
    return v3

    .line 443
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 446
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 452
    invoke-static {}, Lzb9;->n()V

    .line 455
    return v3

    .line 456
    :pswitch_29
    invoke-static {}, Lzb9;->n()V

    .line 459
    return v3

    .line 460
    :pswitch_2a
    invoke-static {}, Lzb9;->n()V

    .line 463
    return v3

    .line 464
    :pswitch_2b
    invoke-static {}, Lzb9;->n()V

    .line 467
    return v3

    .line 468
    :pswitch_2c
    invoke-static {}, Lzb9;->n()V

    .line 471
    return v3

    .line 472
    :pswitch_2d
    invoke-static {}, Lzb9;->n()V

    .line 475
    return v3

    .line 476
    :pswitch_2e
    invoke-static {}, Lzb9;->n()V

    .line 479
    return v3

    .line 480
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 483
    move-result-object p1

    .line 484
    if-nez p1, :cond_4

    .line 486
    goto :goto_0

    .line 487
    :cond_4
    const-string p2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 489
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 492
    move-result-object p2

    .line 493
    if-eqz p2, :cond_5

    .line 495
    instance-of p4, p2, Lwb7;

    .line 497
    if-eqz p4, :cond_5

    .line 499
    move-object v0, p2

    .line 500
    check-cast v0, Lwb7;

    .line 502
    goto :goto_0

    .line 503
    :cond_5
    new-instance v0, Lvb7;

    .line 505
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 508
    iput-object p1, v0, Lvb7;->e:Landroid/os/IBinder;

    .line 510
    :goto_0
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 512
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 515
    move-result-object p0

    .line 516
    check-cast p0, Lwv8;

    .line 518
    if-nez p0, :cond_6

    .line 520
    goto :goto_1

    .line 521
    :cond_6
    iget-object p1, p0, Lwv8;->e:Landroid/os/RemoteCallbackList;

    .line 523
    invoke-virtual {p1, v0}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 526
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 529
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 532
    iget-object p1, p0, Lwv8;->d:Ljava/lang/Object;

    .line 534
    monitor-enter p1

    .line 535
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 539
    return v1

    .line 540
    :catchall_0
    move-exception p0

    .line 541
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 542
    throw p0

    .line 543
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 546
    move-result-object p1

    .line 547
    if-nez p1, :cond_7

    .line 549
    goto :goto_2

    .line 550
    :cond_7
    const-string p2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 552
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 555
    move-result-object p2

    .line 556
    if-eqz p2, :cond_8

    .line 558
    instance-of p4, p2, Lwb7;

    .line 560
    if-eqz p4, :cond_8

    .line 562
    move-object v0, p2

    .line 563
    check-cast v0, Lwb7;

    .line 565
    goto :goto_2

    .line 566
    :cond_8
    new-instance v0, Lvb7;

    .line 568
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 571
    iput-object p1, v0, Lvb7;->e:Landroid/os/IBinder;

    .line 573
    :goto_2
    iget-object p0, p0, Landroid/support/v4/media/session/b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 575
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 578
    move-result-object p0

    .line 579
    check-cast p0, Lwv8;

    .line 581
    if-nez p0, :cond_9

    .line 583
    goto :goto_3

    .line 584
    :cond_9
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 587
    move-result p1

    .line 588
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 591
    move-result p2

    .line 592
    new-instance p4, Law8;

    .line 594
    const-string v2, "android.media.session.MediaController"

    .line 596
    invoke-direct {p4, v2, p1, p2}, Law8;-><init>(Ljava/lang/String;II)V

    .line 599
    iget-object p1, p0, Lwv8;->e:Landroid/os/RemoteCallbackList;

    .line 601
    invoke-virtual {p1, v0, p4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 604
    iget-object p0, p0, Lwv8;->d:Ljava/lang/Object;

    .line 606
    monitor-enter p0

    .line 607
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 608
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 611
    return v1

    .line 612
    :catchall_1
    move-exception p1

    .line 613
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 614
    throw p1

    .line 615
    :pswitch_31
    sget-object p0, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 617
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 620
    move-result-object p0

    .line 621
    check-cast p0, Landroid/view/KeyEvent;

    .line 623
    invoke-static {}, Lzb9;->n()V

    .line 626
    return v3

    .line 627
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 630
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 632
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Landroid/os/Bundle;

    .line 638
    sget-object p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 640
    invoke-static {p2, p0}, Lub;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 646
    invoke-static {}, Lzb9;->n()V

    .line 649
    return v3

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
