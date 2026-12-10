.class public final Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lh75;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Loda;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Loda;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwz;->a:I

    .line 3
    iput-object p1, p0, Lwz;->b:Landroid/net/Uri;

    .line 5
    iput-object p2, p0, Lwz;->c:Loda;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lgz2;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p1, p0, Lwz;->a:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x18

    .line 6
    iget-object v2, p0, Lwz;->b:Landroid/net/Uri;

    .line 8
    iget-object p0, p0, Lwz;->c:Loda;

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 15
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const-string v5, "Invalid android.resource URI: "

    .line 21
    if-eqz p1, :cond_c

    .line 23
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v4

    .line 31
    :goto_0
    if-eqz p1, :cond_c

    .line 33
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36
    move-result-object v6

    .line 37
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 43
    if-eqz v6, :cond_b

    .line 45
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    move-result-object v6

    .line 49
    if-eqz v6, :cond_b

    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v2

    .line 55
    iget-object v5, p0, Loda;->a:Landroid/content/Context;

    .line 57
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 67
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 79
    move-result-object v6

    .line 80
    :goto_1
    new-instance v7, Landroid/util/TypedValue;

    .line 82
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 85
    invoke-virtual {v6, v2, v7, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 88
    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 90
    const/16 v8, 0x2f

    .line 92
    const/4 v9, 0x6

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-static {v8, v10, v9, v7}, Lkotlin/text/StringsKt;->I(CIILjava/lang/CharSequence;)I

    .line 97
    move-result v8

    .line 98
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 101
    move-result v9

    .line 102
    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8, v7}, Lj;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    const-string v8, "text/xml"

    .line 120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_a

    .line 126
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result p1

    .line 134
    const-string v1, "Invalid resource ID: "

    .line 136
    if-eqz p1, :cond_3

    .line 138
    invoke-static {v5, v2}, Ln7i;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_2

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    invoke-static {v2, v1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 152
    goto/16 :goto_5

    .line 154
    :cond_3
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 161
    move-result v7

    .line 162
    :goto_2
    if-eq v7, v0, :cond_4

    .line 164
    if-eq v7, v3, :cond_4

    .line 166
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 169
    move-result v7

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    if-ne v7, v0, :cond_9

    .line 173
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 176
    move-result-object p1

    .line 177
    sget-object v0, Lfuc;->a:Ljava/lang/ThreadLocal;

    .line 179
    invoke-virtual {v6, v2, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_8

    .line 185
    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    .line 187
    if-nez v0, :cond_6

    .line 189
    instance-of v0, p1, Lxsg;

    .line 191
    if-eqz v0, :cond_5

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move v3, v10

    .line 195
    :cond_6
    :goto_4
    new-instance v4, Law3;

    .line 197
    if-eqz v3, :cond_7

    .line 199
    iget-object v0, p0, Loda;->b:Landroid/graphics/Bitmap$Config;

    .line 201
    iget-object v1, p0, Loda;->d:Lrme;

    .line 203
    iget-object v2, p0, Loda;->e:Le4d;

    .line 205
    iget-boolean p0, p0, Loda;->f:Z

    .line 207
    invoke-static {p1, v0, v1, v2, p0}, Leyi;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrme;Le4d;Z)Landroid/graphics/Bitmap;

    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 217
    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 220
    move-object p1, v0

    .line 221
    :cond_7
    sget-object p0, Lrf3;->DISK:Lrf3;

    .line 223
    invoke-direct {v4, p1, v3, p0}, Law3;-><init>(Landroid/graphics/drawable/Drawable;ZLrf3;)V

    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-static {v2, v1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object p0

    .line 231
    invoke-static {p0}, Lkq4;->e(Ljava/lang/Object;)V

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 237
    const-string p1, "No start tag found."

    .line 239
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p0

    .line 243
    :cond_a
    new-instance p0, Landroid/util/TypedValue;

    .line 245
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 248
    invoke-virtual {v6, v2, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 251
    move-result-object p1

    .line 252
    new-instance v4, Lhre;

    .line 254
    invoke-static {p1}, Luai;->e(Ljava/io/InputStream;)Lcj7;

    .line 257
    move-result-object p1

    .line 258
    new-instance v0, Lr8c;

    .line 260
    invoke-direct {v0, p1}, Lr8c;-><init>(Lcre;)V

    .line 263
    new-instance p1, Lcuc;

    .line 265
    iget p0, p0, Landroid/util/TypedValue;->density:I

    .line 267
    invoke-direct {p1, p0}, Lcuc;-><init>(I)V

    .line 270
    new-instance p0, Lfre;

    .line 272
    new-instance v2, Lg80;

    .line 274
    invoke-direct {v2, v5, v1}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 277
    invoke-direct {p0, v0, v2, p1}, Lfre;-><init>(Ldr0;Lkotlin/jvm/functions/Function0;Luh1;)V

    .line 280
    sget-object p1, Lrf3;->DISK:Lrf3;

    .line 282
    invoke-direct {v4, p0, v7, p1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    invoke-static {v2, v5}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    goto :goto_5

    .line 290
    :cond_c
    invoke-static {v2, v5}, Lqh5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    :goto_5
    return-object v4

    .line 294
    :pswitch_0
    iget-object p1, p0, Loda;->a:Landroid/content/Context;

    .line 296
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    const-string v6, "com.android.contacts"

    .line 306
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    move-result v5

    .line 310
    const-string v6, "\'."

    .line 312
    if-eqz v5, :cond_f

    .line 314
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    const-string v7, "display_photo"

    .line 320
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_f

    .line 326
    const-string v0, "r"

    .line 328
    invoke-virtual {p1, v2, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_d

    .line 334
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 337
    move-result-object v0

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    move-object v0, v4

    .line 340
    :goto_6
    if-eqz v0, :cond_e

    .line 342
    goto/16 :goto_c

    .line 344
    :cond_e
    const-string p0, "Unable to find a contact photo associated with \'"

    .line 346
    invoke-static {p0, v2, v6}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    goto/16 :goto_d

    .line 351
    :cond_f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 353
    const/16 v7, 0x1d

    .line 355
    if-lt v5, v7, :cond_16

    .line 357
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 360
    move-result-object v5

    .line 361
    const-string v7, "media"

    .line 363
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_10

    .line 369
    goto/16 :goto_b

    .line 371
    :cond_10
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 374
    move-result-object v5

    .line 375
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 378
    move-result v7

    .line 379
    const/4 v8, 0x3

    .line 380
    if-lt v7, v8, :cond_16

    .line 382
    add-int/lit8 v8, v7, -0x3

    .line 384
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v8

    .line 388
    const-string v9, "audio"

    .line 390
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_16

    .line 396
    sub-int/2addr v7, v0

    .line 397
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    const-string v5, "albums"

    .line 403
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_16

    .line 409
    iget-object v0, p0, Loda;->d:Lrme;

    .line 411
    iget-object v5, v0, Lrme;->a:Loxi;

    .line 413
    instance-of v7, v5, Lpq3;

    .line 415
    if-eqz v7, :cond_11

    .line 417
    check-cast v5, Lpq3;

    .line 419
    goto :goto_7

    .line 420
    :cond_11
    move-object v5, v4

    .line 421
    :goto_7
    if-eqz v5, :cond_13

    .line 423
    iget v5, v5, Lpq3;->a:I

    .line 425
    iget-object v0, v0, Lrme;->b:Loxi;

    .line 427
    instance-of v7, v0, Lpq3;

    .line 429
    if-eqz v7, :cond_12

    .line 431
    check-cast v0, Lpq3;

    .line 433
    goto :goto_8

    .line 434
    :cond_12
    move-object v0, v4

    .line 435
    :goto_8
    if-eqz v0, :cond_13

    .line 437
    iget v0, v0, Lpq3;->a:I

    .line 439
    new-instance v7, Landroid/os/Bundle;

    .line 441
    invoke-direct {v7, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 444
    new-instance v3, Landroid/graphics/Point;

    .line 446
    invoke-direct {v3, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 449
    const-string v0, "android.content.extra.SIZE"

    .line 451
    invoke-virtual {v7, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 454
    goto :goto_9

    .line 455
    :cond_13
    move-object v7, v4

    .line 456
    :goto_9
    invoke-static {p1, v2, v7}, Lv4;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_14

    .line 462
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 465
    move-result-object v0

    .line 466
    goto :goto_a

    .line 467
    :cond_14
    move-object v0, v4

    .line 468
    :goto_a
    if-eqz v0, :cond_15

    .line 470
    goto :goto_c

    .line 471
    :cond_15
    const-string p0, "Unable to find a music thumbnail associated with \'"

    .line 473
    invoke-static {p0, v2, v6}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    goto :goto_d

    .line 477
    :cond_16
    :goto_b
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_17

    .line 483
    :goto_c
    new-instance v4, Lhre;

    .line 485
    invoke-static {v0}, Luai;->e(Ljava/io/InputStream;)Lcj7;

    .line 488
    move-result-object v0

    .line 489
    new-instance v3, Lr8c;

    .line 491
    invoke-direct {v3, v0}, Lr8c;-><init>(Lcre;)V

    .line 494
    iget-object p0, p0, Loda;->a:Landroid/content/Context;

    .line 496
    new-instance v0, Luz;

    .line 498
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 501
    new-instance v5, Lfre;

    .line 503
    new-instance v6, Lg80;

    .line 505
    invoke-direct {v6, p0, v1}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 508
    invoke-direct {v5, v3, v6, v0}, Lfre;-><init>(Ldr0;Lkotlin/jvm/functions/Function0;Luh1;)V

    .line 511
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 514
    move-result-object p0

    .line 515
    sget-object p1, Lrf3;->DISK:Lrf3;

    .line 517
    invoke-direct {v4, v5, p0, p1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 520
    goto :goto_d

    .line 521
    :cond_17
    const-string p0, "Unable to open \'"

    .line 523
    invoke-static {p0, v2, v6}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    :goto_d
    return-object v4

    .line 527
    :pswitch_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 530
    move-result-object p1

    .line 531
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 534
    move-result-object v4

    .line 535
    const/4 v8, 0x0

    .line 536
    const/16 v9, 0x3e

    .line 538
    const-string v5, "/"

    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 545
    move-result-object p1

    .line 546
    new-instance v0, Lhre;

    .line 548
    iget-object v2, p0, Loda;->a:Landroid/content/Context;

    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2}, Luai;->e(Ljava/io/InputStream;)Lcj7;

    .line 561
    move-result-object v2

    .line 562
    new-instance v3, Lr8c;

    .line 564
    invoke-direct {v3, v2}, Lr8c;-><init>(Lcre;)V

    .line 567
    iget-object p0, p0, Loda;->a:Landroid/content/Context;

    .line 569
    new-instance v2, Luz;

    .line 571
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 574
    new-instance v4, Lfre;

    .line 576
    new-instance v5, Lg80;

    .line 578
    invoke-direct {v5, p0, v1}, Lg80;-><init>(Landroid/content/Context;I)V

    .line 581
    invoke-direct {v4, v3, v5, v2}, Lfre;-><init>(Ldr0;Lkotlin/jvm/functions/Function0;Luh1;)V

    .line 584
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 587
    move-result-object p0

    .line 588
    invoke-static {p0, p1}, Lj;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object p0

    .line 592
    sget-object p1, Lrf3;->DISK:Lrf3;

    .line 594
    invoke-direct {v0, v4, p0, p1}, Lhre;-><init>(Lse7;Ljava/lang/String;Lrf3;)V

    .line 597
    return-object v0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
