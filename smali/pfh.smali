.class public final Lpfh;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Lpfh;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpfh;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpfh;-><init>(I)V

    .line 7
    sput-object v0, Lpfh;->b:Lpfh;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpfh;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lpfh;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result p0

    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-eq v5, p0, :cond_b

    .line 25
    new-instance v6, Ljaa;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    move-result v7

    .line 31
    const-string v13, "Required value was null."

    .line 33
    if-eqz v7, :cond_5

    .line 35
    if-eq v7, v1, :cond_4

    .line 37
    if-eq v7, v0, :cond_1

    .line 39
    const/4 v8, 0x3

    .line 40
    if-ne v7, v8, :cond_0

    .line 42
    sget-object v7, Lhaa;->a:Lhaa;

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 47
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance v7, Lgaa;

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_3

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    move-result v9

    .line 63
    if-ne v9, v1, :cond_2

    .line 65
    move v9, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v9, v2

    .line 68
    :goto_1
    invoke-direct {v7, v8, v9}, Lgaa;-><init>(Ljava/lang/String;Z)V

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v13}, Lkq4;->i(Ljava/lang/String;)V

    .line 75
    :goto_2
    move-object v6, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    sget-object v7, Lfaa;->a:Lfaa;

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object v7, Leaa;->a:Leaa;

    .line 82
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    if-eqz v8, :cond_a

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_9

    .line 94
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_8

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    move-result-object v11

    .line 104
    if-eqz v11, :cond_7

    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_6

    .line 112
    invoke-direct/range {v6 .. v12}, Ljaa;-><init>(Liaa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {v13}, Lkq4;->i(Ljava/lang/String;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-static {v13}, Lkq4;->i(Ljava/lang/String;)V

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    invoke-static {v13}, Lkq4;->i(Ljava/lang/String;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_9
    invoke-static {v13}, Lkq4;->i(Ljava/lang/String;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_a
    invoke-static {v13}, Lkq4;->i(Ljava/lang/String;)V

    .line 135
    goto :goto_2

    .line 136
    :goto_4
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_b
    new-instance p0, Lcom/feature/onboarding_wizard/OnboardingsArg;

    .line 144
    invoke-direct {p0, v4}, Lcom/feature/onboarding_wizard/OnboardingsArg;-><init>(Ljava/util/List;)V

    .line 147
    return-object p0

    .line 148
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance p0, Lorg/maplibre/android/offline/OfflineTilePyramidRegionDefinition;

    .line 153
    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineTilePyramidRegionDefinition;-><init>(Landroid/os/Parcel;)V

    .line 156
    return-object p0

    .line 157
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance p0, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    .line 162
    invoke-direct {p0, p1}, Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;-><init>(Landroid/os/Parcel;)V

    .line 165
    return-object p0

    .line 166
    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 176
    move-result v0

    .line 177
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 179
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 182
    :goto_5
    if-ge v2, v0, :cond_c

    .line 184
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    new-instance p1, Lcoil/memory/MemoryCache$Key;

    .line 206
    invoke-direct {p1, p0, v1}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    return-object p1

    .line 210
    :pswitch_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 216
    invoke-direct {p1, p0, v3}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;Landroid/support/v4/media/session/b;)V

    .line 219
    return-object p1

    .line 220
    :pswitch_4
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 222
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 225
    return-object p0

    .line 226
    :pswitch_5
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 228
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 231
    return-object p0

    .line 232
    :pswitch_6
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_12

    .line 240
    check-cast p0, Landroid/media/MediaDescription;

    .line 242
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Lzv8;->G(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_d

    .line 276
    new-instance v1, Landroid/os/Bundle;

    .line 278
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 281
    move-object p1, v1

    .line 282
    :cond_d
    const-string v1, "android.support.v4.media.description.MEDIA_URI"

    .line 284
    if-eqz p1, :cond_e

    .line 286
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroid/net/Uri;

    .line 292
    goto :goto_6

    .line 293
    :cond_e
    move-object v2, v3

    .line 294
    :goto_6
    if-eqz v2, :cond_10

    .line 296
    const-string v4, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 298
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_f

    .line 304
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 307
    move-result v11

    .line 308
    if-ne v11, v0, :cond_f

    .line 310
    move-object v11, v3

    .line 311
    goto :goto_7

    .line 312
    :cond_f
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 315
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 318
    :cond_10
    move-object v11, p1

    .line 319
    :goto_7
    if-eqz v2, :cond_11

    .line 321
    :goto_8
    move-object v12, v2

    .line 322
    goto :goto_9

    .line 323
    :cond_11
    invoke-virtual {p0}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 326
    move-result-object v2

    .line 327
    goto :goto_8

    .line 328
    :goto_9
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 330
    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 333
    iput-object p0, v4, Landroid/support/v4/media/MediaDescriptionCompat;->Z:Landroid/media/MediaDescription;

    .line 335
    move-object v3, v4

    .line 336
    :cond_12
    return-object v3

    .line 337
    :pswitch_7
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 339
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 342
    return-object p0

    .line 343
    :pswitch_8
    new-instance p0, Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 348
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 350
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 352
    const v0, 0x800035

    .line 355
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 357
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 359
    const v0, 0x800053

    .line 362
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 364
    const/4 v3, -0x1

    .line 365
    iput v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 367
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 369
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 371
    const-wide/16 v3, 0x0

    .line 373
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 375
    const-wide v5, 0x4039800000000000L    # 25.5

    .line 380
    iput-wide v5, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 382
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 384
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 386
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 388
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 390
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 392
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 394
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 396
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 398
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 400
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 402
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 404
    const/4 v0, 0x4

    .line 405
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 407
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 409
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 411
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 413
    iput-boolean v2, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 415
    const-string v0, ""

    .line 417
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 419
    const-wide/32 v3, 0x100000

    .line 422
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->P0:J

    .line 424
    const-wide/16 v3, 0x5

    .line 426
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Q0:J

    .line 428
    const/16 v0, 0x3c

    .line 430
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->R0:I

    .line 432
    const-class v0, Lorg/maplibre/android/camera/CameraPosition;

    .line 434
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lorg/maplibre/android/camera/CameraPosition;

    .line 444
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->d:Lorg/maplibre/android/camera/CameraPosition;

    .line 446
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_13

    .line 452
    move v0, v1

    .line 453
    goto :goto_a

    .line 454
    :cond_13
    move v0, v2

    .line 455
    :goto_a
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->e:Z

    .line 457
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_14

    .line 463
    move v0, v1

    .line 464
    goto :goto_b

    .line 465
    :cond_14
    move v0, v2

    .line 466
    :goto_b
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->i:Z

    .line 468
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 471
    move-result v0

    .line 472
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v:I

    .line 474
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 477
    move-result-object v0

    .line 478
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w:[I

    .line 480
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_15

    .line 486
    move v0, v1

    .line 487
    goto :goto_c

    .line 488
    :cond_15
    move v0, v2

    .line 489
    :goto_c
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t:Z

    .line 491
    const-class v0, Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 493
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Landroid/graphics/Bitmap;

    .line 503
    if-eqz v0, :cond_16

    .line 505
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 507
    invoke-direct {v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 510
    iput-object v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->X:Landroid/graphics/drawable/Drawable;

    .line 512
    :cond_16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_17

    .line 518
    move v0, v1

    .line 519
    goto :goto_d

    .line 520
    :cond_17
    move v0, v2

    .line 521
    :goto_d
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Y:Z

    .line 523
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 526
    move-result v0

    .line 527
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Z:I

    .line 529
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 532
    move-result-object v0

    .line 533
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->l0:[I

    .line 535
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_18

    .line 541
    move v0, v1

    .line 542
    goto :goto_e

    .line 543
    :cond_18
    move v0, v2

    .line 544
    :goto_e
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->n0:Z

    .line 546
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 549
    move-result v0

    .line 550
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->o0:I

    .line 552
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 555
    move-result-object v0

    .line 556
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->p0:[I

    .line 558
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 561
    move-result v0

    .line 562
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->m0:I

    .line 564
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 567
    move-result-wide v3

    .line 568
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->q0:D

    .line 570
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 573
    move-result-wide v3

    .line 574
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->r0:D

    .line 576
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 579
    move-result-wide v3

    .line 580
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->s0:D

    .line 582
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 585
    move-result-wide v3

    .line 586
    iput-wide v3, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->t0:D

    .line 588
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_19

    .line 594
    move v0, v1

    .line 595
    goto :goto_f

    .line 596
    :cond_19
    move v0, v2

    .line 597
    :goto_f
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->u0:Z

    .line 599
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_1a

    .line 605
    move v0, v1

    .line 606
    goto :goto_10

    .line 607
    :cond_1a
    move v0, v2

    .line 608
    :goto_10
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->v0:Z

    .line 610
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1b

    .line 616
    move v0, v1

    .line 617
    goto :goto_11

    .line 618
    :cond_1b
    move v0, v2

    .line 619
    :goto_11
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->w0:Z

    .line 621
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_1c

    .line 627
    move v0, v1

    .line 628
    goto :goto_12

    .line 629
    :cond_1c
    move v0, v2

    .line 630
    :goto_12
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->x0:Z

    .line 632
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_1d

    .line 638
    move v0, v1

    .line 639
    goto :goto_13

    .line 640
    :cond_1d
    move v0, v2

    .line 641
    :goto_13
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->y0:Z

    .line 643
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1e

    .line 649
    move v0, v1

    .line 650
    goto :goto_14

    .line 651
    :cond_1e
    move v0, v2

    .line 652
    :goto_14
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->z0:Z

    .line 654
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_1f

    .line 660
    move v0, v1

    .line 661
    goto :goto_15

    .line 662
    :cond_1f
    move v0, v2

    .line 663
    :goto_15
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->A0:Z

    .line 665
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 668
    move-result-object v0

    .line 669
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->H0:Ljava/lang/String;

    .line 671
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_20

    .line 677
    move v0, v1

    .line 678
    goto :goto_16

    .line 679
    :cond_20
    move v0, v2

    .line 680
    :goto_16
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->I0:Z

    .line 682
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_21

    .line 688
    move v0, v1

    .line 689
    goto :goto_17

    .line 690
    :cond_21
    move v0, v2

    .line 691
    :goto_17
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->J0:Z

    .line 693
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_22

    .line 699
    move v0, v1

    .line 700
    goto :goto_18

    .line 701
    :cond_22
    move v0, v2

    .line 702
    :goto_18
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->B0:Z

    .line 704
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 707
    move-result v0

    .line 708
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->C0:I

    .line 710
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_23

    .line 716
    move v0, v1

    .line 717
    goto :goto_19

    .line 718
    :cond_23
    move v0, v2

    .line 719
    :goto_19
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->D0:Z

    .line 721
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_24

    .line 727
    move v0, v1

    .line 728
    goto :goto_1a

    .line 729
    :cond_24
    move v0, v2

    .line 730
    :goto_1a
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->E0:Z

    .line 732
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->F0:Ljava/lang/String;

    .line 738
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 741
    move-result-object v0

    .line 742
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->G0:[Ljava/lang/String;

    .line 744
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 747
    move-result v0

    .line 748
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->L0:F

    .line 750
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 753
    move-result v0

    .line 754
    iput v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->K0:I

    .line 756
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_25

    .line 762
    move v0, v1

    .line 763
    goto :goto_1b

    .line 764
    :cond_25
    move v0, v2

    .line 765
    :goto_1b
    iput-boolean v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->M0:Z

    .line 767
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_26

    .line 773
    goto :goto_1c

    .line 774
    :cond_26
    move v1, v2

    .line 775
    :goto_1c
    iput-boolean v1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->N0:Z

    .line 777
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 780
    move-result-object v0

    .line 781
    iput-object v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->O0:Ljava/lang/String;

    .line 783
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 786
    move-result-wide v0

    .line 787
    iput-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->P0:J

    .line 789
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 792
    move-result-wide v0

    .line 793
    iput-wide v0, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->Q0:J

    .line 795
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 798
    move-result p1

    .line 799
    iput p1, p0, Lorg/maplibre/android/maps/MapLibreMapOptions;->R0:I

    .line 801
    return-object p0

    .line 802
    :pswitch_9
    new-instance p0, Lorg/maplibre/android/location/LocationComponentOptions;

    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 807
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 810
    move-result v0

    .line 811
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->d:F

    .line 813
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 816
    move-result v0

    .line 817
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->e:I

    .line 819
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 822
    move-result v0

    .line 823
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->i:I

    .line 825
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 828
    move-result-object v0

    .line 829
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->t:Ljava/lang/String;

    .line 831
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 834
    move-result v0

    .line 835
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->v:I

    .line 837
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 840
    move-result-object v0

    .line 841
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->w:Ljava/lang/String;

    .line 843
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 846
    move-result v0

    .line 847
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->X:I

    .line 849
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 852
    move-result-object v0

    .line 853
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->Y:Ljava/lang/String;

    .line 855
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 858
    move-result v0

    .line 859
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->Z:I

    .line 861
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 864
    move-result-object v0

    .line 865
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->l0:Ljava/lang/String;

    .line 867
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 870
    move-result v0

    .line 871
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->m0:I

    .line 873
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 876
    move-result-object v0

    .line 877
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->n0:Ljava/lang/String;

    .line 879
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 882
    move-result v0

    .line 883
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->o0:I

    .line 885
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 888
    move-result-object v0

    .line 889
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->p0:Ljava/lang/String;

    .line 891
    const-class v0, Ljava/lang/Integer;

    .line 893
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Ljava/lang/Integer;

    .line 903
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->q0:Ljava/lang/Integer;

    .line 905
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Ljava/lang/Integer;

    .line 915
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->r0:Ljava/lang/Integer;

    .line 917
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 920
    move-result-object v3

    .line 921
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/lang/Integer;

    .line 927
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->s0:Ljava/lang/Integer;

    .line 929
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/lang/Integer;

    .line 939
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->t0:Ljava/lang/Integer;

    .line 941
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 944
    move-result-object v3

    .line 945
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 948
    move-result-object v3

    .line 949
    check-cast v3, Ljava/lang/Integer;

    .line 951
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->u0:Ljava/lang/Integer;

    .line 953
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 956
    move-result v3

    .line 957
    iput v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->v0:F

    .line 959
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_27

    .line 965
    move v3, v1

    .line 966
    goto :goto_1d

    .line 967
    :cond_27
    move v3, v2

    .line 968
    :goto_1d
    iput-boolean v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->w0:Z

    .line 970
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 973
    move-result-wide v3

    .line 974
    iput-wide v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->x0:J

    .line 976
    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 979
    move-result-object v3

    .line 980
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->y0:[I

    .line 982
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 985
    move-result v3

    .line 986
    iput v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->z0:F

    .line 988
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 991
    move-result v3

    .line 992
    iput v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->A0:F

    .line 994
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_28

    .line 1000
    move v3, v1

    .line 1001
    goto :goto_1e

    .line 1002
    :cond_28
    move v3, v2

    .line 1003
    :goto_1e
    iput-boolean v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->B0:Z

    .line 1005
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1008
    move-result v3

    .line 1009
    iput v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->C0:F

    .line 1011
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1014
    move-result v3

    .line 1015
    iput v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->D0:F

    .line 1017
    const-class v3, Landroid/graphics/RectF;

    .line 1019
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Landroid/graphics/RectF;

    .line 1029
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->E0:Landroid/graphics/RectF;

    .line 1031
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1034
    move-result-object v3

    .line 1035
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->F0:Ljava/lang/String;

    .line 1037
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1040
    move-result-object v3

    .line 1041
    iput-object v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->G0:Ljava/lang/String;

    .line 1043
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1046
    move-result v3

    .line 1047
    iput v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->H0:F

    .line 1049
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1052
    move-result v3

    .line 1053
    if-eqz v3, :cond_29

    .line 1055
    move v3, v1

    .line 1056
    goto :goto_1f

    .line 1057
    :cond_29
    move v3, v2

    .line 1058
    :goto_1f
    iput-boolean v3, p0, Lorg/maplibre/android/location/LocationComponentOptions;->I0:Z

    .line 1060
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 1063
    move-result v3

    .line 1064
    if-eqz v3, :cond_2a

    .line 1066
    goto :goto_20

    .line 1067
    :cond_2a
    move v1, v2

    .line 1068
    :goto_20
    iput-boolean v1, p0, Lorg/maplibre/android/location/LocationComponentOptions;->J0:Z

    .line 1070
    const-class v1, Ljava/lang/Boolean;

    .line 1072
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Ljava/lang/Boolean;

    .line 1082
    iput-object v2, p0, Lorg/maplibre/android/location/LocationComponentOptions;->K0:Ljava/lang/Boolean;

    .line 1084
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Ljava/lang/Boolean;

    .line 1094
    iput-object v1, p0, Lorg/maplibre/android/location/LocationComponentOptions;->L0:Ljava/lang/Boolean;

    .line 1096
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Integer;

    .line 1106
    iput-object v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->M0:Ljava/lang/Integer;

    .line 1108
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1111
    move-result v0

    .line 1112
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->N0:F

    .line 1114
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1117
    move-result v0

    .line 1118
    iput v0, p0, Lorg/maplibre/android/location/LocationComponentOptions;->O0:F

    .line 1120
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 1123
    move-result p1

    .line 1124
    iput p1, p0, Lorg/maplibre/android/location/LocationComponentOptions;->P0:F

    .line 1126
    return-object p0

    .line 1127
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    new-instance p0, Lorg/maplibre/android/geometry/LatLngSpan;

    .line 1132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1135
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1138
    move-result-wide v0

    .line 1139
    iput-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->d:D

    .line 1141
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1144
    move-result-wide v0

    .line 1145
    iput-wide v0, p0, Lorg/maplibre/android/geometry/LatLngSpan;->e:D

    .line 1147
    return-object p0

    .line 1148
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    new-instance p0, Lorg/maplibre/android/geometry/LatLng;

    .line 1153
    invoke-direct {p0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 1156
    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    .line 1158
    invoke-direct {v0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 1161
    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    .line 1163
    invoke-direct {v1, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 1166
    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    .line 1168
    invoke-direct {v2, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 1171
    new-instance p1, Lorg/maplibre/android/geometry/LatLngQuad;

    .line 1173
    invoke-direct {p1, p0, v0, v1, v2}, Lorg/maplibre/android/geometry/LatLngQuad;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V

    .line 1176
    return-object p1

    .line 1177
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    sget-object p0, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lj78;

    .line 1182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1188
    move-result-wide v1

    .line 1189
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1192
    move-result-wide v3

    .line 1193
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1196
    move-result-wide v5

    .line 1197
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1200
    move-result-wide v7

    .line 1201
    new-instance v0, Lorg/maplibre/android/geometry/LatLngBounds;

    .line 1203
    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/geometry/LatLngBounds;-><init>(DDDD)V

    .line 1206
    return-object v0

    .line 1207
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    new-instance p0, Lorg/maplibre/android/geometry/LatLng;

    .line 1212
    invoke-direct {p0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    .line 1215
    return-object p0

    .line 1216
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    new-instance p0, Landroidx/activity/result/IntentSenderRequest;

    .line 1221
    const-class v0, Landroid/content/IntentSender;

    .line 1223
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    check-cast v0, Landroid/content/IntentSender;

    .line 1236
    const-class v1, Landroid/content/Intent;

    .line 1238
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Landroid/content/Intent;

    .line 1248
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    move-result v2

    .line 1252
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1255
    move-result p1

    .line 1256
    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1259
    return-object p0

    .line 1260
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    new-instance p0, Lcom/taxsee/remote/dto/DriverPhoto;

    .line 1265
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1272
    move-result-object p1

    .line 1273
    invoke-direct {p0, v0, p1}, Lcom/taxsee/remote/dto/DriverPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    return-object p0

    .line 1277
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    move p0, v1

    .line 1281
    new-instance v1, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 1283
    move v4, v2

    .line 1284
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1287
    move-result v2

    .line 1288
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1291
    move-result-object v3

    .line 1292
    move v5, v4

    .line 1293
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1296
    move-result-object v4

    .line 1297
    move v6, v5

    .line 1298
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1301
    move-result-object v5

    .line 1302
    move v7, v6

    .line 1303
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1306
    move-result-object v6

    .line 1307
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1310
    move-result v0

    .line 1311
    move v8, v7

    .line 1312
    if-eqz v0, :cond_2b

    .line 1314
    move v7, p0

    .line 1315
    :cond_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1318
    move-result v0

    .line 1319
    move v9, v8

    .line 1320
    if-eqz v0, :cond_2c

    .line 1322
    move v8, p0

    .line 1323
    :cond_2c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1330
    move-result v10

    .line 1331
    if-eqz v10, :cond_2d

    .line 1333
    move v10, p0

    .line 1334
    goto :goto_21

    .line 1335
    :cond_2d
    move v10, v9

    .line 1336
    :goto_21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1339
    move-result v11

    .line 1340
    if-eqz v11, :cond_2e

    .line 1342
    move v11, p0

    .line 1343
    goto :goto_22

    .line 1344
    :cond_2e
    move v11, v9

    .line 1345
    :goto_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1348
    move-result p1

    .line 1349
    if-eqz p1, :cond_2f

    .line 1351
    move v12, p0

    .line 1352
    :goto_23
    move-object v9, v0

    .line 1353
    goto :goto_24

    .line 1354
    :cond_2f
    move v12, v9

    .line 1355
    goto :goto_23

    .line 1356
    :goto_24
    invoke-direct/range {v1 .. v12}, Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZ)V

    .line 1359
    return-object v1

    .line 1360
    :pswitch_11
    new-instance p0, Lorg/maplibre/android/util/DefaultStyle;

    .line 1362
    invoke-direct {p0, p1}, Lorg/maplibre/android/util/DefaultStyle;-><init>(Landroid/os/Parcel;)V

    .line 1365
    return-object p0

    .line 1366
    :pswitch_12
    new-instance p0, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    .line 1368
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1371
    move-result-wide v0

    .line 1372
    invoke-direct {p0, v0, v1}, Lcom/google/android/material/datepicker/DateValidatorPointForward;-><init>(J)V

    .line 1375
    return-object p0

    .line 1376
    :pswitch_13
    new-instance p0, Lcom/google/firebase/perf/metrics/Counter;

    .line 1378
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/metrics/Counter;-><init>(Landroid/os/Parcel;)V

    .line 1381
    return-object p0

    .line 1382
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    new-instance p0, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    .line 1387
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1390
    move-result v0

    .line 1391
    if-nez v0, :cond_30

    .line 1393
    goto :goto_25

    .line 1394
    :cond_30
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1397
    move-result-wide v0

    .line 1398
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1401
    move-result-object v3

    .line 1402
    :goto_25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1405
    move-result-object p1

    .line 1406
    invoke-direct {p0, v3, p1}, Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    .line 1409
    return-object p0

    .line 1410
    :pswitch_15
    move p0, v1

    .line 1411
    move v9, v2

    .line 1412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    new-instance v0, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    .line 1417
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1420
    move-result v1

    .line 1421
    if-nez v1, :cond_31

    .line 1423
    goto :goto_26

    .line 1424
    :cond_31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1427
    move-result-wide v1

    .line 1428
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1431
    move-result-object v3

    .line 1432
    :goto_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1435
    move-result-object v1

    .line 1436
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1439
    move-result-object v2

    .line 1440
    invoke-static {v2}, Lk52;->valueOf(Ljava/lang/String;)Lk52;

    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1447
    move-result p1

    .line 1448
    if-eqz p1, :cond_32

    .line 1450
    goto :goto_27

    .line 1451
    :cond_32
    move p0, v9

    .line 1452
    :goto_27
    invoke-direct {v0, v3, v1, v2, p0}, Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Lk52;Z)V

    .line 1455
    return-object v0

    .line 1456
    :pswitch_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    new-instance p0, Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 1461
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 1464
    move-result-wide v0

    .line 1465
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1468
    move-result-object p1

    .line 1469
    invoke-direct {p0, v0, v1, p1}, Lcom/taxsee/feature/pick_address/model/waypoint/City;-><init>(JLjava/lang/String;)V

    .line 1472
    return-object p0

    .line 1473
    :pswitch_17
    move v9, v2

    .line 1474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    move v4, v9

    .line 1478
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1481
    move-result-wide v8

    .line 1482
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1484
    const/16 v0, 0x21

    .line 1486
    const-class v1, Lorg/maplibre/android/geometry/LatLng;

    .line 1488
    if-le p0, v0, :cond_33

    .line 1490
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1493
    move-result-object p0

    .line 1494
    invoke-static {p1, p0}, Lx4;->n(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1497
    move-result-object p0

    .line 1498
    check-cast p0, Lorg/maplibre/android/geometry/LatLng;

    .line 1500
    goto :goto_28

    .line 1501
    :cond_33
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1504
    move-result-object p0

    .line 1505
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1508
    move-result-object p0

    .line 1509
    check-cast p0, Lorg/maplibre/android/geometry/LatLng;

    .line 1511
    :goto_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1514
    move-result-wide v6

    .line 1515
    move v1, v4

    .line 1516
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1519
    move-result-wide v4

    .line 1520
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1523
    move-result v0

    .line 1524
    if-lez v0, :cond_34

    .line 1526
    new-array v3, v0, [D

    .line 1528
    move v2, v1

    .line 1529
    :goto_29
    if-ge v2, v0, :cond_34

    .line 1531
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 1534
    move-result-wide v10

    .line 1535
    aput-wide v10, v3, v2

    .line 1537
    add-int/lit8 v2, v2, 0x1

    .line 1539
    goto :goto_29

    .line 1540
    :cond_34
    move-object v10, v3

    .line 1541
    new-instance v2, Lorg/maplibre/android/camera/CameraPosition;

    .line 1543
    move-object v3, p0

    .line 1544
    invoke-direct/range {v2 .. v10}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    .line 1547
    return-object v2

    .line 1548
    :pswitch_18
    new-instance p0, Lcom/google/android/material/badge/BadgeState$State;

    .line 1550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1553
    const/16 v0, 0xff

    .line 1555
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->Z:I

    .line 1557
    const/4 v0, -0x2

    .line 1558
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->m0:I

    .line 1560
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->n0:I

    .line 1562
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->o0:I

    .line 1564
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1566
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->v0:Ljava/lang/Boolean;

    .line 1568
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1571
    move-result v0

    .line 1572
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->d:I

    .line 1574
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Ljava/lang/Integer;

    .line 1580
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->e:Ljava/lang/Integer;

    .line 1582
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Ljava/lang/Integer;

    .line 1588
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->i:Ljava/lang/Integer;

    .line 1590
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1593
    move-result-object v0

    .line 1594
    check-cast v0, Ljava/lang/Integer;

    .line 1596
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->t:Ljava/lang/Integer;

    .line 1598
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Ljava/lang/Integer;

    .line 1604
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->v:Ljava/lang/Integer;

    .line 1606
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1609
    move-result-object v0

    .line 1610
    check-cast v0, Ljava/lang/Integer;

    .line 1612
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->w:Ljava/lang/Integer;

    .line 1614
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1617
    move-result-object v0

    .line 1618
    check-cast v0, Ljava/lang/Integer;

    .line 1620
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->X:Ljava/lang/Integer;

    .line 1622
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1625
    move-result-object v0

    .line 1626
    check-cast v0, Ljava/lang/Integer;

    .line 1628
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->Y:Ljava/lang/Integer;

    .line 1630
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1633
    move-result v0

    .line 1634
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->Z:I

    .line 1636
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1639
    move-result-object v0

    .line 1640
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->l0:Ljava/lang/String;

    .line 1642
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1645
    move-result v0

    .line 1646
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->m0:I

    .line 1648
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1651
    move-result v0

    .line 1652
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->n0:I

    .line 1654
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1657
    move-result v0

    .line 1658
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->o0:I

    .line 1660
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1663
    move-result-object v0

    .line 1664
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->q0:Ljava/lang/CharSequence;

    .line 1666
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1669
    move-result-object v0

    .line 1670
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->r0:Ljava/lang/CharSequence;

    .line 1672
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1675
    move-result v0

    .line 1676
    iput v0, p0, Lcom/google/android/material/badge/BadgeState$State;->s0:I

    .line 1678
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1681
    move-result-object v0

    .line 1682
    check-cast v0, Ljava/lang/Integer;

    .line 1684
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->u0:Ljava/lang/Integer;

    .line 1686
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1689
    move-result-object v0

    .line 1690
    check-cast v0, Ljava/lang/Integer;

    .line 1692
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->w0:Ljava/lang/Integer;

    .line 1694
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1697
    move-result-object v0

    .line 1698
    check-cast v0, Ljava/lang/Integer;

    .line 1700
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->x0:Ljava/lang/Integer;

    .line 1702
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Ljava/lang/Integer;

    .line 1708
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->y0:Ljava/lang/Integer;

    .line 1710
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1713
    move-result-object v0

    .line 1714
    check-cast v0, Ljava/lang/Integer;

    .line 1716
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->z0:Ljava/lang/Integer;

    .line 1718
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1721
    move-result-object v0

    .line 1722
    check-cast v0, Ljava/lang/Integer;

    .line 1724
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->A0:Ljava/lang/Integer;

    .line 1726
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1729
    move-result-object v0

    .line 1730
    check-cast v0, Ljava/lang/Integer;

    .line 1732
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->B0:Ljava/lang/Integer;

    .line 1734
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1737
    move-result-object v0

    .line 1738
    check-cast v0, Ljava/lang/Integer;

    .line 1740
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->E0:Ljava/lang/Integer;

    .line 1742
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Ljava/lang/Integer;

    .line 1748
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->C0:Ljava/lang/Integer;

    .line 1750
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1753
    move-result-object v0

    .line 1754
    check-cast v0, Ljava/lang/Integer;

    .line 1756
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->D0:Ljava/lang/Integer;

    .line 1758
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1761
    move-result-object v0

    .line 1762
    check-cast v0, Ljava/lang/Boolean;

    .line 1764
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->v0:Ljava/lang/Boolean;

    .line 1766
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1769
    move-result-object v0

    .line 1770
    check-cast v0, Ljava/util/Locale;

    .line 1772
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->p0:Ljava/util/Locale;

    .line 1774
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, Ljava/lang/Boolean;

    .line 1780
    iput-object v0, p0, Lcom/google/android/material/badge/BadgeState$State;->F0:Ljava/lang/Boolean;

    .line 1782
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1785
    move-result-object p1

    .line 1786
    check-cast p1, Ljava/lang/Integer;

    .line 1788
    iput-object p1, p0, Lcom/google/android/material/badge/BadgeState$State;->G0:Ljava/lang/Integer;

    .line 1790
    return-object p0

    .line 1791
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1794
    new-instance p0, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;

    .line 1796
    sget-object v0, Lkl9;->e:Lkl9;

    .line 1798
    invoke-virtual {v0, p1}, Lp2;->i(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1801
    move-result-object p1

    .line 1802
    check-cast p1, Log0;

    .line 1804
    invoke-direct {p0, p1}, Lcom/taxsee/feature/profile/photo/ui/AvatarArg;-><init>(Log0;)V

    .line 1807
    return-object p0

    .line 1808
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    new-instance p0, Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 1813
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1816
    move-result v0

    .line 1817
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1820
    move-result p1

    .line 1821
    invoke-direct {p0, v0, p1}, Lcom/taxsee/remote/dto/AutoCancelInfoResponse;-><init>(II)V

    .line 1824
    return-object p0

    .line 1825
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    new-instance p0, Landroidx/activity/result/ActivityResult;

    .line 1830
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1833
    move-result v0

    .line 1834
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1837
    move-result v1

    .line 1838
    if-nez v1, :cond_35

    .line 1840
    goto :goto_2a

    .line 1841
    :cond_35
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1843
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1846
    move-result-object p1

    .line 1847
    move-object v3, p1

    .line 1848
    check-cast v3, Landroid/content/Intent;

    .line 1850
    :goto_2a
    invoke-direct {p0, v3, v0}, Landroidx/activity/result/ActivityResult;-><init>(Landroid/content/Intent;I)V

    .line 1853
    return-object p0

    .line 1854
    :pswitch_1c
    move p0, v1

    .line 1855
    move v1, v2

    .line 1856
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1859
    move-result v2

    .line 1860
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1863
    move-result v4

    .line 1864
    const v5, -0xc2a5d3a

    .line 1867
    if-ne v4, v5, :cond_39

    .line 1869
    invoke-static {p1}, Lcui;->t(Landroid/os/Parcel;)I

    .line 1872
    move-result v2

    .line 1873
    :goto_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1876
    move-result v4

    .line 1877
    if-ge v4, v2, :cond_38

    .line 1879
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1882
    move-result v4

    .line 1883
    int-to-char v5, v4

    .line 1884
    if-eq v5, p0, :cond_37

    .line 1886
    if-eq v5, v0, :cond_36

    .line 1888
    invoke-static {p1, v4}, Lcui;->s(Landroid/os/Parcel;I)V

    .line 1891
    goto :goto_2b

    .line 1892
    :cond_36
    invoke-static {p1, v4}, Lcui;->m(Landroid/os/Parcel;I)Z

    .line 1895
    move-result v1

    .line 1896
    goto :goto_2b

    .line 1897
    :cond_37
    sget-object v3, Lcom/google/android/gms/common/api/ComplianceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1899
    invoke-static {p1, v4, v3}, Lcui;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1902
    move-result-object v3

    .line 1903
    check-cast v3, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 1905
    goto :goto_2b

    .line 1906
    :cond_38
    invoke-static {p1, v2}, Lcui;->j(Landroid/os/Parcel;I)V

    .line 1909
    new-instance p0, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 1911
    invoke-direct {p0, v3, v1}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;Z)V

    .line 1914
    goto :goto_2c

    .line 1915
    :cond_39
    add-int/lit8 v2, v2, -0x4

    .line 1917
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1920
    sget-object p0, Lcom/google/android/gms/common/api/ApiMetadata;->t:Lcom/google/android/gms/common/api/ApiMetadata;

    .line 1922
    :goto_2c
    return-object p0

    .line 1923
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lpfh;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [Lcom/feature/onboarding_wizard/OnboardingsArg;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lorg/maplibre/android/offline/OfflineTilePyramidRegionDefinition;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lorg/maplibre/android/offline/OfflineGeometryRegionDefinition;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcoil/memory/MemoryCache$Key;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lorg/maplibre/android/maps/MapLibreMapOptions;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lorg/maplibre/android/location/LocationComponentOptions;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLngSpan;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLngQuad;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLngBounds;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLng;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Landroidx/activity/result/IntentSenderRequest;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/taxsee/remote/dto/DriverPhoto;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/taxsee/feature/registration/select_duplicate/DriverDuplicate;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lorg/maplibre/android/util/DefaultStyle;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/material/datepicker/DateValidatorPointForward;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/firebase/perf/metrics/Counter;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/taxsee/feature/order_actions/communication/ui/ClientPickerItem;

    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/taxsee/feature/order_actions/communication/ClientContactInfo;

    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/taxsee/feature/pick_address/model/waypoint/City;

    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lorg/maplibre/android/camera/CameraPosition;

    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/google/android/material/badge/BadgeState$State;

    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/taxsee/feature/profile/photo/ui/AvatarArg;

    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/taxsee/remote/dto/AutoCancelInfoResponse;

    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Landroidx/activity/result/ActivityResult;

    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/common/api/ApiMetadata;

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
