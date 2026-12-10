.class public final Lts4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[B

.field public static final Q:[B

.field public static final R:[B

.field public static final S:[B

.field public static final T:[Ljava/lang/String;

.field public static final U:[I

.field public static final V:[B

.field public static final W:Lqs4;

.field public static final X:[[Lqs4;

.field public static final Y:[Lqs4;

.field public static final Z:[Ljava/util/HashMap;

.field public static final a0:[Ljava/util/HashMap;

.field public static final b0:Ljava/util/Set;

.field public static final c0:Ljava/util/HashMap;

.field public static final d0:Ljava/nio/charset/Charset;

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final v:Z

.field public static final w:Ljava/util/List;

.field public static final x:Ljava/util/List;

.field public static final y:[I

.field public static final z:[I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:[B

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lps4;

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 145

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Lts4;->v:Z

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v7

    .line 30
    filled-new-array {v3, v5, v1, v7}, [Ljava/lang/Integer;

    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object v5

    .line 38
    sput-object v5, Lts4;->w:Ljava/util/List;

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v8

    .line 45
    const/4 v9, 0x7

    .line 46
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v10

    .line 50
    const/4 v11, 0x4

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v12

    .line 55
    const/4 v13, 0x5

    .line 56
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v14

    .line 60
    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    .line 63
    move-result-object v12

    .line 64
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v12

    .line 68
    sput-object v12, Lts4;->x:Ljava/util/List;

    .line 70
    filled-new-array {v6, v6, v6}, [I

    .line 73
    move-result-object v12

    .line 74
    sput-object v12, Lts4;->y:[I

    .line 76
    filled-new-array {v6}, [I

    .line 79
    move-result-object v12

    .line 80
    sput-object v12, Lts4;->z:[I

    .line 82
    new-array v12, v0, [B

    .line 84
    fill-array-data v12, :array_0

    .line 87
    sput-object v12, Lts4;->A:[B

    .line 89
    new-array v12, v11, [B

    .line 91
    fill-array-data v12, :array_1

    .line 94
    sput-object v12, Lts4;->B:[B

    .line 96
    new-array v12, v11, [B

    .line 98
    fill-array-data v12, :array_2

    .line 101
    sput-object v12, Lts4;->C:[B

    .line 103
    new-array v12, v11, [B

    .line 105
    fill-array-data v12, :array_3

    .line 108
    sput-object v12, Lts4;->D:[B

    .line 110
    new-array v12, v11, [B

    .line 112
    fill-array-data v12, :array_4

    .line 115
    sput-object v12, Lts4;->E:[B

    .line 117
    new-array v12, v11, [B

    .line 119
    fill-array-data v12, :array_5

    .line 122
    sput-object v12, Lts4;->F:[B

    .line 124
    new-array v12, v4, [B

    .line 126
    fill-array-data v12, :array_6

    .line 129
    sput-object v12, Lts4;->G:[B

    .line 131
    const/16 v12, 0xa

    .line 133
    new-array v15, v12, [B

    .line 135
    fill-array-data v15, :array_7

    .line 138
    sput-object v15, Lts4;->H:[B

    .line 140
    new-array v15, v6, [B

    .line 142
    fill-array-data v15, :array_8

    .line 145
    sput-object v15, Lts4;->I:[B

    .line 147
    const-string v15, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    .line 149
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 151
    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 154
    move-result-object v12

    .line 155
    sput-object v12, Lts4;->J:[B

    .line 157
    new-array v12, v11, [B

    .line 159
    fill-array-data v12, :array_9

    .line 162
    sput-object v12, Lts4;->K:[B

    .line 164
    new-array v12, v11, [B

    .line 166
    fill-array-data v12, :array_a

    .line 169
    sput-object v12, Lts4;->L:[B

    .line 171
    new-array v12, v11, [B

    .line 173
    fill-array-data v12, :array_b

    .line 176
    sput-object v12, Lts4;->M:[B

    .line 178
    new-array v12, v0, [B

    .line 180
    fill-array-data v12, :array_c

    .line 183
    sput-object v12, Lts4;->N:[B

    .line 185
    const-string v12, "VP8X"

    .line 187
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 194
    move-result-object v12

    .line 195
    sput-object v12, Lts4;->O:[B

    .line 197
    const-string v12, "VP8L"

    .line 199
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    move-result-object v12

    .line 207
    sput-object v12, Lts4;->P:[B

    .line 209
    const-string v12, "VP8 "

    .line 211
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 218
    move-result-object v12

    .line 219
    sput-object v12, Lts4;->Q:[B

    .line 221
    const-string v12, "ANIM"

    .line 223
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 226
    move-result-object v15

    .line 227
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 230
    move-result-object v12

    .line 231
    sput-object v12, Lts4;->R:[B

    .line 233
    const-string v12, "ANMF"

    .line 235
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 242
    move-result-object v12

    .line 243
    sput-object v12, Lts4;->S:[B

    .line 245
    const-string v28, "DOUBLE"

    .line 247
    const-string v29, "IFD"

    .line 249
    const-string v16, ""

    .line 251
    const-string v17, "BYTE"

    .line 253
    const-string v18, "STRING"

    .line 255
    const-string v19, "USHORT"

    .line 257
    const-string v20, "ULONG"

    .line 259
    const-string v21, "URATIONAL"

    .line 261
    const-string v22, "SBYTE"

    .line 263
    const-string v23, "UNDEFINED"

    .line 265
    const-string v24, "SSHORT"

    .line 267
    const-string v25, "SLONG"

    .line 269
    const-string v26, "SRATIONAL"

    .line 271
    const-string v27, "SINGLE"

    .line 273
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    .line 276
    move-result-object v12

    .line 277
    sput-object v12, Lts4;->T:[Ljava/lang/String;

    .line 279
    const/16 v12, 0xe

    .line 281
    new-array v15, v12, [I

    .line 283
    fill-array-data v15, :array_d

    .line 286
    sput-object v15, Lts4;->U:[I

    .line 288
    new-array v15, v6, [B

    .line 290
    fill-array-data v15, :array_e

    .line 293
    sput-object v15, Lts4;->V:[B

    .line 295
    new-instance v15, Lqs4;

    .line 297
    const-string v12, "NewSubfileType"

    .line 299
    const/16 v6, 0xfe

    .line 301
    invoke-direct {v15, v12, v6, v11}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 304
    new-instance v6, Lqs4;

    .line 306
    const-string v2, "SubfileType"

    .line 308
    const/16 v9, 0xff

    .line 310
    invoke-direct {v6, v2, v9, v11}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 313
    new-instance v9, Lqs4;

    .line 315
    const/16 v4, 0x100

    .line 317
    const-string v13, "ImageWidth"

    .line 319
    invoke-direct {v9, v4, v0, v11, v13}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 322
    new-instance v13, Lqs4;

    .line 324
    const/16 v4, 0x101

    .line 326
    const-string v5, "ImageLength"

    .line 328
    invoke-direct {v13, v4, v0, v11, v5}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 331
    new-instance v5, Lqs4;

    .line 333
    const-string v4, "BitsPerSample"

    .line 335
    const/16 v11, 0x102

    .line 337
    invoke-direct {v5, v4, v11, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 340
    new-instance v11, Lqs4;

    .line 342
    move-object/from16 v20, v5

    .line 344
    const-string v5, "Compression"

    .line 346
    move-object/from16 v17, v6

    .line 348
    const/16 v6, 0x103

    .line 350
    invoke-direct {v11, v5, v6, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 353
    new-instance v6, Lqs4;

    .line 355
    move-object/from16 v18, v9

    .line 357
    const-string v9, "PhotometricInterpretation"

    .line 359
    move-object/from16 v21, v11

    .line 361
    const/16 v11, 0x106

    .line 363
    invoke-direct {v6, v9, v11, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 366
    new-instance v11, Lqs4;

    .line 368
    const-string v0, "ImageDescription"

    .line 370
    move-object/from16 v22, v6

    .line 372
    const/16 v6, 0x10e

    .line 374
    move-object/from16 v19, v13

    .line 376
    const/4 v13, 0x2

    .line 377
    invoke-direct {v11, v0, v6, v13}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 380
    new-instance v6, Lqs4;

    .line 382
    move-object/from16 v23, v11

    .line 384
    const-string v11, "Make"

    .line 386
    move-object/from16 v16, v15

    .line 388
    const/16 v15, 0x10f

    .line 390
    invoke-direct {v6, v11, v15, v13}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 393
    new-instance v15, Lqs4;

    .line 395
    move-object/from16 v24, v6

    .line 397
    const-string v6, "Model"

    .line 399
    move-object/from16 v63, v7

    .line 401
    const/16 v7, 0x110

    .line 403
    invoke-direct {v15, v6, v7, v13}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 406
    new-instance v13, Lqs4;

    .line 408
    const/16 v7, 0x111

    .line 410
    move-object/from16 v25, v15

    .line 412
    const-string v15, "StripOffsets"

    .line 414
    move-object/from16 v65, v1

    .line 416
    move-object/from16 v64, v10

    .line 418
    const/4 v1, 0x4

    .line 419
    const/4 v10, 0x3

    .line 420
    invoke-direct {v13, v7, v10, v1, v15}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 423
    new-instance v1, Lqs4;

    .line 425
    const-string v7, "Orientation"

    .line 427
    move-object/from16 v26, v13

    .line 429
    const/16 v13, 0x112

    .line 431
    invoke-direct {v1, v7, v13, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 434
    new-instance v7, Lqs4;

    .line 436
    const-string v13, "SamplesPerPixel"

    .line 438
    move-object/from16 v27, v1

    .line 440
    const/16 v1, 0x115

    .line 442
    invoke-direct {v7, v13, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 445
    new-instance v1, Lqs4;

    .line 447
    move-object/from16 v28, v7

    .line 449
    const-string v7, "RowsPerStrip"

    .line 451
    move-object/from16 v66, v8

    .line 453
    const/16 v8, 0x116

    .line 455
    move-object/from16 v67, v3

    .line 457
    const/4 v3, 0x4

    .line 458
    invoke-direct {v1, v8, v10, v3, v7}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 461
    new-instance v7, Lqs4;

    .line 463
    const-string v8, "StripByteCounts"

    .line 465
    move-object/from16 v29, v1

    .line 467
    const/16 v1, 0x117

    .line 469
    invoke-direct {v7, v1, v10, v3, v8}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 472
    new-instance v1, Lqs4;

    .line 474
    const-string v3, "XResolution"

    .line 476
    const/16 v8, 0x11a

    .line 478
    const/4 v10, 0x5

    .line 479
    invoke-direct {v1, v3, v8, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 482
    new-instance v3, Lqs4;

    .line 484
    const-string v8, "YResolution"

    .line 486
    move-object/from16 v31, v1

    .line 488
    const/16 v1, 0x11b

    .line 490
    invoke-direct {v3, v8, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 493
    new-instance v1, Lqs4;

    .line 495
    const-string v8, "PlanarConfiguration"

    .line 497
    const/16 v10, 0x11c

    .line 499
    move-object/from16 v32, v3

    .line 501
    const/4 v3, 0x3

    .line 502
    invoke-direct {v1, v8, v10, v3}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 505
    new-instance v8, Lqs4;

    .line 507
    const-string v10, "ResolutionUnit"

    .line 509
    move-object/from16 v33, v1

    .line 511
    const/16 v1, 0x128

    .line 513
    invoke-direct {v8, v10, v1, v3}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 516
    new-instance v1, Lqs4;

    .line 518
    const-string v10, "TransferFunction"

    .line 520
    move-object/from16 v30, v7

    .line 522
    const/16 v7, 0x12d

    .line 524
    invoke-direct {v1, v10, v7, v3}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 527
    new-instance v3, Lqs4;

    .line 529
    const-string v7, "Software"

    .line 531
    const/16 v10, 0x131

    .line 533
    move-object/from16 v35, v1

    .line 535
    const/4 v1, 0x2

    .line 536
    invoke-direct {v3, v7, v10, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 539
    new-instance v7, Lqs4;

    .line 541
    const-string v10, "DateTime"

    .line 543
    move-object/from16 v36, v3

    .line 545
    const/16 v3, 0x132

    .line 547
    invoke-direct {v7, v10, v3, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 550
    new-instance v3, Lqs4;

    .line 552
    const-string v10, "Artist"

    .line 554
    move-object/from16 v37, v7

    .line 556
    const/16 v7, 0x13b

    .line 558
    invoke-direct {v3, v10, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 561
    new-instance v1, Lqs4;

    .line 563
    const-string v7, "WhitePoint"

    .line 565
    const/16 v10, 0x13e

    .line 567
    move-object/from16 v38, v3

    .line 569
    const/4 v3, 0x5

    .line 570
    invoke-direct {v1, v7, v10, v3}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 573
    new-instance v7, Lqs4;

    .line 575
    const-string v10, "PrimaryChromaticities"

    .line 577
    move-object/from16 v39, v1

    .line 579
    const/16 v1, 0x13f

    .line 581
    invoke-direct {v7, v10, v1, v3}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 584
    new-instance v1, Lqs4;

    .line 586
    const-string v3, "SubIFDPointer"

    .line 588
    const/16 v10, 0x14a

    .line 590
    move-object/from16 v40, v7

    .line 592
    const/4 v7, 0x4

    .line 593
    invoke-direct {v1, v3, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 596
    new-instance v10, Lqs4;

    .line 598
    move-object/from16 v41, v1

    .line 600
    const-string v1, "JPEGInterchangeFormat"

    .line 602
    move-object/from16 v34, v8

    .line 604
    const/16 v8, 0x201

    .line 606
    invoke-direct {v10, v1, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 609
    new-instance v1, Lqs4;

    .line 611
    const-string v8, "JPEGInterchangeFormatLength"

    .line 613
    move-object/from16 v42, v10

    .line 615
    const/16 v10, 0x202

    .line 617
    invoke-direct {v1, v8, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 620
    new-instance v7, Lqs4;

    .line 622
    const-string v8, "YCbCrCoefficients"

    .line 624
    const/16 v10, 0x211

    .line 626
    move-object/from16 v43, v1

    .line 628
    const/4 v1, 0x5

    .line 629
    invoke-direct {v7, v8, v10, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 632
    new-instance v1, Lqs4;

    .line 634
    const-string v8, "YCbCrSubSampling"

    .line 636
    const/16 v10, 0x212

    .line 638
    move-object/from16 v44, v7

    .line 640
    const/4 v7, 0x3

    .line 641
    invoke-direct {v1, v8, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 644
    new-instance v8, Lqs4;

    .line 646
    const-string v10, "YCbCrPositioning"

    .line 648
    move-object/from16 v45, v1

    .line 650
    const/16 v1, 0x213

    .line 652
    invoke-direct {v8, v10, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 655
    new-instance v1, Lqs4;

    .line 657
    const-string v7, "ReferenceBlackWhite"

    .line 659
    const/16 v10, 0x214

    .line 661
    move-object/from16 v46, v8

    .line 663
    const/4 v8, 0x5

    .line 664
    invoke-direct {v1, v7, v10, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 667
    new-instance v7, Lqs4;

    .line 669
    const-string v8, "Copyright"

    .line 671
    const v10, 0x8298

    .line 674
    move-object/from16 v47, v1

    .line 676
    const/4 v1, 0x2

    .line 677
    invoke-direct {v7, v8, v10, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 680
    new-instance v1, Lqs4;

    .line 682
    const-string v8, "ExifIFDPointer"

    .line 684
    const v10, 0x8769

    .line 687
    move-object/from16 v48, v7

    .line 689
    const/4 v7, 0x4

    .line 690
    invoke-direct {v1, v8, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 693
    new-instance v10, Lqs4;

    .line 695
    move-object/from16 v49, v1

    .line 697
    const-string v1, "GPSInfoIFDPointer"

    .line 699
    move-object/from16 v68, v14

    .line 701
    const v14, 0x8825

    .line 704
    invoke-direct {v10, v1, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 707
    new-instance v14, Lqs4;

    .line 709
    move-object/from16 v50, v10

    .line 711
    const-string v10, "SensorTopBorder"

    .line 713
    invoke-direct {v14, v10, v7, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 716
    new-instance v10, Lqs4;

    .line 718
    move-object/from16 v51, v14

    .line 720
    const-string v14, "SensorLeftBorder"

    .line 722
    move-object/from16 v69, v1

    .line 724
    const/4 v1, 0x5

    .line 725
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 728
    new-instance v1, Lqs4;

    .line 730
    const-string v14, "SensorBottomBorder"

    .line 732
    move-object/from16 v52, v10

    .line 734
    const/4 v10, 0x6

    .line 735
    invoke-direct {v1, v14, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 738
    new-instance v10, Lqs4;

    .line 740
    const-string v14, "SensorRightBorder"

    .line 742
    move-object/from16 v53, v1

    .line 744
    const/4 v1, 0x7

    .line 745
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 748
    new-instance v7, Lqs4;

    .line 750
    const-string v14, "ISO"

    .line 752
    const/16 v1, 0x17

    .line 754
    move-object/from16 v54, v10

    .line 756
    const/4 v10, 0x3

    .line 757
    invoke-direct {v7, v14, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 760
    new-instance v1, Lqs4;

    .line 762
    const-string v10, "JpgFromRaw"

    .line 764
    const/16 v14, 0x2e

    .line 766
    move-object/from16 v55, v7

    .line 768
    const/4 v7, 0x7

    .line 769
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 772
    new-instance v7, Lqs4;

    .line 774
    const-string v10, "Xmp"

    .line 776
    const/16 v14, 0x2bc

    .line 778
    move-object/from16 v56, v1

    .line 780
    const/4 v1, 0x1

    .line 781
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 784
    move-object/from16 v57, v7

    .line 786
    filled-new-array/range {v16 .. v57}, [Lqs4;

    .line 789
    move-result-object v70

    .line 790
    new-instance v1, Lqs4;

    .line 792
    const-string v7, "ExposureTime"

    .line 794
    const v10, 0x829a

    .line 797
    const/4 v14, 0x5

    .line 798
    invoke-direct {v1, v7, v10, v14}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 801
    new-instance v7, Lqs4;

    .line 803
    const-string v10, "FNumber"

    .line 805
    move-object/from16 v71, v1

    .line 807
    const v1, 0x829d

    .line 810
    invoke-direct {v7, v10, v1, v14}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 813
    new-instance v1, Lqs4;

    .line 815
    const-string v10, "ExposureProgram"

    .line 817
    const v14, 0x8822

    .line 820
    move-object/from16 v72, v7

    .line 822
    const/4 v7, 0x3

    .line 823
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 826
    new-instance v10, Lqs4;

    .line 828
    const-string v14, "SpectralSensitivity"

    .line 830
    const v7, 0x8824

    .line 833
    move-object/from16 v73, v1

    .line 835
    const/4 v1, 0x2

    .line 836
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 839
    new-instance v1, Lqs4;

    .line 841
    const-string v7, "PhotographicSensitivity"

    .line 843
    const v14, 0x8827

    .line 846
    move-object/from16 v74, v10

    .line 848
    const/4 v10, 0x3

    .line 849
    invoke-direct {v1, v7, v14, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 852
    new-instance v7, Lqs4;

    .line 854
    const-string v14, "OECF"

    .line 856
    const v10, 0x8828

    .line 859
    move-object/from16 v75, v1

    .line 861
    const/4 v1, 0x7

    .line 862
    invoke-direct {v7, v14, v10, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 865
    new-instance v1, Lqs4;

    .line 867
    const-string v10, "SensitivityType"

    .line 869
    const v14, 0x8830

    .line 872
    move-object/from16 v76, v7

    .line 874
    const/4 v7, 0x3

    .line 875
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 878
    new-instance v7, Lqs4;

    .line 880
    const-string v10, "StandardOutputSensitivity"

    .line 882
    const v14, 0x8831

    .line 885
    move-object/from16 v77, v1

    .line 887
    const/4 v1, 0x4

    .line 888
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 891
    new-instance v10, Lqs4;

    .line 893
    const-string v14, "RecommendedExposureIndex"

    .line 895
    move-object/from16 v78, v7

    .line 897
    const v7, 0x8832

    .line 900
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 903
    new-instance v7, Lqs4;

    .line 905
    const-string v14, "ISOSpeed"

    .line 907
    move-object/from16 v79, v10

    .line 909
    const v10, 0x8833

    .line 912
    invoke-direct {v7, v14, v10, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 915
    new-instance v10, Lqs4;

    .line 917
    const-string v14, "ISOSpeedLatitudeyyy"

    .line 919
    move-object/from16 v80, v7

    .line 921
    const v7, 0x8834

    .line 924
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 927
    new-instance v7, Lqs4;

    .line 929
    const-string v14, "ISOSpeedLatitudezzz"

    .line 931
    move-object/from16 v81, v10

    .line 933
    const v10, 0x8835

    .line 936
    invoke-direct {v7, v14, v10, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 939
    new-instance v1, Lqs4;

    .line 941
    const-string v10, "ExifVersion"

    .line 943
    const v14, 0x9000

    .line 946
    move-object/from16 v82, v7

    .line 948
    const/4 v7, 0x2

    .line 949
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 952
    new-instance v10, Lqs4;

    .line 954
    const-string v14, "DateTimeOriginal"

    .line 956
    move-object/from16 v83, v1

    .line 958
    const v1, 0x9003

    .line 961
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 964
    new-instance v1, Lqs4;

    .line 966
    const-string v14, "DateTimeDigitized"

    .line 968
    move-object/from16 v84, v10

    .line 970
    const v10, 0x9004

    .line 973
    invoke-direct {v1, v14, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 976
    new-instance v10, Lqs4;

    .line 978
    const-string v14, "OffsetTime"

    .line 980
    move-object/from16 v85, v1

    .line 982
    const v1, 0x9010

    .line 985
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 988
    new-instance v1, Lqs4;

    .line 990
    const-string v14, "OffsetTimeOriginal"

    .line 992
    move-object/from16 v86, v10

    .line 994
    const v10, 0x9011

    .line 997
    invoke-direct {v1, v14, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1000
    new-instance v10, Lqs4;

    .line 1002
    const-string v14, "OffsetTimeDigitized"

    .line 1004
    move-object/from16 v87, v1

    .line 1006
    const v1, 0x9012

    .line 1009
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1012
    new-instance v1, Lqs4;

    .line 1014
    const-string v7, "ComponentsConfiguration"

    .line 1016
    const v14, 0x9101

    .line 1019
    move-object/from16 v88, v10

    .line 1021
    const/4 v10, 0x7

    .line 1022
    invoke-direct {v1, v7, v14, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1025
    new-instance v7, Lqs4;

    .line 1027
    const-string v10, "CompressedBitsPerPixel"

    .line 1029
    const v14, 0x9102

    .line 1032
    move-object/from16 v89, v1

    .line 1034
    const/4 v1, 0x5

    .line 1035
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1038
    new-instance v10, Lqs4;

    .line 1040
    const-string v14, "ShutterSpeedValue"

    .line 1042
    const v1, 0x9201

    .line 1045
    move-object/from16 v90, v7

    .line 1047
    const/16 v7, 0xa

    .line 1049
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1052
    new-instance v1, Lqs4;

    .line 1054
    const-string v14, "ApertureValue"

    .line 1056
    const v7, 0x9202

    .line 1059
    move-object/from16 v91, v10

    .line 1061
    const/4 v10, 0x5

    .line 1062
    invoke-direct {v1, v14, v7, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1065
    new-instance v7, Lqs4;

    .line 1067
    const-string v10, "BrightnessValue"

    .line 1069
    const v14, 0x9203

    .line 1072
    move-object/from16 v92, v1

    .line 1074
    const/16 v1, 0xa

    .line 1076
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1079
    new-instance v10, Lqs4;

    .line 1081
    const-string v14, "ExposureBiasValue"

    .line 1083
    move-object/from16 v93, v7

    .line 1085
    const v7, 0x9204

    .line 1088
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1091
    new-instance v1, Lqs4;

    .line 1093
    const-string v7, "MaxApertureValue"

    .line 1095
    const v14, 0x9205

    .line 1098
    move-object/from16 v94, v10

    .line 1100
    const/4 v10, 0x5

    .line 1101
    invoke-direct {v1, v7, v14, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1104
    new-instance v7, Lqs4;

    .line 1106
    const-string v14, "SubjectDistance"

    .line 1108
    move-object/from16 v95, v1

    .line 1110
    const v1, 0x9206

    .line 1113
    invoke-direct {v7, v14, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1116
    new-instance v1, Lqs4;

    .line 1118
    const-string v10, "MeteringMode"

    .line 1120
    const v14, 0x9207

    .line 1123
    move-object/from16 v96, v7

    .line 1125
    const/4 v7, 0x3

    .line 1126
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1129
    new-instance v10, Lqs4;

    .line 1131
    const-string v14, "LightSource"

    .line 1133
    move-object/from16 v97, v1

    .line 1135
    const v1, 0x9208

    .line 1138
    invoke-direct {v10, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1141
    new-instance v1, Lqs4;

    .line 1143
    const-string v14, "Flash"

    .line 1145
    move-object/from16 v98, v10

    .line 1147
    const v10, 0x9209

    .line 1150
    invoke-direct {v1, v14, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1153
    new-instance v10, Lqs4;

    .line 1155
    const-string v14, "FocalLength"

    .line 1157
    const v7, 0x920a

    .line 1160
    move-object/from16 v99, v1

    .line 1162
    const/4 v1, 0x5

    .line 1163
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1166
    new-instance v1, Lqs4;

    .line 1168
    const-string v7, "SubjectArea"

    .line 1170
    const v14, 0x9214

    .line 1173
    move-object/from16 v100, v10

    .line 1175
    const/4 v10, 0x3

    .line 1176
    invoke-direct {v1, v7, v14, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1179
    new-instance v7, Lqs4;

    .line 1181
    const-string v10, "MakerNote"

    .line 1183
    const v14, 0x927c

    .line 1186
    move-object/from16 v101, v1

    .line 1188
    const/4 v1, 0x7

    .line 1189
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1192
    new-instance v10, Lqs4;

    .line 1194
    const-string v14, "UserComment"

    .line 1196
    move-object/from16 v102, v7

    .line 1198
    const v7, 0x9286

    .line 1201
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1204
    new-instance v1, Lqs4;

    .line 1206
    const-string v7, "SubSecTime"

    .line 1208
    const v14, 0x9290

    .line 1211
    move-object/from16 v103, v10

    .line 1213
    const/4 v10, 0x2

    .line 1214
    invoke-direct {v1, v7, v14, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1217
    new-instance v7, Lqs4;

    .line 1219
    const-string v14, "SubSecTimeOriginal"

    .line 1221
    move-object/from16 v104, v1

    .line 1223
    const v1, 0x9291

    .line 1226
    invoke-direct {v7, v14, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1229
    new-instance v1, Lqs4;

    .line 1231
    const-string v14, "SubSecTimeDigitized"

    .line 1233
    move-object/from16 v105, v7

    .line 1235
    const v7, 0x9292

    .line 1238
    invoke-direct {v1, v14, v7, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1241
    new-instance v7, Lqs4;

    .line 1243
    const-string v10, "FlashpixVersion"

    .line 1245
    const v14, 0xa000

    .line 1248
    move-object/from16 v106, v1

    .line 1250
    const/4 v1, 0x7

    .line 1251
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1254
    new-instance v1, Lqs4;

    .line 1256
    const-string v10, "ColorSpace"

    .line 1258
    const v14, 0xa001

    .line 1261
    move-object/from16 v107, v7

    .line 1263
    const/4 v7, 0x3

    .line 1264
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1267
    new-instance v10, Lqs4;

    .line 1269
    const-string v14, "PixelXDimension"

    .line 1271
    move-object/from16 v108, v1

    .line 1273
    const v1, 0xa002

    .line 1276
    move-object/from16 v16, v8

    .line 1278
    const/4 v8, 0x4

    .line 1279
    invoke-direct {v10, v1, v7, v8, v14}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 1282
    new-instance v1, Lqs4;

    .line 1284
    const-string v14, "PixelYDimension"

    .line 1286
    move-object/from16 v109, v10

    .line 1288
    const v10, 0xa003

    .line 1291
    invoke-direct {v1, v10, v7, v8, v14}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 1294
    new-instance v7, Lqs4;

    .line 1296
    const-string v10, "RelatedSoundFile"

    .line 1298
    const v14, 0xa004

    .line 1301
    const/4 v8, 0x2

    .line 1302
    invoke-direct {v7, v10, v14, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1305
    new-instance v8, Lqs4;

    .line 1307
    const-string v10, "InteroperabilityIFDPointer"

    .line 1309
    const v14, 0xa005

    .line 1312
    move-object/from16 v110, v1

    .line 1314
    const/4 v1, 0x4

    .line 1315
    invoke-direct {v8, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1318
    new-instance v1, Lqs4;

    .line 1320
    const-string v10, "FlashEnergy"

    .line 1322
    const v14, 0xa20b

    .line 1325
    move-object/from16 v111, v7

    .line 1327
    const/4 v7, 0x5

    .line 1328
    invoke-direct {v1, v10, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1331
    new-instance v10, Lqs4;

    .line 1333
    const-string v14, "SpatialFrequencyResponse"

    .line 1335
    const v7, 0xa20c

    .line 1338
    move-object/from16 v113, v1

    .line 1340
    const/4 v1, 0x7

    .line 1341
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1344
    new-instance v1, Lqs4;

    .line 1346
    const-string v7, "FocalPlaneXResolution"

    .line 1348
    const v14, 0xa20e

    .line 1351
    move-object/from16 v112, v8

    .line 1353
    const/4 v8, 0x5

    .line 1354
    invoke-direct {v1, v7, v14, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1357
    new-instance v7, Lqs4;

    .line 1359
    const-string v14, "FocalPlaneYResolution"

    .line 1361
    move-object/from16 v115, v1

    .line 1363
    const v1, 0xa20f

    .line 1366
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1369
    new-instance v1, Lqs4;

    .line 1371
    const-string v8, "FocalPlaneResolutionUnit"

    .line 1373
    const v14, 0xa210

    .line 1376
    move-object/from16 v116, v7

    .line 1378
    const/4 v7, 0x3

    .line 1379
    invoke-direct {v1, v8, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1382
    new-instance v8, Lqs4;

    .line 1384
    const-string v14, "SubjectLocation"

    .line 1386
    move-object/from16 v117, v1

    .line 1388
    const v1, 0xa214

    .line 1391
    invoke-direct {v8, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1394
    new-instance v1, Lqs4;

    .line 1396
    const-string v14, "ExposureIndex"

    .line 1398
    const v7, 0xa215

    .line 1401
    move-object/from16 v118, v8

    .line 1403
    const/4 v8, 0x5

    .line 1404
    invoke-direct {v1, v14, v7, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1407
    new-instance v7, Lqs4;

    .line 1409
    const-string v8, "SensingMethod"

    .line 1411
    const v14, 0xa217

    .line 1414
    move-object/from16 v119, v1

    .line 1416
    const/4 v1, 0x3

    .line 1417
    invoke-direct {v7, v8, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1420
    new-instance v1, Lqs4;

    .line 1422
    const-string v8, "FileSource"

    .line 1424
    const v14, 0xa300

    .line 1427
    move-object/from16 v120, v7

    .line 1429
    const/4 v7, 0x7

    .line 1430
    invoke-direct {v1, v8, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1433
    new-instance v8, Lqs4;

    .line 1435
    const-string v14, "SceneType"

    .line 1437
    move-object/from16 v121, v1

    .line 1439
    const v1, 0xa301

    .line 1442
    invoke-direct {v8, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1445
    new-instance v1, Lqs4;

    .line 1447
    const-string v14, "CFAPattern"

    .line 1449
    move-object/from16 v122, v8

    .line 1451
    const v8, 0xa302

    .line 1454
    invoke-direct {v1, v14, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1457
    new-instance v7, Lqs4;

    .line 1459
    const-string v8, "CustomRendered"

    .line 1461
    const v14, 0xa401

    .line 1464
    move-object/from16 v123, v1

    .line 1466
    const/4 v1, 0x3

    .line 1467
    invoke-direct {v7, v8, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1470
    new-instance v8, Lqs4;

    .line 1472
    const-string v14, "ExposureMode"

    .line 1474
    move-object/from16 v124, v7

    .line 1476
    const v7, 0xa402

    .line 1479
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1482
    new-instance v7, Lqs4;

    .line 1484
    const-string v14, "WhiteBalance"

    .line 1486
    move-object/from16 v125, v8

    .line 1488
    const v8, 0xa403

    .line 1491
    invoke-direct {v7, v14, v8, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1494
    new-instance v8, Lqs4;

    .line 1496
    const-string v14, "DigitalZoomRatio"

    .line 1498
    const v1, 0xa404

    .line 1501
    move-object/from16 v126, v7

    .line 1503
    const/4 v7, 0x5

    .line 1504
    invoke-direct {v8, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1507
    new-instance v1, Lqs4;

    .line 1509
    const-string v7, "FocalLengthIn35mmFilm"

    .line 1511
    const v14, 0xa405

    .line 1514
    move-object/from16 v127, v8

    .line 1516
    const/4 v8, 0x3

    .line 1517
    invoke-direct {v1, v7, v14, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1520
    new-instance v7, Lqs4;

    .line 1522
    const-string v14, "SceneCaptureType"

    .line 1524
    move-object/from16 v128, v1

    .line 1526
    const v1, 0xa406

    .line 1529
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1532
    new-instance v1, Lqs4;

    .line 1534
    const-string v14, "GainControl"

    .line 1536
    move-object/from16 v129, v7

    .line 1538
    const v7, 0xa407

    .line 1541
    invoke-direct {v1, v14, v7, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1544
    new-instance v7, Lqs4;

    .line 1546
    const-string v14, "Contrast"

    .line 1548
    move-object/from16 v130, v1

    .line 1550
    const v1, 0xa408

    .line 1553
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1556
    new-instance v1, Lqs4;

    .line 1558
    const-string v14, "Saturation"

    .line 1560
    move-object/from16 v131, v7

    .line 1562
    const v7, 0xa409

    .line 1565
    invoke-direct {v1, v14, v7, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1568
    new-instance v7, Lqs4;

    .line 1570
    const-string v14, "Sharpness"

    .line 1572
    move-object/from16 v132, v1

    .line 1574
    const v1, 0xa40a

    .line 1577
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1580
    new-instance v1, Lqs4;

    .line 1582
    const-string v14, "DeviceSettingDescription"

    .line 1584
    const v8, 0xa40b

    .line 1587
    move-object/from16 v133, v7

    .line 1589
    const/4 v7, 0x7

    .line 1590
    invoke-direct {v1, v14, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1593
    new-instance v7, Lqs4;

    .line 1595
    const-string v8, "SubjectDistanceRange"

    .line 1597
    const v14, 0xa40c

    .line 1600
    move-object/from16 v134, v1

    .line 1602
    const/4 v1, 0x3

    .line 1603
    invoke-direct {v7, v8, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1606
    new-instance v1, Lqs4;

    .line 1608
    const-string v8, "ImageUniqueID"

    .line 1610
    const v14, 0xa420

    .line 1613
    move-object/from16 v135, v7

    .line 1615
    const/4 v7, 0x2

    .line 1616
    invoke-direct {v1, v8, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1619
    new-instance v8, Lqs4;

    .line 1621
    const-string v14, "CameraOwnerName"

    .line 1623
    move-object/from16 v136, v1

    .line 1625
    const v1, 0xa430

    .line 1628
    invoke-direct {v8, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1631
    new-instance v1, Lqs4;

    .line 1633
    const-string v14, "BodySerialNumber"

    .line 1635
    move-object/from16 v137, v8

    .line 1637
    const v8, 0xa431

    .line 1640
    invoke-direct {v1, v14, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1643
    new-instance v8, Lqs4;

    .line 1645
    const-string v14, "LensSpecification"

    .line 1647
    const v7, 0xa432

    .line 1650
    move-object/from16 v138, v1

    .line 1652
    const/4 v1, 0x5

    .line 1653
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1656
    new-instance v1, Lqs4;

    .line 1658
    const-string v7, "LensMake"

    .line 1660
    const v14, 0xa433

    .line 1663
    move-object/from16 v139, v8

    .line 1665
    const/4 v8, 0x2

    .line 1666
    invoke-direct {v1, v7, v14, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1669
    new-instance v7, Lqs4;

    .line 1671
    const-string v14, "LensModel"

    .line 1673
    move-object/from16 v140, v1

    .line 1675
    const v1, 0xa434

    .line 1678
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1681
    new-instance v1, Lqs4;

    .line 1683
    const-string v8, "Gamma"

    .line 1685
    const v14, 0xa500

    .line 1688
    move-object/from16 v141, v7

    .line 1690
    const/4 v7, 0x5

    .line 1691
    invoke-direct {v1, v8, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1694
    new-instance v7, Lqs4;

    .line 1696
    const-string v8, "DNGVersion"

    .line 1698
    const v14, 0xc612

    .line 1701
    move-object/from16 v142, v1

    .line 1703
    const/4 v1, 0x1

    .line 1704
    invoke-direct {v7, v8, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1707
    new-instance v8, Lqs4;

    .line 1709
    const-string v14, "DefaultCropSize"

    .line 1711
    const v1, 0xc620

    .line 1714
    move-object/from16 v143, v7

    .line 1716
    move-object/from16 v114, v10

    .line 1718
    const/4 v7, 0x3

    .line 1719
    const/4 v10, 0x4

    .line 1720
    invoke-direct {v8, v1, v7, v10, v14}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 1723
    move-object/from16 v144, v8

    .line 1725
    filled-new-array/range {v71 .. v144}, [Lqs4;

    .line 1728
    move-result-object v71

    .line 1729
    new-instance v1, Lqs4;

    .line 1731
    const-string v7, "GPSVersionID"

    .line 1733
    const/4 v8, 0x0

    .line 1734
    const/4 v10, 0x1

    .line 1735
    invoke-direct {v1, v7, v8, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1738
    new-instance v7, Lqs4;

    .line 1740
    const-string v14, "GPSLatitudeRef"

    .line 1742
    move/from16 v49, v8

    .line 1744
    const/4 v8, 0x2

    .line 1745
    invoke-direct {v7, v14, v10, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1748
    new-instance v10, Lqs4;

    .line 1750
    const-string v14, "GPSLatitude"

    .line 1752
    move-object/from16 v17, v1

    .line 1754
    move-object/from16 v18, v7

    .line 1756
    const/4 v1, 0x5

    .line 1757
    const/16 v7, 0xa

    .line 1759
    invoke-direct {v10, v8, v1, v7, v14}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 1762
    new-instance v14, Lqs4;

    .line 1764
    const-string v1, "GPSLongitudeRef"

    .line 1766
    const/4 v7, 0x3

    .line 1767
    invoke-direct {v14, v1, v7, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1770
    new-instance v1, Lqs4;

    .line 1772
    const-string v7, "GPSLongitude"

    .line 1774
    move-object/from16 v19, v10

    .line 1776
    move-object/from16 v20, v14

    .line 1778
    const/4 v8, 0x4

    .line 1779
    const/4 v10, 0x5

    .line 1780
    const/16 v14, 0xa

    .line 1782
    invoke-direct {v1, v8, v10, v14, v7}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 1785
    new-instance v7, Lqs4;

    .line 1787
    const-string v8, "GPSAltitudeRef"

    .line 1789
    const/4 v14, 0x1

    .line 1790
    invoke-direct {v7, v8, v10, v14}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1793
    new-instance v8, Lqs4;

    .line 1795
    const-string v14, "GPSAltitude"

    .line 1797
    move-object/from16 v21, v1

    .line 1799
    const/4 v1, 0x6

    .line 1800
    invoke-direct {v8, v14, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1803
    new-instance v1, Lqs4;

    .line 1805
    const-string v14, "GPSTimeStamp"

    .line 1807
    move-object/from16 v22, v7

    .line 1809
    const/4 v7, 0x7

    .line 1810
    invoke-direct {v1, v14, v7, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1813
    new-instance v7, Lqs4;

    .line 1815
    const-string v10, "GPSSatellites"

    .line 1817
    move-object/from16 v24, v1

    .line 1819
    const/4 v1, 0x2

    .line 1820
    const/16 v14, 0x8

    .line 1822
    invoke-direct {v7, v10, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1825
    new-instance v10, Lqs4;

    .line 1827
    const-string v14, "GPSStatus"

    .line 1829
    move-object/from16 v25, v7

    .line 1831
    const/16 v7, 0x9

    .line 1833
    invoke-direct {v10, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1836
    new-instance v7, Lqs4;

    .line 1838
    const-string v14, "GPSMeasureMode"

    .line 1840
    move-object/from16 v23, v8

    .line 1842
    const/16 v8, 0xa

    .line 1844
    invoke-direct {v7, v14, v8, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1847
    new-instance v8, Lqs4;

    .line 1849
    const-string v14, "GPSDOP"

    .line 1851
    const/16 v1, 0xb

    .line 1853
    move-object/from16 v27, v7

    .line 1855
    const/4 v7, 0x5

    .line 1856
    invoke-direct {v8, v14, v1, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1859
    new-instance v1, Lqs4;

    .line 1861
    const-string v14, "GPSSpeedRef"

    .line 1863
    const/16 v7, 0xc

    .line 1865
    move-object/from16 v28, v8

    .line 1867
    const/4 v8, 0x2

    .line 1868
    invoke-direct {v1, v14, v7, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1871
    new-instance v7, Lqs4;

    .line 1873
    const-string v14, "GPSSpeed"

    .line 1875
    const/16 v8, 0xd

    .line 1877
    move-object/from16 v29, v1

    .line 1879
    const/4 v1, 0x5

    .line 1880
    invoke-direct {v7, v14, v8, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1883
    new-instance v8, Lqs4;

    .line 1885
    const-string v14, "GPSTrackRef"

    .line 1887
    move-object/from16 v30, v7

    .line 1889
    const/4 v1, 0x2

    .line 1890
    const/16 v7, 0xe

    .line 1892
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1895
    new-instance v7, Lqs4;

    .line 1897
    const-string v14, "GPSTrack"

    .line 1899
    const/16 v1, 0xf

    .line 1901
    move-object/from16 v31, v8

    .line 1903
    const/4 v8, 0x5

    .line 1904
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1907
    new-instance v1, Lqs4;

    .line 1909
    const-string v14, "GPSImgDirectionRef"

    .line 1911
    const/16 v8, 0x10

    .line 1913
    move-object/from16 v32, v7

    .line 1915
    const/4 v7, 0x2

    .line 1916
    invoke-direct {v1, v14, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1919
    new-instance v8, Lqs4;

    .line 1921
    const-string v14, "GPSImgDirection"

    .line 1923
    const/16 v7, 0x11

    .line 1925
    move-object/from16 v33, v1

    .line 1927
    const/4 v1, 0x5

    .line 1928
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1931
    new-instance v1, Lqs4;

    .line 1933
    const-string v7, "GPSMapDatum"

    .line 1935
    const/16 v14, 0x12

    .line 1937
    move-object/from16 v34, v8

    .line 1939
    const/4 v8, 0x2

    .line 1940
    invoke-direct {v1, v7, v14, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1943
    new-instance v7, Lqs4;

    .line 1945
    const-string v14, "GPSDestLatitudeRef"

    .line 1947
    move-object/from16 v35, v1

    .line 1949
    const/16 v1, 0x13

    .line 1951
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1954
    new-instance v1, Lqs4;

    .line 1956
    const-string v14, "GPSDestLatitude"

    .line 1958
    const/16 v8, 0x14

    .line 1960
    move-object/from16 v36, v7

    .line 1962
    const/4 v7, 0x5

    .line 1963
    invoke-direct {v1, v14, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1966
    new-instance v8, Lqs4;

    .line 1968
    const-string v14, "GPSDestLongitudeRef"

    .line 1970
    const/16 v7, 0x15

    .line 1972
    move-object/from16 v37, v1

    .line 1974
    const/4 v1, 0x2

    .line 1975
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1978
    new-instance v7, Lqs4;

    .line 1980
    const-string v14, "GPSDestLongitude"

    .line 1982
    const/16 v1, 0x16

    .line 1984
    move-object/from16 v38, v8

    .line 1986
    const/4 v8, 0x5

    .line 1987
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 1990
    new-instance v1, Lqs4;

    .line 1992
    const-string v14, "GPSDestBearingRef"

    .line 1994
    const/16 v8, 0x17

    .line 1996
    move-object/from16 v39, v7

    .line 1998
    const/4 v7, 0x2

    .line 1999
    invoke-direct {v1, v14, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2002
    new-instance v8, Lqs4;

    .line 2004
    const-string v14, "GPSDestBearing"

    .line 2006
    const/16 v7, 0x18

    .line 2008
    move-object/from16 v40, v1

    .line 2010
    const/4 v1, 0x5

    .line 2011
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2014
    new-instance v7, Lqs4;

    .line 2016
    const-string v14, "GPSDestDistanceRef"

    .line 2018
    const/16 v1, 0x19

    .line 2020
    move-object/from16 v41, v8

    .line 2022
    const/4 v8, 0x2

    .line 2023
    invoke-direct {v7, v14, v1, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2026
    new-instance v1, Lqs4;

    .line 2028
    const-string v8, "GPSDestDistance"

    .line 2030
    const/16 v14, 0x1a

    .line 2032
    move-object/from16 v42, v7

    .line 2034
    const/4 v7, 0x5

    .line 2035
    invoke-direct {v1, v8, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2038
    new-instance v7, Lqs4;

    .line 2040
    const-string v8, "GPSProcessingMethod"

    .line 2042
    const/16 v14, 0x1b

    .line 2044
    move-object/from16 v43, v1

    .line 2046
    const/4 v1, 0x7

    .line 2047
    invoke-direct {v7, v8, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2050
    new-instance v8, Lqs4;

    .line 2052
    const-string v14, "GPSAreaInformation"

    .line 2054
    move-object/from16 v44, v7

    .line 2056
    const/16 v7, 0x1c

    .line 2058
    invoke-direct {v8, v14, v7, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2061
    new-instance v1, Lqs4;

    .line 2063
    const-string v7, "GPSDateStamp"

    .line 2065
    const/16 v14, 0x1d

    .line 2067
    move-object/from16 v45, v8

    .line 2069
    const/4 v8, 0x2

    .line 2070
    invoke-direct {v1, v7, v14, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2073
    new-instance v7, Lqs4;

    .line 2075
    const-string v8, "GPSDifferential"

    .line 2077
    const/16 v14, 0x1e

    .line 2079
    move-object/from16 v46, v1

    .line 2081
    const/4 v1, 0x3

    .line 2082
    invoke-direct {v7, v8, v14, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2085
    new-instance v1, Lqs4;

    .line 2087
    const-string v8, "GPSHPositioningError"

    .line 2089
    const/16 v14, 0x1f

    .line 2091
    move-object/from16 v47, v7

    .line 2093
    const/4 v7, 0x5

    .line 2094
    invoke-direct {v1, v8, v14, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2097
    move-object/from16 v48, v1

    .line 2099
    move-object/from16 v26, v10

    .line 2101
    filled-new-array/range {v17 .. v48}, [Lqs4;

    .line 2104
    move-result-object v72

    .line 2105
    new-instance v1, Lqs4;

    .line 2107
    const-string v7, "InteroperabilityIndex"

    .line 2109
    const/4 v8, 0x2

    .line 2110
    const/4 v10, 0x1

    .line 2111
    invoke-direct {v1, v7, v10, v8}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2114
    filled-new-array {v1}, [Lqs4;

    .line 2117
    move-result-object v73

    .line 2118
    new-instance v1, Lqs4;

    .line 2120
    const/4 v7, 0x4

    .line 2121
    const/16 v8, 0xfe

    .line 2123
    invoke-direct {v1, v12, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2126
    new-instance v8, Lqs4;

    .line 2128
    const/16 v10, 0xff

    .line 2130
    invoke-direct {v8, v2, v10, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2133
    new-instance v2, Lqs4;

    .line 2135
    const-string v10, "ThumbnailImageWidth"

    .line 2137
    const/4 v12, 0x3

    .line 2138
    const/16 v14, 0x100

    .line 2140
    invoke-direct {v2, v14, v12, v7, v10}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 2143
    new-instance v10, Lqs4;

    .line 2145
    const-string v14, "ThumbnailImageLength"

    .line 2147
    move-object/from16 v74, v1

    .line 2149
    const/16 v1, 0x101

    .line 2151
    invoke-direct {v10, v1, v12, v7, v14}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 2154
    new-instance v1, Lqs4;

    .line 2156
    const/16 v7, 0x102

    .line 2158
    invoke-direct {v1, v4, v7, v12}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2161
    new-instance v4, Lqs4;

    .line 2163
    const/16 v7, 0x103

    .line 2165
    invoke-direct {v4, v5, v7, v12}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2168
    new-instance v5, Lqs4;

    .line 2170
    const/16 v7, 0x106

    .line 2172
    invoke-direct {v5, v9, v7, v12}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2175
    new-instance v7, Lqs4;

    .line 2177
    const/4 v9, 0x2

    .line 2178
    const/16 v14, 0x10e

    .line 2180
    invoke-direct {v7, v0, v14, v9}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2183
    new-instance v0, Lqs4;

    .line 2185
    const/16 v14, 0x10f

    .line 2187
    invoke-direct {v0, v11, v14, v9}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2190
    new-instance v11, Lqs4;

    .line 2192
    const/16 v14, 0x110

    .line 2194
    invoke-direct {v11, v6, v14, v9}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2197
    new-instance v6, Lqs4;

    .line 2199
    const/4 v9, 0x4

    .line 2200
    const/16 v14, 0x111

    .line 2202
    invoke-direct {v6, v14, v12, v9, v15}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 2205
    new-instance v14, Lqs4;

    .line 2207
    const-string v9, "ThumbnailOrientation"

    .line 2209
    move-object/from16 v82, v0

    .line 2211
    const/16 v0, 0x112

    .line 2213
    invoke-direct {v14, v9, v0, v12}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2216
    new-instance v0, Lqs4;

    .line 2218
    const/16 v9, 0x115

    .line 2220
    invoke-direct {v0, v13, v9, v12}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2223
    new-instance v9, Lqs4;

    .line 2225
    const-string v13, "RowsPerStrip"

    .line 2227
    move-object/from16 v86, v0

    .line 2229
    const/16 v0, 0x116

    .line 2231
    move-object/from16 v78, v1

    .line 2233
    const/4 v1, 0x4

    .line 2234
    invoke-direct {v9, v0, v12, v1, v13}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 2237
    new-instance v0, Lqs4;

    .line 2239
    const-string v13, "StripByteCounts"

    .line 2241
    move-object/from16 v76, v2

    .line 2243
    const/16 v2, 0x117

    .line 2245
    invoke-direct {v0, v2, v12, v1, v13}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 2248
    new-instance v1, Lqs4;

    .line 2250
    const-string v2, "XResolution"

    .line 2252
    const/16 v12, 0x11a

    .line 2254
    const/4 v13, 0x5

    .line 2255
    invoke-direct {v1, v2, v12, v13}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2258
    new-instance v2, Lqs4;

    .line 2260
    const-string v12, "YResolution"

    .line 2262
    move-object/from16 v88, v0

    .line 2264
    const/16 v0, 0x11b

    .line 2266
    invoke-direct {v2, v12, v0, v13}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2269
    new-instance v0, Lqs4;

    .line 2271
    const-string v12, "PlanarConfiguration"

    .line 2273
    const/16 v13, 0x11c

    .line 2275
    move-object/from16 v89, v1

    .line 2277
    const/4 v1, 0x3

    .line 2278
    invoke-direct {v0, v12, v13, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2281
    new-instance v12, Lqs4;

    .line 2283
    const-string v13, "ResolutionUnit"

    .line 2285
    move-object/from16 v91, v0

    .line 2287
    const/16 v0, 0x128

    .line 2289
    invoke-direct {v12, v13, v0, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2292
    new-instance v0, Lqs4;

    .line 2294
    const-string v13, "TransferFunction"

    .line 2296
    move-object/from16 v90, v2

    .line 2298
    const/16 v2, 0x12d

    .line 2300
    invoke-direct {v0, v13, v2, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2303
    new-instance v1, Lqs4;

    .line 2305
    const-string v2, "Software"

    .line 2307
    const/16 v13, 0x131

    .line 2309
    move-object/from16 v93, v0

    .line 2311
    const/4 v0, 0x2

    .line 2312
    invoke-direct {v1, v2, v13, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2315
    new-instance v2, Lqs4;

    .line 2317
    const-string v13, "DateTime"

    .line 2319
    move-object/from16 v94, v1

    .line 2321
    const/16 v1, 0x132

    .line 2323
    invoke-direct {v2, v13, v1, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2326
    new-instance v1, Lqs4;

    .line 2328
    const-string v13, "Artist"

    .line 2330
    move-object/from16 v95, v2

    .line 2332
    const/16 v2, 0x13b

    .line 2334
    invoke-direct {v1, v13, v2, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2337
    new-instance v0, Lqs4;

    .line 2339
    const-string v2, "WhitePoint"

    .line 2341
    const/16 v13, 0x13e

    .line 2343
    move-object/from16 v96, v1

    .line 2345
    const/4 v1, 0x5

    .line 2346
    invoke-direct {v0, v2, v13, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2349
    new-instance v2, Lqs4;

    .line 2351
    const-string v13, "PrimaryChromaticities"

    .line 2353
    move-object/from16 v97, v0

    .line 2355
    const/16 v0, 0x13f

    .line 2357
    invoke-direct {v2, v13, v0, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2360
    new-instance v0, Lqs4;

    .line 2362
    const/4 v1, 0x4

    .line 2363
    const/16 v13, 0x14a

    .line 2365
    invoke-direct {v0, v3, v13, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2368
    new-instance v13, Lqs4;

    .line 2370
    move-object/from16 v99, v0

    .line 2372
    const-string v0, "JPEGInterchangeFormat"

    .line 2374
    move-object/from16 v98, v2

    .line 2376
    const/16 v2, 0x201

    .line 2378
    invoke-direct {v13, v0, v2, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2381
    new-instance v0, Lqs4;

    .line 2383
    const-string v2, "JPEGInterchangeFormatLength"

    .line 2385
    move-object/from16 v79, v4

    .line 2387
    const/16 v4, 0x202

    .line 2389
    invoke-direct {v0, v2, v4, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2392
    new-instance v1, Lqs4;

    .line 2394
    const-string v2, "YCbCrCoefficients"

    .line 2396
    const/16 v4, 0x211

    .line 2398
    move-object/from16 v101, v0

    .line 2400
    const/4 v0, 0x5

    .line 2401
    invoke-direct {v1, v2, v4, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2404
    new-instance v0, Lqs4;

    .line 2406
    const-string v2, "YCbCrSubSampling"

    .line 2408
    const/16 v4, 0x212

    .line 2410
    move-object/from16 v102, v1

    .line 2412
    const/4 v1, 0x3

    .line 2413
    invoke-direct {v0, v2, v4, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2416
    new-instance v2, Lqs4;

    .line 2418
    const-string v4, "YCbCrPositioning"

    .line 2420
    move-object/from16 v103, v0

    .line 2422
    const/16 v0, 0x213

    .line 2424
    invoke-direct {v2, v4, v0, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2427
    new-instance v0, Lqs4;

    .line 2429
    const-string v1, "ReferenceBlackWhite"

    .line 2431
    const/16 v4, 0x214

    .line 2433
    move-object/from16 v104, v2

    .line 2435
    const/4 v2, 0x5

    .line 2436
    invoke-direct {v0, v1, v4, v2}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2439
    new-instance v1, Lqs4;

    .line 2441
    const-string v2, "Copyright"

    .line 2443
    const v4, 0x8298

    .line 2446
    move-object/from16 v105, v0

    .line 2448
    const/4 v0, 0x2

    .line 2449
    invoke-direct {v1, v2, v4, v0}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2452
    new-instance v0, Lqs4;

    .line 2454
    move-object/from16 v106, v1

    .line 2456
    move-object/from16 v4, v16

    .line 2458
    const v1, 0x8769

    .line 2461
    const/4 v2, 0x4

    .line 2462
    invoke-direct {v0, v4, v1, v2}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2465
    new-instance v1, Lqs4;

    .line 2467
    move-object/from16 v107, v0

    .line 2469
    move-object/from16 v80, v5

    .line 2471
    move-object/from16 v0, v69

    .line 2473
    const v5, 0x8825

    .line 2476
    invoke-direct {v1, v0, v5, v2}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2479
    new-instance v5, Lqs4;

    .line 2481
    const-string v2, "DNGVersion"

    .line 2483
    move-object/from16 v108, v1

    .line 2485
    const v1, 0xc612

    .line 2488
    move-object/from16 v84, v6

    .line 2490
    const/4 v6, 0x1

    .line 2491
    invoke-direct {v5, v2, v1, v6}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2494
    new-instance v1, Lqs4;

    .line 2496
    const-string v2, "DefaultCropSize"

    .line 2498
    const v6, 0xc620

    .line 2501
    move-object/from16 v109, v5

    .line 2503
    move-object/from16 v81, v7

    .line 2505
    const/4 v5, 0x3

    .line 2506
    const/4 v7, 0x4

    .line 2507
    invoke-direct {v1, v6, v5, v7, v2}, Lqs4;-><init>(IIILjava/lang/String;)V

    .line 2510
    move-object/from16 v110, v1

    .line 2512
    move-object/from16 v75, v8

    .line 2514
    move-object/from16 v87, v9

    .line 2516
    move-object/from16 v77, v10

    .line 2518
    move-object/from16 v83, v11

    .line 2520
    move-object/from16 v92, v12

    .line 2522
    move-object/from16 v100, v13

    .line 2524
    move-object/from16 v85, v14

    .line 2526
    filled-new-array/range {v74 .. v110}, [Lqs4;

    .line 2529
    move-result-object v74

    .line 2530
    new-instance v1, Lqs4;

    .line 2532
    const/16 v14, 0x111

    .line 2534
    invoke-direct {v1, v15, v14, v5}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2537
    sput-object v1, Lts4;->W:Lqs4;

    .line 2539
    new-instance v1, Lqs4;

    .line 2541
    const-string v2, "ThumbnailImage"

    .line 2543
    const/4 v10, 0x7

    .line 2544
    const/16 v14, 0x100

    .line 2546
    invoke-direct {v1, v2, v14, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2549
    new-instance v2, Lqs4;

    .line 2551
    const-string v5, "CameraSettingsIFDPointer"

    .line 2553
    const/16 v6, 0x2020

    .line 2555
    invoke-direct {v2, v5, v6, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2558
    new-instance v5, Lqs4;

    .line 2560
    const-string v6, "ImageProcessingIFDPointer"

    .line 2562
    const/16 v8, 0x2040

    .line 2564
    invoke-direct {v5, v6, v8, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2567
    filled-new-array {v1, v2, v5}, [Lqs4;

    .line 2570
    move-result-object v76

    .line 2571
    new-instance v1, Lqs4;

    .line 2573
    const-string v2, "PreviewImageStart"

    .line 2575
    const/16 v5, 0x101

    .line 2577
    invoke-direct {v1, v2, v5, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2580
    new-instance v2, Lqs4;

    .line 2582
    const-string v5, "PreviewImageLength"

    .line 2584
    const/16 v6, 0x102

    .line 2586
    invoke-direct {v2, v5, v6, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2589
    filled-new-array {v1, v2}, [Lqs4;

    .line 2592
    move-result-object v77

    .line 2593
    new-instance v1, Lqs4;

    .line 2595
    const-string v2, "AspectFrame"

    .line 2597
    const/16 v5, 0x1113

    .line 2599
    const/4 v7, 0x3

    .line 2600
    invoke-direct {v1, v2, v5, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2603
    filled-new-array {v1}, [Lqs4;

    .line 2606
    move-result-object v78

    .line 2607
    new-instance v1, Lqs4;

    .line 2609
    const-string v2, "ColorSpace"

    .line 2611
    const/16 v5, 0x37

    .line 2613
    invoke-direct {v1, v2, v5, v7}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2616
    filled-new-array {v1}, [Lqs4;

    .line 2619
    move-result-object v79

    .line 2620
    move-object/from16 v75, v70

    .line 2622
    filled-new-array/range {v70 .. v79}, [[Lqs4;

    .line 2625
    move-result-object v1

    .line 2626
    sput-object v1, Lts4;->X:[[Lqs4;

    .line 2628
    new-instance v5, Lqs4;

    .line 2630
    const/4 v1, 0x4

    .line 2631
    const/16 v13, 0x14a

    .line 2633
    invoke-direct {v5, v3, v13, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2636
    new-instance v6, Lqs4;

    .line 2638
    const v2, 0x8769

    .line 2641
    invoke-direct {v6, v4, v2, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2644
    new-instance v7, Lqs4;

    .line 2646
    const v2, 0x8825

    .line 2649
    invoke-direct {v7, v0, v2, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2652
    new-instance v8, Lqs4;

    .line 2654
    const-string v0, "InteroperabilityIFDPointer"

    .line 2656
    const v2, 0xa005

    .line 2659
    invoke-direct {v8, v0, v2, v1}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2662
    new-instance v9, Lqs4;

    .line 2664
    const-string v0, "CameraSettingsIFDPointer"

    .line 2666
    const/16 v1, 0x2020

    .line 2668
    const/4 v10, 0x1

    .line 2669
    invoke-direct {v9, v0, v1, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2672
    new-instance v0, Lqs4;

    .line 2674
    const-string v1, "ImageProcessingIFDPointer"

    .line 2676
    const/16 v2, 0x2040

    .line 2678
    invoke-direct {v0, v1, v2, v10}, Lqs4;-><init>(Ljava/lang/String;II)V

    .line 2681
    move-object v10, v0

    .line 2682
    filled-new-array/range {v5 .. v10}, [Lqs4;

    .line 2685
    move-result-object v0

    .line 2686
    sput-object v0, Lts4;->Y:[Lqs4;

    .line 2688
    const/16 v7, 0xa

    .line 2690
    new-array v0, v7, [Ljava/util/HashMap;

    .line 2692
    sput-object v0, Lts4;->Z:[Ljava/util/HashMap;

    .line 2694
    new-array v0, v7, [Ljava/util/HashMap;

    .line 2696
    sput-object v0, Lts4;->a0:[Ljava/util/HashMap;

    .line 2698
    new-instance v0, Ljava/util/HashSet;

    .line 2700
    const-string v1, "ExposureTime"

    .line 2702
    const-string v2, "SubjectDistance"

    .line 2704
    const-string v3, "FNumber"

    .line 2706
    const-string v4, "DigitalZoomRatio"

    .line 2708
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 2711
    move-result-object v1

    .line 2712
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2715
    move-result-object v1

    .line 2716
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2719
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 2722
    move-result-object v0

    .line 2723
    sput-object v0, Lts4;->b0:Ljava/util/Set;

    .line 2725
    new-instance v0, Ljava/util/HashMap;

    .line 2727
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2730
    sput-object v0, Lts4;->c0:Ljava/util/HashMap;

    .line 2732
    const-string v0, "US-ASCII"

    .line 2734
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2737
    move-result-object v0

    .line 2738
    sput-object v0, Lts4;->d0:Ljava/nio/charset/Charset;

    .line 2740
    const-string v1, "Exif\u0000\u0000"

    .line 2742
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2745
    move-result-object v1

    .line 2746
    sput-object v1, Lts4;->e0:[B

    .line 2748
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 2750
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2753
    move-result-object v0

    .line 2754
    sput-object v0, Lts4;->f0:[B

    .line 2756
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2758
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2760
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 2762
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2765
    const-string v2, "UTC"

    .line 2767
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2770
    move-result-object v2

    .line 2771
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2774
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2776
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 2778
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2781
    const-string v1, "UTC"

    .line 2783
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2786
    move-result-object v1

    .line 2787
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2790
    move/from16 v0, v49

    .line 2792
    :goto_0
    sget-object v1, Lts4;->X:[[Lqs4;

    .line 2794
    array-length v2, v1

    .line 2795
    if-ge v0, v2, :cond_1

    .line 2797
    sget-object v2, Lts4;->Z:[Ljava/util/HashMap;

    .line 2799
    new-instance v3, Ljava/util/HashMap;

    .line 2801
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2804
    aput-object v3, v2, v0

    .line 2806
    sget-object v2, Lts4;->a0:[Ljava/util/HashMap;

    .line 2808
    new-instance v3, Ljava/util/HashMap;

    .line 2810
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2813
    aput-object v3, v2, v0

    .line 2815
    aget-object v1, v1, v0

    .line 2817
    array-length v2, v1

    .line 2818
    move/from16 v3, v49

    .line 2820
    :goto_1
    if-ge v3, v2, :cond_0

    .line 2822
    aget-object v4, v1, v3

    .line 2824
    sget-object v5, Lts4;->Z:[Ljava/util/HashMap;

    .line 2826
    aget-object v5, v5, v0

    .line 2828
    iget v6, v4, Lqs4;->a:I

    .line 2830
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2833
    move-result-object v6

    .line 2834
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2837
    sget-object v5, Lts4;->a0:[Ljava/util/HashMap;

    .line 2839
    aget-object v5, v5, v0

    .line 2841
    iget-object v6, v4, Lqs4;->b:Ljava/lang/String;

    .line 2843
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2846
    add-int/lit8 v3, v3, 0x1

    .line 2848
    goto :goto_1

    .line 2849
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2851
    goto :goto_0

    .line 2852
    :cond_1
    sget-object v0, Lts4;->c0:Ljava/util/HashMap;

    .line 2854
    sget-object v1, Lts4;->Y:[Lqs4;

    .line 2856
    aget-object v2, v1, v49

    .line 2858
    iget v2, v2, Lqs4;->a:I

    .line 2860
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2863
    move-result-object v2

    .line 2864
    move-object/from16 v3, v68

    .line 2866
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2869
    const/16 v58, 0x1

    .line 2871
    aget-object v2, v1, v58

    .line 2873
    iget v2, v2, Lqs4;->a:I

    .line 2875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2878
    move-result-object v2

    .line 2879
    move-object/from16 v3, v67

    .line 2881
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884
    const/16 v60, 0x2

    .line 2886
    aget-object v2, v1, v60

    .line 2888
    iget v2, v2, Lqs4;->a:I

    .line 2890
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2893
    move-result-object v2

    .line 2894
    move-object/from16 v3, v66

    .line 2896
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2899
    const/16 v62, 0x3

    .line 2901
    aget-object v2, v1, v62

    .line 2903
    iget v2, v2, Lqs4;->a:I

    .line 2905
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2908
    move-result-object v2

    .line 2909
    move-object/from16 v3, v65

    .line 2911
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2914
    const/16 v61, 0x4

    .line 2916
    aget-object v2, v1, v61

    .line 2918
    iget v2, v2, Lqs4;->a:I

    .line 2920
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2923
    move-result-object v2

    .line 2924
    move-object/from16 v3, v64

    .line 2926
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2929
    const/16 v59, 0x5

    .line 2931
    aget-object v1, v1, v59

    .line 2933
    iget v1, v1, Lqs4;->a:I

    .line 2935
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2938
    move-result-object v1

    .line 2939
    move-object/from16 v2, v63

    .line 2941
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2944
    const-string v0, ".*[1-9].*"

    .line 2946
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2949
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2951
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2954
    move-result-object v0

    .line 2955
    sput-object v0, Lts4;->g0:Ljava/util/regex/Pattern;

    .line 2957
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2959
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2962
    move-result-object v0

    .line 2963
    sput-object v0, Lts4;->h0:Ljava/util/regex/Pattern;

    .line 2965
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2967
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2970
    move-result-object v0

    .line 2971
    sput-object v0, Lts4;->i0:Ljava/util/regex/Pattern;

    .line 2973
    return-void

    .line 2974
    nop

    .line 2975
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 2981
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 2987
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 2993
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 2999
    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    .line 3005
    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    .line 3011
    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3018
    nop

    .line 3019
    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3028
    nop

    .line 3029
    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3037
    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3043
    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3049
    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3055
    :array_c
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    .line 3061
    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3093
    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    sget-object v0, Lts4;->X:[[Lqs4;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 95
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lts4;->g:Ljava/util/HashSet;

    .line 96
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lts4;->t(Ljava/lang/String;)V

    return-void

    .line 98
    :cond_0
    const-string p0, "file cannot be null"

    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lts4;->X:[[Lqs4;

    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 9
    iput-object v1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 13
    array-length v0, v0

    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    iput-object v1, p0, Lts4;->g:Ljava/util/HashSet;

    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    iput-object v0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lts4;->a:Ljava/lang/String;

    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lts4;->e:Z

    .line 29
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 36
    iput-object v1, p0, Lts4;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 38
    iput-object v0, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ljava/io/FileInputStream;

    .line 48
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 54
    const-wide/16 v4, 0x0

    .line 56
    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    iput-object v0, p0, Lts4;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 61
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    sget-boolean v1, Lts4;->v:Z

    .line 70
    if-eqz v1, :cond_1

    .line 72
    const-string v1, "ExifInterface"

    .line 74
    const-string v2, "The file descriptor for the given input is not seekable"

    .line 76
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_1
    iput-object v0, p0, Lts4;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 81
    iput-object v0, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 83
    :goto_0
    invoke-virtual {p0, p1}, Lts4;->v(Ljava/io/InputStream;)V

    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    sget-object v0, Lts4;->X:[[Lqs4;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 89
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lts4;->g:Ljava/util/HashSet;

    .line 90
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p0, p1}, Lts4;->t(Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    const-string p0, "filename cannot be null"

    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    .line 1
    const-string v0, "/"

    .line 3
    :try_start_0
    const-string v1, ","

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v3, p0, v1

    .line 13
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    aget-object v4, v3, v1

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x1

    .line 28
    aget-object v3, v3, v6

    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 37
    move-result-wide v7

    .line 38
    div-double/2addr v4, v7

    .line 39
    aget-object v3, p0, v6

    .line 41
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    aget-object v7, v3, v1

    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 54
    move-result-wide v7

    .line 55
    aget-object v3, v3, v6

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 64
    move-result-wide v9

    .line 65
    div-double/2addr v7, v9

    .line 66
    const/4 v3, 0x2

    .line 67
    aget-object p0, p0, v3

    .line 69
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    aget-object v0, p0, v1

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 82
    move-result-wide v0

    .line 83
    aget-object p0, p0, v6

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 92
    move-result-wide v2

    .line 93
    div-double/2addr v0, v2

    .line 94
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 96
    div-double/2addr v7, v2

    .line 97
    add-double/2addr v7, v4

    .line 98
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 103
    div-double/2addr v0, v2

    .line 104
    add-double/2addr v0, v7

    .line 105
    const-string p0, "S"

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 113
    const-string p0, "W"

    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string p0, "N"

    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 130
    const-string p0, "E"

    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 144
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :cond_2
    :goto_0
    return-wide v0

    .line 146
    :cond_3
    :goto_1
    neg-double p0, v0

    .line 147
    return-wide p0

    .line 148
    :catch_0
    move-exception p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 154
    throw p1
.end method

.method public static r(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v6

    .line 27
    const-string v7, ","

    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v8, :cond_9

    .line 37
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    aget-object v0, p0, v9

    .line 43
    invoke-static {v0}, Lts4;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 57
    return-object v0

    .line 58
    :cond_0
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v10, v1, :cond_8

    .line 61
    aget-object v1, p0, v10

    .line 63
    invoke-static {v1}, Lts4;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 71
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 79
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v2, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v2

    .line 102
    :goto_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v3

    .line 110
    if-eq v3, v5, :cond_4

    .line 112
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 116
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 128
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 136
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v1, v5

    .line 146
    :goto_3
    if-ne v2, v5, :cond_5

    .line 148
    if-ne v1, v5, :cond_5

    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 152
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    return-object p0

    .line 156
    :cond_5
    if-ne v2, v5, :cond_6

    .line 158
    new-instance v0, Landroid/util/Pair;

    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v1, v5, :cond_7

    .line 170
    new-instance v0, Landroid/util/Pair;

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_8
    return-object v0

    .line 183
    :cond_9
    const-string v7, "/"

    .line 185
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v8

    .line 189
    const-wide/16 v11, 0x0

    .line 191
    if-eqz v8, :cond_f

    .line 193
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    if-ne v0, v3, :cond_e

    .line 200
    :try_start_0
    aget-object v0, p0, v9

    .line 202
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 205
    move-result-wide v7

    .line 206
    double-to-long v7, v7

    .line 207
    aget-object p0, p0, v10

    .line 209
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 212
    move-result-wide v9

    .line 213
    double-to-long v9, v9

    .line 214
    cmp-long p0, v7, v11

    .line 216
    if-ltz p0, :cond_d

    .line 218
    cmp-long p0, v9, v11

    .line 220
    if-gez p0, :cond_a

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-wide/32 v11, 0x7fffffff

    .line 226
    cmp-long p0, v7, v11

    .line 228
    if-gtz p0, :cond_c

    .line 230
    cmp-long p0, v9, v11

    .line 232
    if-lez p0, :cond_b

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 237
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 243
    invoke-direct {p0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    return-object p0

    .line 247
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 249
    invoke-direct {p0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    return-object p0

    .line 253
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 255
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    return-object p0

    .line 259
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262
    move-result-wide v1

    .line 263
    cmp-long v3, v1, v11

    .line 265
    if-ltz v3, :cond_10

    .line 267
    const-wide/32 v7, 0xffff

    .line 270
    cmp-long v1, v1, v7

    .line 272
    if-gtz v1, :cond_10

    .line 274
    new-instance v1, Landroid/util/Pair;

    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    return-object v1

    .line 285
    :cond_10
    if-gez v3, :cond_11

    .line 287
    new-instance v0, Landroid/util/Pair;

    .line 289
    const/16 v1, 0x9

    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    return-object v0

    .line 299
    :cond_11
    new-instance v1, Landroid/util/Pair;

    .line 301
    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    return-object v1

    .line 305
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 308
    new-instance p0, Landroid/util/Pair;

    .line 310
    const/16 v0, 0xc

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 319
    return-object p0

    .line 320
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 322
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    return-object p0
.end method

.method public static y(Los4;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Los4;->readShort()S

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 7
    const-string v1, "ExifInterface"

    .line 9
    sget-boolean v2, Lts4;->v:Z

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/16 v0, 0x4d4d

    .line 15
    if-ne p0, v0, :cond_1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const-string p0, "readExifSegment: Byte Align MM"

    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v0, "Invalid byte order: "

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lqh5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    const-string p0, "readExifSegment: Byte Align II"

    .line 42
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    return-object p0
.end method


# virtual methods
.method public final A(Lss4;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget v3, v1, Los4;->e:I

    .line 9
    iget v4, v1, Los4;->v:I

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v0, Lts4;->g:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v1}, Los4;->readShort()S

    .line 23
    move-result v3

    .line 24
    const-string v6, "ExifInterface"

    .line 26
    sget-boolean v7, Lts4;->v:Z

    .line 28
    if-eqz v7, :cond_0

    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    const-string v9, "numberOfDirectoryEntry: "

    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v8

    .line 44
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_0
    if-gtz v3, :cond_1

    .line 49
    goto/16 :goto_18

    .line 51
    :cond_1
    const/4 v9, 0x0

    .line 52
    :goto_0
    iget-object v12, v0, Lts4;->f:[Ljava/util/HashMap;

    .line 54
    if-ge v9, v3, :cond_2d

    .line 56
    invoke-virtual {v1}, Los4;->readUnsignedShort()I

    .line 59
    move-result v14

    .line 60
    invoke-virtual {v1}, Los4;->readUnsignedShort()I

    .line 63
    move-result v15

    .line 64
    invoke-virtual {v1}, Los4;->readInt()I

    .line 67
    move-result v8

    .line 68
    const-wide/16 v16, 0x0

    .line 70
    iget v10, v1, Los4;->e:I

    .line 72
    int-to-long v10, v10

    .line 73
    const-wide/16 v18, 0x4

    .line 75
    add-long v10, v10, v18

    .line 77
    sget-object v20, Lts4;->Z:[Ljava/util/HashMap;

    .line 79
    aget-object v13, v20, v2

    .line 81
    move/from16 v22, v3

    .line 83
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lqs4;

    .line 93
    if-eqz v7, :cond_3

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v13

    .line 99
    move/from16 v23, v7

    .line 101
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v7

    .line 105
    move/from16 v24, v9

    .line 107
    if-eqz v3, :cond_2

    .line 109
    iget-object v9, v3, Lqs4;->b:Ljava/lang/String;

    .line 111
    :goto_1
    move-object/from16 v25, v12

    .line 113
    goto :goto_2

    .line 114
    :cond_2
    const/4 v9, 0x0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    move-result-object v12

    .line 120
    move-object/from16 v26, v5

    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v5

    .line 126
    filled-new-array {v13, v7, v9, v12, v5}, [Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    const-string v7, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 132
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    move-object/from16 v26, v5

    .line 142
    move/from16 v23, v7

    .line 144
    move/from16 v24, v9

    .line 146
    move-object/from16 v25, v12

    .line 148
    :goto_3
    const/4 v9, 0x3

    .line 149
    const/4 v12, 0x7

    .line 150
    if-nez v3, :cond_5

    .line 152
    if-eqz v23, :cond_4

    .line 154
    new-instance v13, Ljava/lang/StringBuilder;

    .line 156
    const-string v7, "Skip the tag entry since tag number is not defined: "

    .line 158
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v7

    .line 168
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    :cond_4
    :goto_4
    move-wide/from16 v27, v10

    .line 173
    goto/16 :goto_c

    .line 175
    :cond_5
    if-lez v15, :cond_6

    .line 177
    sget-object v7, Lts4;->U:[I

    .line 179
    array-length v13, v7

    .line 180
    if-lt v15, v13, :cond_7

    .line 182
    :cond_6
    move-wide/from16 v27, v10

    .line 184
    goto/16 :goto_b

    .line 186
    :cond_7
    iget v13, v3, Lqs4;->c:I

    .line 188
    if-eq v13, v12, :cond_c

    .line 190
    if-ne v15, v12, :cond_8

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    if-eq v13, v15, :cond_c

    .line 195
    iget v12, v3, Lqs4;->d:I

    .line 197
    if-ne v12, v15, :cond_9

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    const/4 v5, 0x4

    .line 201
    if-eq v13, v5, :cond_b

    .line 203
    if-ne v12, v5, :cond_a

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    const/16 v5, 0x9

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    :goto_5
    if-ne v15, v9, :cond_a

    .line 211
    :cond_c
    :goto_6
    const/4 v5, 0x7

    .line 212
    goto :goto_8

    .line 213
    :goto_7
    if-eq v13, v5, :cond_d

    .line 215
    if-ne v12, v5, :cond_e

    .line 217
    :cond_d
    const/16 v5, 0x8

    .line 219
    if-ne v15, v5, :cond_e

    .line 221
    goto :goto_6

    .line 222
    :cond_e
    const/16 v5, 0xc

    .line 224
    if-eq v13, v5, :cond_f

    .line 226
    if-ne v12, v5, :cond_10

    .line 228
    :cond_f
    const/16 v5, 0xb

    .line 230
    if-ne v15, v5, :cond_10

    .line 232
    goto :goto_6

    .line 233
    :cond_10
    if-eqz v23, :cond_4

    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    const-string v7, "Skip the tag entry since data format ("

    .line 239
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    sget-object v7, Lts4;->T:[Ljava/lang/String;

    .line 244
    aget-object v7, v7, v15

    .line 246
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    const-string v7, ") is unexpected for tag: "

    .line 251
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    iget-object v7, v3, Lqs4;->b:Ljava/lang/String;

    .line 256
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    goto :goto_4

    .line 267
    :goto_8
    if-ne v15, v5, :cond_11

    .line 269
    move v15, v13

    .line 270
    :cond_11
    int-to-long v12, v8

    .line 271
    aget v5, v7, v15

    .line 273
    move-wide/from16 v27, v10

    .line 275
    int-to-long v9, v5

    .line 276
    mul-long/2addr v12, v9

    .line 277
    cmp-long v5, v12, v16

    .line 279
    if-ltz v5, :cond_13

    .line 281
    const-wide/32 v9, 0x7fffffff

    .line 284
    cmp-long v5, v12, v9

    .line 286
    if-lez v5, :cond_12

    .line 288
    goto :goto_9

    .line 289
    :cond_12
    const/4 v5, 0x1

    .line 290
    goto :goto_d

    .line 291
    :cond_13
    :goto_9
    if-eqz v23, :cond_14

    .line 293
    new-instance v5, Ljava/lang/StringBuilder;

    .line 295
    const-string v9, "Skip the tag entry since the number of components is invalid: "

    .line 297
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v5

    .line 307
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    :cond_14
    :goto_a
    const/4 v5, 0x0

    .line 311
    goto :goto_d

    .line 312
    :goto_b
    if-eqz v23, :cond_15

    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 316
    const-string v9, "Skip the tag entry since data format is invalid: "

    .line 318
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v5

    .line 328
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    :cond_15
    :goto_c
    move-wide/from16 v12, v16

    .line 333
    goto :goto_a

    .line 334
    :goto_d
    if-nez v5, :cond_16

    .line 336
    move-wide/from16 v10, v27

    .line 338
    invoke-virtual {v1, v10, v11}, Lss4;->m(J)V

    .line 341
    move-object/from16 v10, v26

    .line 343
    goto/16 :goto_17

    .line 345
    :cond_16
    move-wide/from16 v10, v27

    .line 347
    cmp-long v5, v12, v18

    .line 349
    const-string v9, "Compression"

    .line 351
    if-lez v5, :cond_1a

    .line 353
    invoke-virtual {v1}, Los4;->readInt()I

    .line 356
    move-result v5

    .line 357
    if-eqz v23, :cond_17

    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 361
    move/from16 v19, v14

    .line 363
    const-string v14, "seek to data offset: "

    .line 365
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    move-result-object v7

    .line 375
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    goto :goto_e

    .line 379
    :cond_17
    move/from16 v19, v14

    .line 381
    :goto_e
    iget v7, v0, Lts4;->d:I

    .line 383
    const/4 v14, 0x7

    .line 384
    if-ne v7, v14, :cond_18

    .line 386
    const-string v7, "MakerNote"

    .line 388
    iget-object v14, v3, Lqs4;->b:Ljava/lang/String;

    .line 390
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_19

    .line 396
    iput v5, v0, Lts4;->q:I

    .line 398
    :cond_18
    move-object v14, v3

    .line 399
    move-wide/from16 v27, v10

    .line 401
    goto :goto_f

    .line 402
    :cond_19
    const/4 v7, 0x6

    .line 403
    if-ne v2, v7, :cond_18

    .line 405
    const-string v14, "ThumbnailImage"

    .line 407
    iget-object v7, v3, Lqs4;->b:Ljava/lang/String;

    .line 409
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_18

    .line 415
    iput v5, v0, Lts4;->r:I

    .line 417
    iput v8, v0, Lts4;->s:I

    .line 419
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 421
    const/4 v14, 0x6

    .line 422
    invoke-static {v14, v7}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 425
    move-result-object v7

    .line 426
    iget v14, v0, Lts4;->r:I

    .line 428
    move-wide/from16 v27, v10

    .line 430
    int-to-long v10, v14

    .line 431
    iget-object v14, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 433
    invoke-static {v10, v11, v14}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 436
    move-result-object v10

    .line 437
    iget v11, v0, Lts4;->s:I

    .line 439
    move-object v14, v3

    .line 440
    int-to-long v2, v11

    .line 441
    iget-object v11, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 443
    invoke-static {v2, v3, v11}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 446
    move-result-object v2

    .line 447
    const/16 v21, 0x4

    .line 449
    aget-object v3, v25, v21

    .line 451
    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    aget-object v3, v25, v21

    .line 456
    const-string v7, "JPEGInterchangeFormat"

    .line 458
    invoke-virtual {v3, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    aget-object v3, v25, v21

    .line 463
    const-string v7, "JPEGInterchangeFormatLength"

    .line 465
    invoke-virtual {v3, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    :goto_f
    int-to-long v2, v5

    .line 469
    invoke-virtual {v1, v2, v3}, Lss4;->m(J)V

    .line 472
    goto :goto_10

    .line 473
    :cond_1a
    move-wide/from16 v27, v10

    .line 475
    move/from16 v19, v14

    .line 477
    move-object v14, v3

    .line 478
    :goto_10
    sget-object v2, Lts4;->c0:Ljava/util/HashMap;

    .line 480
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Integer;

    .line 490
    if-eqz v23, :cond_1b

    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 494
    const-string v5, "nextIfdType: "

    .line 496
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 502
    const-string v5, " byteCount: "

    .line 504
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    move-result-object v3

    .line 514
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    :cond_1b
    if-eqz v2, :cond_26

    .line 519
    const/4 v7, 0x3

    .line 520
    if-eq v15, v7, :cond_1f

    .line 522
    const/4 v5, 0x4

    .line 523
    if-eq v15, v5, :cond_1e

    .line 525
    const/16 v5, 0x8

    .line 527
    if-eq v15, v5, :cond_1d

    .line 529
    const/16 v5, 0x9

    .line 531
    if-eq v15, v5, :cond_1c

    .line 533
    const/16 v3, 0xd

    .line 535
    if-eq v15, v3, :cond_1c

    .line 537
    const-wide/16 v7, -0x1

    .line 539
    goto :goto_12

    .line 540
    :cond_1c
    invoke-virtual {v1}, Los4;->readInt()I

    .line 543
    move-result v3

    .line 544
    :goto_11
    int-to-long v7, v3

    .line 545
    goto :goto_12

    .line 546
    :cond_1d
    invoke-virtual {v1}, Los4;->readShort()S

    .line 549
    move-result v3

    .line 550
    goto :goto_11

    .line 551
    :cond_1e
    invoke-virtual {v1}, Los4;->readInt()I

    .line 554
    move-result v3

    .line 555
    int-to-long v7, v3

    .line 556
    const-wide v9, 0xffffffffL

    .line 561
    and-long/2addr v7, v9

    .line 562
    goto :goto_12

    .line 563
    :cond_1f
    invoke-virtual {v1}, Los4;->readUnsignedShort()I

    .line 566
    move-result v3

    .line 567
    goto :goto_11

    .line 568
    :goto_12
    if-eqz v23, :cond_20

    .line 570
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    move-result-object v3

    .line 574
    iget-object v5, v14, Lqs4;->b:Ljava/lang/String;

    .line 576
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 579
    move-result-object v3

    .line 580
    const-string v5, "Offset: %d, tagName: %s"

    .line 582
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    move-result-object v3

    .line 586
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    :cond_20
    cmp-long v3, v7, v16

    .line 591
    const-string v5, ")"

    .line 593
    const/4 v9, -0x1

    .line 594
    if-lez v3, :cond_21

    .line 596
    if-eq v4, v9, :cond_22

    .line 598
    int-to-long v10, v4

    .line 599
    cmp-long v3, v7, v10

    .line 601
    if-gez v3, :cond_21

    .line 603
    goto :goto_13

    .line 604
    :cond_21
    move-object/from16 v10, v26

    .line 606
    goto :goto_15

    .line 607
    :cond_22
    :goto_13
    long-to-int v3, v7

    .line 608
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    move-result-object v3

    .line 612
    move-object/from16 v10, v26

    .line 614
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 617
    move-result v3

    .line 618
    if-nez v3, :cond_24

    .line 620
    invoke-virtual {v1, v7, v8}, Lss4;->m(J)V

    .line 623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 626
    move-result v2

    .line 627
    invoke-virtual {v0, v1, v2}, Lts4;->A(Lss4;I)V

    .line 630
    :cond_23
    :goto_14
    move-wide/from16 v2, v27

    .line 632
    goto :goto_16

    .line 633
    :cond_24
    if-eqz v23, :cond_23

    .line 635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 637
    const-string v9, "Skip jump into the IFD since it has already been read: IfdType "

    .line 639
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    const-string v2, " (at "

    .line 647
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    move-result-object v2

    .line 660
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    goto :goto_14

    .line 664
    :goto_15
    if-eqz v23, :cond_23

    .line 666
    const-string v2, "Skip jump into the IFD since its offset is invalid: "

    .line 668
    invoke-static {v7, v8, v2}, Ls91;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 671
    move-result-object v2

    .line 672
    if-eq v4, v9, :cond_25

    .line 674
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    const-string v2, " (total length: "

    .line 684
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    move-result-object v2

    .line 697
    :cond_25
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    goto :goto_14

    .line 701
    :goto_16
    invoke-virtual {v1, v2, v3}, Lss4;->m(J)V

    .line 704
    goto :goto_17

    .line 705
    :cond_26
    move-object/from16 v10, v26

    .line 707
    move-wide/from16 v2, v27

    .line 709
    iget v5, v1, Los4;->e:I

    .line 711
    iget v11, v0, Lts4;->p:I

    .line 713
    add-int/2addr v5, v11

    .line 714
    long-to-int v11, v12

    .line 715
    new-array v11, v11, [B

    .line 717
    invoke-virtual {v1, v11}, Los4;->readFully([B)V

    .line 720
    new-instance v16, Lps4;

    .line 722
    int-to-long v12, v5

    .line 723
    move/from16 v21, v8

    .line 725
    move-object/from16 v19, v11

    .line 727
    move-wide/from16 v17, v12

    .line 729
    move/from16 v20, v15

    .line 731
    invoke-direct/range {v16 .. v21}, Lps4;-><init>(J[BII)V

    .line 734
    move-object/from16 v5, v16

    .line 736
    aget-object v8, v25, p2

    .line 738
    iget-object v11, v14, Lqs4;->b:Ljava/lang/String;

    .line 740
    invoke-virtual {v8, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    const-string v8, "DNGVersion"

    .line 745
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    move-result v8

    .line 749
    if-eqz v8, :cond_27

    .line 751
    const/4 v7, 0x3

    .line 752
    iput v7, v0, Lts4;->d:I

    .line 754
    :cond_27
    const-string v7, "Make"

    .line 756
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result v7

    .line 760
    if-nez v7, :cond_28

    .line 762
    const-string v7, "Model"

    .line 764
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_29

    .line 770
    :cond_28
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 772
    invoke-virtual {v5, v7}, Lps4;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 775
    move-result-object v7

    .line 776
    const-string v8, "PENTAX"

    .line 778
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 781
    move-result v7

    .line 782
    if-nez v7, :cond_2a

    .line 784
    :cond_29
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 787
    move-result v7

    .line 788
    if-eqz v7, :cond_2b

    .line 790
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 792
    invoke-virtual {v5, v7}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 795
    move-result v5

    .line 796
    const v7, 0xffff

    .line 799
    if-ne v5, v7, :cond_2b

    .line 801
    :cond_2a
    const/16 v5, 0x8

    .line 803
    iput v5, v0, Lts4;->d:I

    .line 805
    :cond_2b
    iget v5, v1, Los4;->e:I

    .line 807
    int-to-long v7, v5

    .line 808
    cmp-long v5, v7, v2

    .line 810
    if-eqz v5, :cond_2c

    .line 812
    invoke-virtual {v1, v2, v3}, Lss4;->m(J)V

    .line 815
    :cond_2c
    :goto_17
    add-int/lit8 v9, v24, 0x1

    .line 817
    int-to-short v9, v9

    .line 818
    move/from16 v2, p2

    .line 820
    move-object v5, v10

    .line 821
    move/from16 v3, v22

    .line 823
    move/from16 v7, v23

    .line 825
    goto/16 :goto_0

    .line 827
    :cond_2d
    move-object v10, v5

    .line 828
    move/from16 v23, v7

    .line 830
    move-object/from16 v25, v12

    .line 832
    const-wide/16 v16, 0x0

    .line 834
    invoke-virtual {v1}, Los4;->readInt()I

    .line 837
    move-result v2

    .line 838
    if-eqz v23, :cond_2e

    .line 840
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    move-result-object v3

    .line 844
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 847
    move-result-object v3

    .line 848
    const-string v4, "nextIfdOffset: %d"

    .line 850
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    move-result-object v3

    .line 854
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 857
    :cond_2e
    int-to-long v3, v2

    .line 858
    cmp-long v5, v3, v16

    .line 860
    if-lez v5, :cond_31

    .line 862
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 869
    move-result v5

    .line 870
    if-nez v5, :cond_30

    .line 872
    invoke-virtual {v1, v3, v4}, Lss4;->m(J)V

    .line 875
    const/4 v5, 0x4

    .line 876
    aget-object v2, v25, v5

    .line 878
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_2f

    .line 884
    invoke-virtual {v0, v1, v5}, Lts4;->A(Lss4;I)V

    .line 887
    return-void

    .line 888
    :cond_2f
    const/4 v2, 0x5

    .line 889
    aget-object v3, v25, v2

    .line 891
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 894
    move-result v3

    .line 895
    if-eqz v3, :cond_32

    .line 897
    invoke-virtual {v0, v1, v2}, Lts4;->A(Lss4;I)V

    .line 900
    return-void

    .line 901
    :cond_30
    if-eqz v23, :cond_32

    .line 903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 905
    const-string v1, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 907
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 910
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    move-result-object v0

    .line 917
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    return-void

    .line 921
    :cond_31
    if-eqz v23, :cond_32

    .line 923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 925
    const-string v1, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 927
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    move-result-object v0

    .line 937
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    :cond_32
    :goto_18
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lts4;->X:[[Lqs4;

    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final C(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 3
    aget-object v0, p0, p1

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    aget-object v0, p0, p1

    .line 13
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    aget-object v0, p0, p1

    .line 21
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lps4;

    .line 27
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    aget-object p0, p0, p1

    .line 32
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 14

    .line 1
    const-string v0, "Failed to save new file. Original file is stored in "

    .line 3
    iget v1, p0, Lts4;->d:I

    .line 5
    const/16 v2, 0xe

    .line 7
    const/16 v3, 0xd

    .line 9
    const/4 v4, 0x4

    .line 10
    if-eq v1, v4, :cond_1

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "ExifInterface only supports saving attributes for JPEG, PNG, and WebP formats."

    .line 19
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 25
    if-nez v1, :cond_3

    .line 27
    iget-object v1, p0, Lts4;->a:Ljava/lang/String;

    .line 29
    if-eqz v1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string p0, "ExifInterface does not support saving attributes for the current input."

    .line 34
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lts4;->i:Z

    .line 40
    if-eqz v1, :cond_5

    .line 42
    iget-boolean v1, p0, Lts4;->j:Z

    .line 44
    if-eqz v1, :cond_5

    .line 46
    iget-boolean v1, p0, Lts4;->k:Z

    .line 48
    if-eqz v1, :cond_4

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string p0, "ExifInterface does not support saving attributes when the image file has non-consecutive thumbnail strips"

    .line 53
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_5
    :goto_2
    iget v1, p0, Lts4;->o:I

    .line 59
    const/4 v5, 0x6

    .line 60
    const/4 v6, 0x0

    .line 61
    if-eq v1, v5, :cond_7

    .line 63
    const/4 v5, 0x7

    .line 64
    if-ne v1, v5, :cond_6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move-object v1, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lts4;->p()[B

    .line 72
    move-result-object v1

    .line 73
    :goto_4
    iput-object v1, p0, Lts4;->n:[B

    .line 75
    :try_start_0
    const-string v1, "temp"

    .line 77
    const-string v5, "tmp"

    .line 79
    invoke-static {v1, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 82
    move-result-object v1

    .line 83
    iget-object v5, p0, Lts4;->a:Ljava/lang/String;

    .line 85
    const-wide/16 v7, 0x0

    .line 87
    if-eqz v5, :cond_8

    .line 89
    new-instance v5, Ljava/io/FileInputStream;

    .line 91
    iget-object v9, p0, Lts4;->a:Ljava/lang/String;

    .line 93
    invoke-direct {v5, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 96
    goto :goto_5

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    move-object v9, v6

    .line 99
    goto/16 :goto_14

    .line 101
    :catch_0
    move-exception p0

    .line 102
    move-object v9, v6

    .line 103
    goto/16 :goto_13

    .line 105
    :cond_8
    iget-object v5, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 107
    sget v9, Landroid/system/OsConstants;->SEEK_SET:I

    .line 109
    invoke-static {v5, v7, v8, v9}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 112
    new-instance v5, Ljava/io/FileInputStream;

    .line 114
    iget-object v9, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 116
    invoke-direct {v5, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :goto_5
    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;

    .line 121
    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 124
    :try_start_2
    invoke-static {v5, v9}, Lyzi;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 127
    invoke-static {v5}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 130
    invoke-static {v9}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 133
    const/4 v5, 0x0

    .line 134
    :try_start_3
    new-instance v9, Ljava/io/FileInputStream;

    .line 136
    invoke-direct {v9, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :try_start_4
    iget-object v10, p0, Lts4;->a:Ljava/lang/String;

    .line 141
    if-eqz v10, :cond_9

    .line 143
    new-instance v10, Ljava/io/FileOutputStream;

    .line 145
    iget-object v11, p0, Lts4;->a:Ljava/lang/String;

    .line 147
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 150
    goto :goto_8

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    move-object v12, v6

    .line 153
    goto/16 :goto_10

    .line 155
    :catch_1
    move-exception v2

    .line 156
    move-object v10, v6

    .line 157
    move-object v11, v10

    .line 158
    :goto_6
    move-object v12, v11

    .line 159
    :goto_7
    move-object v6, v9

    .line 160
    goto :goto_b

    .line 161
    :cond_9
    iget-object v10, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 163
    sget v11, Landroid/system/OsConstants;->SEEK_SET:I

    .line 165
    invoke-static {v10, v7, v8, v11}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 168
    new-instance v10, Ljava/io/FileOutputStream;

    .line 170
    iget-object v11, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 172
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    :goto_8
    :try_start_5
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 177
    invoke-direct {v11, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 180
    :try_start_6
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 182
    invoke-direct {v12, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 185
    :try_start_7
    iget v13, p0, Lts4;->d:I

    .line 187
    if-ne v13, v4, :cond_a

    .line 189
    invoke-virtual {p0, v11, v12}, Lts4;->E(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 192
    goto :goto_a

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    :goto_9
    move-object v6, v11

    .line 195
    goto/16 :goto_10

    .line 197
    :catch_2
    move-exception v2

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    if-ne v13, v3, :cond_b

    .line 201
    invoke-virtual {p0, v11, v12}, Lts4;->F(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V

    .line 204
    goto :goto_a

    .line 205
    :cond_b
    if-ne v13, v2, :cond_c

    .line 207
    invoke-virtual {p0, v11, v12}, Lts4;->G(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 210
    :cond_c
    :goto_a
    invoke-static {v11}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 213
    invoke-static {v12}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 216
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 219
    iput-object v6, p0, Lts4;->n:[B

    .line 221
    return-void

    .line 222
    :catchall_3
    move-exception p0

    .line 223
    move-object v12, v6

    .line 224
    goto :goto_9

    .line 225
    :catch_3
    move-exception v2

    .line 226
    move-object v12, v6

    .line 227
    goto :goto_7

    .line 228
    :catch_4
    move-exception v2

    .line 229
    move-object v11, v6

    .line 230
    goto :goto_6

    .line 231
    :catch_5
    move-exception v2

    .line 232
    move-object v10, v6

    .line 233
    move-object v11, v10

    .line 234
    move-object v12, v11

    .line 235
    :goto_b
    :try_start_8
    new-instance v3, Ljava/io/FileInputStream;

    .line 237
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 240
    :try_start_9
    iget-object v4, p0, Lts4;->a:Ljava/lang/String;

    .line 242
    if-eqz v4, :cond_d

    .line 244
    new-instance v4, Ljava/io/FileOutputStream;

    .line 246
    iget-object p0, p0, Lts4;->a:Ljava/lang/String;

    .line 248
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 251
    :goto_c
    move-object v10, v4

    .line 252
    goto :goto_d

    .line 253
    :catchall_4
    move-exception p0

    .line 254
    move-object v6, v3

    .line 255
    goto :goto_f

    .line 256
    :catch_6
    move-exception p0

    .line 257
    move-object v6, v3

    .line 258
    goto :goto_e

    .line 259
    :cond_d
    iget-object v4, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 261
    sget v6, Landroid/system/OsConstants;->SEEK_SET:I

    .line 263
    invoke-static {v4, v7, v8, v6}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 266
    new-instance v4, Ljava/io/FileOutputStream;

    .line 268
    iget-object p0, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 270
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 273
    goto :goto_c

    .line 274
    :goto_d
    invoke-static {v3, v10}, Lyzi;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 277
    :try_start_a
    invoke-static {v3}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 280
    invoke-static {v10}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 283
    new-instance p0, Ljava/io/IOException;

    .line 285
    const-string v0, "Failed to save new file"

    .line 287
    invoke-direct {p0, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 291
    :catchall_5
    move-exception p0

    .line 292
    goto :goto_f

    .line 293
    :catch_7
    move-exception p0

    .line 294
    :goto_e
    const/4 v5, 0x1

    .line 295
    :try_start_b
    new-instance v2, Ljava/io/IOException;

    .line 297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    invoke-direct {v2, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 317
    :goto_f
    :try_start_c
    invoke-static {v6}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 320
    invoke-static {v10}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 323
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 324
    :goto_10
    invoke-static {v6}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 327
    invoke-static {v12}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 330
    if-nez v5, :cond_e

    .line 332
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 335
    :cond_e
    throw p0

    .line 336
    :catchall_6
    move-exception p0

    .line 337
    :goto_11
    move-object v6, v5

    .line 338
    goto :goto_14

    .line 339
    :catch_8
    move-exception p0

    .line 340
    :goto_12
    move-object v6, v5

    .line 341
    goto :goto_13

    .line 342
    :catchall_7
    move-exception p0

    .line 343
    move-object v9, v6

    .line 344
    goto :goto_11

    .line 345
    :catch_9
    move-exception p0

    .line 346
    move-object v9, v6

    .line 347
    goto :goto_12

    .line 348
    :goto_13
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 350
    const-string v1, "Failed to copy original file to temp file"

    .line 352
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 356
    :catchall_8
    move-exception p0

    .line 357
    :goto_14
    invoke-static {v6}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 360
    invoke-static {v9}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 363
    throw p0
.end method

.method public final E(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 11

    .line 1
    sget-boolean v0, Lts4;->v:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "saveJpegAttributes starting with (inputStream: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", outputStream: "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ")"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ExifInterface"

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    new-instance v0, Los4;

    .line 39
    invoke-direct {v0, p1}, Los4;-><init>(Ljava/io/InputStream;)V

    .line 42
    new-instance p1, Lhx0;

    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    invoke-direct {p1, p2, v1}, Lhx0;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 49
    invoke-virtual {v0}, Los4;->readByte()B

    .line 52
    move-result p2

    .line 53
    const-string v1, "Invalid marker"

    .line 55
    const/4 v2, -0x1

    .line 56
    if-ne p2, v2, :cond_f

    .line 58
    invoke-virtual {p1, v2}, Lhx0;->l(I)V

    .line 61
    invoke-virtual {v0}, Los4;->readByte()B

    .line 64
    move-result p2

    .line 65
    const/16 v3, -0x28

    .line 67
    if-ne p2, v3, :cond_e

    .line 69
    invoke-virtual {p1, v3}, Lhx0;->l(I)V

    .line 72
    invoke-virtual {p1, v2}, Lhx0;->l(I)V

    .line 75
    const/16 p2, -0x1f

    .line 77
    invoke-virtual {p1, p2}, Lhx0;->l(I)V

    .line 80
    invoke-virtual {p0, p1}, Lts4;->M(Lhx0;)I

    .line 83
    move-result v3

    .line 84
    iput v3, p0, Lts4;->p:I

    .line 86
    iget-object v3, p0, Lts4;->t:Lps4;

    .line 88
    sget-object v4, Lts4;->f0:[B

    .line 90
    if-eqz v3, :cond_1

    .line 92
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 95
    invoke-virtual {p1, p2}, Lhx0;->l(I)V

    .line 98
    array-length v3, v4

    .line 99
    add-int/lit8 v3, v3, 0x2

    .line 101
    iget-object v5, p0, Lts4;->t:Lps4;

    .line 103
    iget-object v5, v5, Lps4;->d:[B

    .line 105
    array-length v5, v5

    .line 106
    add-int/2addr v3, v5

    .line 107
    invoke-virtual {p1, v3}, Lhx0;->x(I)V

    .line 110
    invoke-virtual {p1, v4}, Lhx0;->write([B)V

    .line 113
    iget-object v3, p0, Lts4;->t:Lps4;

    .line 115
    iget-object v3, v3, Lps4;->d:[B

    .line 117
    invoke-virtual {p1, v3}, Lhx0;->write([B)V

    .line 120
    const/4 v3, 0x1

    .line 121
    iput-boolean v3, p0, Lts4;->u:Z

    .line 123
    :cond_1
    const/16 p0, 0x1000

    .line 125
    new-array v3, p0, [B

    .line 127
    :cond_2
    :goto_0
    invoke-virtual {v0}, Los4;->readByte()B

    .line 130
    move-result v5

    .line 131
    if-ne v5, v2, :cond_d

    .line 133
    :cond_3
    invoke-virtual {v0}, Los4;->readByte()B

    .line 136
    move-result v5

    .line 137
    if-eq v5, v2, :cond_3

    .line 139
    const/16 v6, -0x27

    .line 141
    if-eq v5, v6, :cond_c

    .line 143
    const/16 v6, -0x26

    .line 145
    if-eq v5, v6, :cond_c

    .line 147
    const-string v6, "Invalid length"

    .line 149
    const/4 v7, 0x0

    .line 150
    if-eq v5, p2, :cond_5

    .line 152
    invoke-virtual {p1, v2}, Lhx0;->l(I)V

    .line 155
    invoke-virtual {p1, v5}, Lhx0;->l(I)V

    .line 158
    invoke-virtual {v0}, Los4;->readUnsignedShort()I

    .line 161
    move-result v5

    .line 162
    invoke-virtual {p1, v5}, Lhx0;->x(I)V

    .line 165
    add-int/lit8 v5, v5, -0x2

    .line 167
    if-ltz v5, :cond_4

    .line 169
    :goto_1
    if-lez v5, :cond_2

    .line 171
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 174
    move-result v6

    .line 175
    invoke-virtual {v0, v3, v7, v6}, Los4;->read([BII)I

    .line 178
    move-result v6

    .line 179
    if-ltz v6, :cond_2

    .line 181
    invoke-virtual {p1, v3, v7, v6}, Lhx0;->write([BII)V

    .line 184
    sub-int/2addr v5, v6

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-static {v6}, Lqh5;->j(Ljava/lang/String;)V

    .line 189
    return-void

    .line 190
    :cond_5
    invoke-virtual {v0}, Los4;->readUnsignedShort()I

    .line 193
    move-result v8

    .line 194
    add-int/lit8 v9, v8, -0x2

    .line 196
    if-ltz v9, :cond_b

    .line 198
    array-length v6, v4

    .line 199
    sget-object v10, Lts4;->e0:[B

    .line 201
    if-lt v9, v6, :cond_6

    .line 203
    array-length v6, v4

    .line 204
    new-array v6, v6, [B

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    array-length v6, v10

    .line 208
    if-lt v9, v6, :cond_7

    .line 210
    array-length v6, v10

    .line 211
    new-array v6, v6, [B

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    const/4 v6, 0x0

    .line 215
    :goto_2
    if-eqz v6, :cond_9

    .line 217
    invoke-virtual {v0, v6}, Los4;->readFully([B)V

    .line 220
    invoke-static {v6, v10}, Lyzi;->f([B[B)Z

    .line 223
    move-result v10

    .line 224
    if-nez v10, :cond_8

    .line 226
    invoke-static {v6, v4}, Lyzi;->f([B[B)Z

    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_9

    .line 232
    :cond_8
    array-length v5, v6

    .line 233
    sub-int/2addr v9, v5

    .line 234
    invoke-virtual {v0, v9}, Los4;->l(I)V

    .line 237
    goto :goto_0

    .line 238
    :cond_9
    invoke-virtual {p1, v2}, Lhx0;->l(I)V

    .line 241
    invoke-virtual {p1, v5}, Lhx0;->l(I)V

    .line 244
    invoke-virtual {p1, v8}, Lhx0;->x(I)V

    .line 247
    if-eqz v6, :cond_a

    .line 249
    array-length v5, v6

    .line 250
    sub-int/2addr v9, v5

    .line 251
    invoke-virtual {p1, v6}, Lhx0;->write([B)V

    .line 254
    :cond_a
    :goto_3
    if-lez v9, :cond_2

    .line 256
    invoke-static {v9, p0}, Ljava/lang/Math;->min(II)I

    .line 259
    move-result v5

    .line 260
    invoke-virtual {v0, v3, v7, v5}, Los4;->read([BII)I

    .line 263
    move-result v5

    .line 264
    if-ltz v5, :cond_2

    .line 266
    invoke-virtual {p1, v3, v7, v5}, Lhx0;->write([BII)V

    .line 269
    sub-int/2addr v9, v5

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    invoke-static {v6}, Lqh5;->j(Ljava/lang/String;)V

    .line 274
    return-void

    .line 275
    :cond_c
    invoke-virtual {p1, v2}, Lhx0;->l(I)V

    .line 278
    invoke-virtual {p1, v5}, Lhx0;->l(I)V

    .line 281
    invoke-static {v0, p1}, Lyzi;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 284
    return-void

    .line 285
    :cond_d
    invoke-static {v1}, Lqh5;->j(Ljava/lang/String;)V

    .line 288
    return-void

    .line 289
    :cond_e
    invoke-static {v1}, Lqh5;->j(Ljava/lang/String;)V

    .line 292
    return-void

    .line 293
    :cond_f
    invoke-static {v1}, Lqh5;->j(Ljava/lang/String;)V

    .line 296
    return-void
.end method

.method public final F(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 8

    .line 1
    sget-boolean v0, Lts4;->v:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "savePngAttributes starting with (inputStream: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", outputStream: "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ")"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ExifInterface"

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    new-instance v0, Los4;

    .line 39
    invoke-direct {v0, p1}, Los4;-><init>(Ljava/io/InputStream;)V

    .line 42
    new-instance p1, Lhx0;

    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    invoke-direct {p1, p2, v1}, Lhx0;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 49
    sget-object p2, Lts4;->I:[B

    .line 51
    array-length p2, p2

    .line 52
    invoke-static {v0, p1, p2}, Lyzi;->d(Los4;Lhx0;I)V

    .line 55
    iget-object p2, p0, Lts4;->t:Lps4;

    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez p2, :cond_1

    .line 61
    iget-boolean p2, p0, Lts4;->u:Z

    .line 63
    if-eqz p2, :cond_6

    .line 65
    :cond_1
    move p2, v1

    .line 66
    :cond_2
    :goto_0
    if-nez v1, :cond_4

    .line 68
    if-eqz p2, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v0, p1}, Lyzi;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 74
    return-void

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {v0}, Los4;->readInt()I

    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Los4;->readInt()I

    .line 82
    move-result v4

    .line 83
    const v5, 0x49484452

    .line 86
    if-ne v4, v5, :cond_7

    .line 88
    invoke-virtual {p1, v3}, Lhx0;->m(I)V

    .line 91
    invoke-virtual {p1, v4}, Lhx0;->m(I)V

    .line 94
    add-int/lit8 v3, v3, 0x4

    .line 96
    invoke-static {v0, p1, v3}, Lyzi;->d(Los4;Lhx0;I)V

    .line 99
    iget v3, p0, Lts4;->p:I

    .line 101
    if-nez v3, :cond_5

    .line 103
    invoke-virtual {p0, p1}, Lts4;->N(Lhx0;)V

    .line 106
    move v1, v2

    .line 107
    :cond_5
    iget-object v3, p0, Lts4;->t:Lps4;

    .line 109
    if-eqz v3, :cond_2

    .line 111
    iget-boolean v3, p0, Lts4;->u:Z

    .line 113
    if-nez v3, :cond_2

    .line 115
    invoke-virtual {p0, p1}, Lts4;->O(Lhx0;)V

    .line 118
    :cond_6
    :goto_2
    move p2, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const v5, 0x65584966

    .line 123
    if-ne v4, v5, :cond_8

    .line 125
    if-eqz v1, :cond_8

    .line 127
    invoke-virtual {p0, p1}, Lts4;->N(Lhx0;)V

    .line 130
    add-int/lit8 v3, v3, 0x4

    .line 132
    invoke-virtual {v0, v3}, Los4;->l(I)V

    .line 135
    move v1, v2

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const v5, 0x69545874

    .line 140
    if-ne v4, v5, :cond_b

    .line 142
    sget-object v5, Lts4;->J:[B

    .line 144
    array-length v6, v5

    .line 145
    if-lt v3, v6, :cond_b

    .line 147
    array-length v6, v5

    .line 148
    new-array v7, v6, [B

    .line 150
    invoke-virtual {v0, v7}, Los4;->readFully([B)V

    .line 153
    sub-int v6, v3, v6

    .line 155
    add-int/lit8 v6, v6, 0x4

    .line 157
    invoke-static {v7, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_a

    .line 163
    iget-object p2, p0, Lts4;->t:Lps4;

    .line 165
    if-eqz p2, :cond_9

    .line 167
    invoke-virtual {p0, p1}, Lts4;->O(Lhx0;)V

    .line 170
    :cond_9
    invoke-virtual {v0, v6}, Los4;->l(I)V

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    invoke-virtual {p1, v3}, Lhx0;->m(I)V

    .line 177
    invoke-virtual {p1, v4}, Lhx0;->m(I)V

    .line 180
    invoke-virtual {p1, v7}, Lhx0;->write([B)V

    .line 183
    invoke-static {v0, p1, v6}, Lyzi;->d(Los4;Lhx0;I)V

    .line 186
    goto :goto_0

    .line 187
    :cond_b
    invoke-virtual {p1, v3}, Lhx0;->m(I)V

    .line 190
    invoke-virtual {p1, v4}, Lhx0;->m(I)V

    .line 193
    add-int/lit8 v3, v3, 0x4

    .line 195
    invoke-static {v0, p1, v3}, Lyzi;->d(Los4;Lhx0;I)V

    .line 198
    goto/16 :goto_0
.end method

.method public final G(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget-boolean v3, Lts4;->v:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    const-string v4, "saveWebpAttributes starting with (inputStream: "

    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v4, ", outputStream: "

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v4, ")"

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, "ExifInterface"

    .line 40
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :cond_0
    new-instance v3, Los4;

    .line 45
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    invoke-direct {v3, v1, v4}, Los4;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 50
    new-instance v1, Lhx0;

    .line 52
    invoke-direct {v1, v2, v4}, Lhx0;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 55
    sget-object v2, Lts4;->K:[B

    .line 57
    array-length v5, v2

    .line 58
    invoke-static {v3, v1, v5}, Lyzi;->d(Los4;Lhx0;I)V

    .line 61
    invoke-virtual {v3}, Los4;->readInt()I

    .line 64
    move-result v5

    .line 65
    sget-object v6, Lts4;->L:[B

    .line 67
    array-length v7, v6

    .line 68
    invoke-virtual {v3, v7}, Los4;->l(I)V

    .line 71
    const/4 v7, 0x0

    .line 72
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 74
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 77
    :try_start_1
    new-instance v7, Lhx0;

    .line 79
    invoke-direct {v7, v8, v4}, Lhx0;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 82
    iget v4, v0, Lts4;->p:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 84
    const/4 v10, 0x4

    .line 85
    const/16 v11, 0x8

    .line 87
    if-eqz v4, :cond_2

    .line 89
    :try_start_2
    array-length v2, v2

    .line 90
    add-int/2addr v2, v10

    .line 91
    array-length v12, v6

    .line 92
    add-int/2addr v2, v12

    .line 93
    sub-int/2addr v4, v2

    .line 94
    sub-int/2addr v4, v11

    .line 95
    invoke-static {v3, v7, v4}, Lyzi;->d(Los4;Lhx0;I)V

    .line 98
    invoke-virtual {v3, v10}, Los4;->l(I)V

    .line 101
    invoke-virtual {v3}, Los4;->readInt()I

    .line 104
    move-result v2

    .line 105
    rem-int/lit8 v4, v2, 0x2

    .line 107
    if-eqz v4, :cond_1

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 111
    :cond_1
    invoke-virtual {v3, v2}, Los4;->l(I)V

    .line 114
    invoke-virtual {v0, v7}, Lts4;->M(Lhx0;)I

    .line 117
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    move-object/from16 v17, v1

    .line 120
    move/from16 v18, v5

    .line 122
    move-object/from16 p2, v8

    .line 124
    move/from16 p1, v11

    .line 126
    :goto_0
    const/16 v19, -0x1

    .line 128
    goto/16 :goto_e

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object v7, v8

    .line 132
    goto/16 :goto_12

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move-object v7, v8

    .line 136
    goto/16 :goto_11

    .line 138
    :cond_2
    :try_start_3
    new-array v2, v10, [B

    .line 140
    invoke-virtual {v3, v2}, Los4;->readFully([B)V

    .line 143
    sget-object v4, Lts4;->O:[B

    .line 145
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 148
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 149
    sget-object v13, Lts4;->Q:[B

    .line 151
    sget-object v14, Lts4;->P:[B

    .line 153
    const/4 v15, 0x0

    .line 154
    move/from16 p1, v11

    .line 156
    const/4 v11, 0x1

    .line 157
    if-eqz v12, :cond_c

    .line 159
    :try_start_4
    invoke-virtual {v3}, Los4;->readInt()I

    .line 162
    move-result v2

    .line 163
    rem-int/lit8 v12, v2, 0x2

    .line 165
    if-ne v12, v11, :cond_3

    .line 167
    add-int/lit8 v12, v2, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move v12, v2

    .line 171
    :goto_1
    new-array v12, v12, [B

    .line 173
    invoke-virtual {v3, v12}, Los4;->readFully([B)V

    .line 176
    aget-byte v16, v12, v15

    .line 178
    move/from16 p2, v15

    .line 180
    or-int/lit8 v15, v16, 0x8

    .line 182
    int-to-byte v15, v15

    .line 183
    aput-byte v15, v12, p2

    .line 185
    shr-int/2addr v15, v11

    .line 186
    and-int/2addr v15, v11

    .line 187
    if-ne v15, v11, :cond_4

    .line 189
    move v15, v11

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move/from16 v15, p2

    .line 193
    :goto_2
    invoke-virtual {v7, v4}, Lhx0;->write([B)V

    .line 196
    invoke-virtual {v7, v2}, Lhx0;->m(I)V

    .line 199
    invoke-virtual {v7, v12}, Lhx0;->write([B)V

    .line 202
    if-eqz v15, :cond_9

    .line 204
    sget-object v2, Lts4;->R:[B

    .line 206
    :goto_3
    new-array v4, v10, [B

    .line 208
    invoke-virtual {v3, v4}, Los4;->readFully([B)V

    .line 211
    invoke-virtual {v3}, Los4;->readInt()I

    .line 214
    move-result v12

    .line 215
    invoke-virtual {v7, v4}, Lhx0;->write([B)V

    .line 218
    invoke-virtual {v7, v12}, Lhx0;->m(I)V

    .line 221
    rem-int/lit8 v13, v12, 0x2

    .line 223
    if-ne v13, v11, :cond_5

    .line 225
    add-int/lit8 v12, v12, 0x1

    .line 227
    :cond_5
    invoke-static {v3, v7, v12}, Lyzi;->d(Los4;Lhx0;I)V

    .line 230
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_6

    .line 236
    goto :goto_3

    .line 237
    :cond_6
    :goto_4
    new-array v2, v10, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    :try_start_5
    invoke-virtual {v3, v2}, Los4;->readFully([B)V

    .line 242
    sget-object v4, Lts4;->S:[B

    .line 244
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 247
    move-result v4
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    xor-int/2addr v4, v11

    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move v4, v11

    .line 251
    :goto_5
    if-eqz v4, :cond_7

    .line 253
    :try_start_6
    invoke-virtual {v0, v7}, Lts4;->M(Lhx0;)I

    .line 256
    move-result v2

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    invoke-virtual {v3}, Los4;->readInt()I

    .line 261
    move-result v4

    .line 262
    invoke-virtual {v7, v2}, Lhx0;->write([B)V

    .line 265
    invoke-virtual {v7, v4}, Lhx0;->m(I)V

    .line 268
    rem-int/lit8 v2, v4, 0x2

    .line 270
    if-ne v2, v11, :cond_8

    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 274
    :cond_8
    invoke-static {v3, v7, v4}, Lyzi;->d(Los4;Lhx0;I)V

    .line 277
    goto :goto_4

    .line 278
    :cond_9
    new-array v2, v10, [B

    .line 280
    invoke-virtual {v3, v2}, Los4;->readFully([B)V

    .line 283
    invoke-virtual {v3}, Los4;->readInt()I

    .line 286
    move-result v4

    .line 287
    invoke-virtual {v7, v2}, Lhx0;->write([B)V

    .line 290
    invoke-virtual {v7, v4}, Lhx0;->m(I)V

    .line 293
    rem-int/lit8 v12, v4, 0x2

    .line 295
    if-ne v12, v11, :cond_a

    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 299
    :cond_a
    invoke-static {v3, v7, v4}, Lyzi;->d(Los4;Lhx0;I)V

    .line 302
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_b

    .line 308
    if-eqz v14, :cond_9

    .line 310
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_9

    .line 316
    :cond_b
    invoke-virtual {v0, v7}, Lts4;->M(Lhx0;)I

    .line 319
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    :goto_6
    move-object/from16 v17, v1

    .line 322
    move/from16 v18, v5

    .line 324
    move-object/from16 p2, v8

    .line 326
    goto/16 :goto_0

    .line 328
    :cond_c
    move/from16 p2, v15

    .line 330
    :try_start_7
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 333
    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 334
    if-nez v12, :cond_e

    .line 336
    :try_start_8
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 339
    move-result v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 340
    if-eqz v12, :cond_d

    .line 342
    goto :goto_7

    .line 343
    :cond_d
    move-object/from16 v17, v1

    .line 345
    move/from16 v18, v5

    .line 347
    move-object/from16 p2, v8

    .line 349
    const/4 v2, -0x1

    .line 350
    goto/16 :goto_0

    .line 352
    :cond_e
    :goto_7
    :try_start_9
    invoke-virtual {v3}, Los4;->readInt()I

    .line 355
    move-result v12

    .line 356
    rem-int/lit8 v15, v12, 0x2

    .line 358
    if-ne v15, v11, :cond_f

    .line 360
    add-int/lit8 v15, v12, 0x1

    .line 362
    :goto_8
    move/from16 v16, v10

    .line 364
    goto :goto_9

    .line 365
    :cond_f
    move v15, v12

    .line 366
    goto :goto_8

    .line 367
    :goto_9
    const/4 v10, 0x3

    .line 368
    move/from16 v17, v11

    .line 370
    new-array v11, v10, [B

    .line 372
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 375
    move-result v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 376
    const/16 v19, -0x1

    .line 378
    sget-object v9, Lts4;->N:[B

    .line 380
    if-eqz v18, :cond_11

    .line 382
    :try_start_a
    invoke-virtual {v3, v11}, Los4;->readFully([B)V

    .line 385
    new-array v10, v10, [B

    .line 387
    invoke-virtual {v3, v10}, Los4;->readFully([B)V

    .line 390
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_10

    .line 396
    invoke-virtual {v3}, Los4;->readInt()I

    .line 399
    move-result v10

    .line 400
    move/from16 v18, v5

    .line 402
    and-int/lit16 v5, v10, 0x3fff

    .line 404
    move/from16 v17, v5

    .line 406
    shr-int/lit8 v5, v10, 0x10

    .line 408
    and-int/lit16 v5, v5, 0x3fff

    .line 410
    add-int/lit8 v15, v15, -0xa

    .line 412
    move/from16 v20, v5

    .line 414
    move/from16 v5, v17

    .line 416
    move/from16 v17, p2

    .line 418
    goto :goto_b

    .line 419
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 421
    const-string v1, "Error checking VP8 signature"

    .line 423
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 426
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 427
    :cond_11
    move/from16 v18, v5

    .line 429
    :try_start_b
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 432
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 433
    if-eqz v5, :cond_14

    .line 435
    :try_start_c
    invoke-virtual {v3}, Los4;->readByte()B

    .line 438
    move-result v5

    .line 439
    const/16 v10, 0x2f

    .line 441
    if-ne v5, v10, :cond_13

    .line 443
    invoke-virtual {v3}, Los4;->readInt()I

    .line 446
    move-result v10

    .line 447
    and-int/lit16 v5, v10, 0x3fff

    .line 449
    add-int/lit8 v5, v5, 0x1

    .line 451
    const v20, 0xfffc000

    .line 454
    and-int v20, v10, v20

    .line 456
    ushr-int/lit8 v20, v20, 0xe

    .line 458
    add-int/lit8 v20, v20, 0x1

    .line 460
    const/high16 v21, 0x10000000

    .line 462
    and-int v21, v10, v21

    .line 464
    if-eqz v21, :cond_12

    .line 466
    goto :goto_a

    .line 467
    :cond_12
    move/from16 v17, p2

    .line 469
    :goto_a
    add-int/lit8 v15, v15, -0x5

    .line 471
    goto :goto_b

    .line 472
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 474
    const-string v1, "Error checking VP8L signature"

    .line 476
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 479
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 480
    :cond_14
    move/from16 v5, p2

    .line 482
    move v10, v5

    .line 483
    move/from16 v17, v10

    .line 485
    move/from16 v20, v17

    .line 487
    :goto_b
    :try_start_d
    invoke-virtual {v7, v4}, Lhx0;->write([B)V

    .line 490
    const/16 v4, 0xa

    .line 492
    invoke-virtual {v7, v4}, Lhx0;->m(I)V

    .line 495
    new-array v4, v4, [B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 497
    if-eqz v17, :cond_15

    .line 499
    :try_start_e
    aget-byte v17, v4, p2

    .line 501
    move/from16 v21, v5

    .line 503
    or-int/lit8 v5, v17, 0x10

    .line 505
    int-to-byte v5, v5

    .line 506
    aput-byte v5, v4, p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 508
    goto :goto_c

    .line 509
    :cond_15
    move/from16 v21, v5

    .line 511
    :goto_c
    :try_start_f
    aget-byte v5, v4, p2

    .line 513
    or-int/lit8 v5, v5, 0x8

    .line 515
    int-to-byte v5, v5

    .line 516
    aput-byte v5, v4, p2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 518
    add-int/lit8 v5, v21, -0x1

    .line 520
    move-object/from16 p2, v8

    .line 522
    add-int/lit8 v8, v20, -0x1

    .line 524
    move-object/from16 v17, v1

    .line 526
    int-to-byte v1, v5

    .line 527
    :try_start_10
    aput-byte v1, v4, v16

    .line 529
    shr-int/lit8 v1, v5, 0x8

    .line 531
    int-to-byte v1, v1

    .line 532
    const/16 v16, 0x5

    .line 534
    aput-byte v1, v4, v16

    .line 536
    shr-int/lit8 v1, v5, 0x10

    .line 538
    int-to-byte v1, v1

    .line 539
    const/4 v5, 0x6

    .line 540
    aput-byte v1, v4, v5

    .line 542
    const/4 v1, 0x7

    .line 543
    int-to-byte v5, v8

    .line 544
    aput-byte v5, v4, v1

    .line 546
    shr-int/lit8 v1, v8, 0x8

    .line 548
    int-to-byte v1, v1

    .line 549
    aput-byte v1, v4, p1

    .line 551
    shr-int/lit8 v1, v8, 0x10

    .line 553
    int-to-byte v1, v1

    .line 554
    const/16 v5, 0x9

    .line 556
    aput-byte v1, v4, v5

    .line 558
    invoke-virtual {v7, v4}, Lhx0;->write([B)V

    .line 561
    invoke-virtual {v7, v2}, Lhx0;->write([B)V

    .line 564
    invoke-virtual {v7, v12}, Lhx0;->m(I)V

    .line 567
    invoke-static {v2, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 570
    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 571
    if-eqz v1, :cond_16

    .line 573
    :try_start_11
    invoke-virtual {v7, v11}, Lhx0;->write([B)V

    .line 576
    invoke-virtual {v7, v9}, Lhx0;->write([B)V

    .line 579
    invoke-virtual {v7, v10}, Lhx0;->m(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 582
    goto :goto_d

    .line 583
    :catchall_1
    move-exception v0

    .line 584
    move-object/from16 v7, p2

    .line 586
    goto/16 :goto_12

    .line 588
    :catch_2
    move-exception v0

    .line 589
    move-object/from16 v7, p2

    .line 591
    goto :goto_11

    .line 592
    :cond_16
    :try_start_12
    invoke-static {v2, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 595
    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 596
    if-eqz v1, :cond_17

    .line 598
    const/16 v1, 0x2f

    .line 600
    :try_start_13
    invoke-virtual {v7, v1}, Ljava/io/OutputStream;->write(I)V

    .line 603
    invoke-virtual {v7, v10}, Lhx0;->m(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 606
    :cond_17
    :goto_d
    :try_start_14
    invoke-static {v3, v7, v15}, Lyzi;->d(Los4;Lhx0;I)V

    .line 609
    invoke-virtual {v0, v7}, Lts4;->M(Lhx0;)I

    .line 612
    move-result v2

    .line 613
    :goto_e
    add-int/lit8 v5, v18, 0x8

    .line 615
    iget v1, v3, Los4;->e:I

    .line 617
    sub-int/2addr v5, v1

    .line 618
    invoke-static {v3, v7, v5}, Lyzi;->d(Los4;Lhx0;I)V

    .line 621
    invoke-virtual/range {p2 .. p2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 624
    move-result v1

    .line 625
    array-length v4, v6

    .line 626
    add-int/2addr v1, v4

    .line 627
    move-object/from16 v4, v17

    .line 629
    invoke-virtual {v4, v1}, Lhx0;->m(I)V

    .line 632
    invoke-virtual {v4, v6}, Lhx0;->write([B)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 635
    move/from16 v1, v19

    .line 637
    if-eq v2, v1, :cond_18

    .line 639
    :try_start_15
    iget-object v1, v4, Lhx0;->i:Ljava/io/OutputStream;

    .line 641
    check-cast v1, Ljava/io/DataOutputStream;

    .line 643
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    .line 646
    move-result v1

    .line 647
    add-int/2addr v1, v2

    .line 648
    iput v1, v0, Lts4;->p:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 650
    :cond_18
    move-object/from16 v1, p2

    .line 652
    :try_start_16
    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 655
    invoke-static {v3, v4}, Lyzi;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 658
    invoke-static {v1}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 661
    return-void

    .line 662
    :catchall_2
    move-exception v0

    .line 663
    :goto_f
    move-object v7, v1

    .line 664
    goto :goto_12

    .line 665
    :catch_3
    move-exception v0

    .line 666
    :goto_10
    move-object v7, v1

    .line 667
    goto :goto_11

    .line 668
    :catchall_3
    move-exception v0

    .line 669
    move-object/from16 v1, p2

    .line 671
    goto :goto_f

    .line 672
    :catch_4
    move-exception v0

    .line 673
    move-object/from16 v1, p2

    .line 675
    goto :goto_10

    .line 676
    :catchall_4
    move-exception v0

    .line 677
    move-object v1, v8

    .line 678
    goto :goto_f

    .line 679
    :catch_5
    move-exception v0

    .line 680
    move-object v1, v8

    .line 681
    goto :goto_10

    .line 682
    :catchall_5
    move-exception v0

    .line 683
    goto :goto_12

    .line 684
    :catch_6
    move-exception v0

    .line 685
    :goto_11
    :try_start_17
    new-instance v1, Ljava/io/IOException;

    .line 687
    const-string v2, "Failed to save WebP file"

    .line 689
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 693
    :goto_12
    invoke-static {v7}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 696
    throw v0
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v1, :cond_2c

    .line 9
    const-string v3, "ISOSpeedRatings"

    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    sget-boolean v4, Lts4;->v:Z

    .line 17
    const-string v5, "ExifInterface"

    .line 19
    if-eqz v3, :cond_1

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const-string v1, "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 25
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_0
    const-string v1, "PhotographicSensitivity"

    .line 30
    :cond_1
    const-string v7, "/"

    .line 32
    if-eqz v2, :cond_d

    .line 34
    sget-object v9, Lts4;->b0:Ljava/util/Set;

    .line 36
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    const-string v10, " : "

    .line 42
    const-string v11, "Invalid value for "

    .line 44
    if-eqz v9, :cond_7

    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_7

    .line 52
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 55
    move-result-wide v12

    .line 56
    const-wide/high16 v14, 0x43e0000000000000L    # 9.223372036854776E18

    .line 58
    cmpl-double v9, v12, v14

    .line 60
    const-wide/16 v16, 0x0

    .line 62
    const-wide/16 v14, 0x1

    .line 64
    if-gez v9, :cond_2

    .line 66
    const-wide/high16 v18, -0x3c20000000000000L    # -9.223372036854776E18

    .line 68
    cmpg-double v9, v12, v18

    .line 70
    if-gtz v9, :cond_3

    .line 72
    :cond_2
    move/from16 v25, v4

    .line 74
    move-object/from16 v34, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 80
    move-result-wide v18

    .line 81
    const-wide v20, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 86
    mul-double v20, v20, v18

    .line 88
    const-wide/16 v22, 0x0

    .line 90
    move-wide/from16 v24, v14

    .line 92
    move-wide/from16 v28, v18

    .line 94
    move-wide/from16 v26, v22

    .line 96
    :goto_0
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 98
    rem-double v32, v28, v30

    .line 100
    move v9, v4

    .line 101
    sub-double v3, v28, v32

    .line 103
    double-to-long v3, v3

    .line 104
    mul-long v28, v3, v14

    .line 106
    move-object/from16 v34, v7

    .line 108
    add-long v6, v28, v26

    .line 110
    mul-long v3, v3, v22

    .line 112
    add-long v3, v3, v24

    .line 114
    div-double v28, v30, v32

    .line 116
    move/from16 v25, v9

    .line 118
    long-to-double v8, v6

    .line 119
    move-wide/from16 v26, v8

    .line 121
    long-to-double v8, v3

    .line 122
    div-double v8, v26, v8

    .line 124
    sub-double v8, v18, v8

    .line 126
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 129
    move-result-wide v8

    .line 130
    cmpl-double v8, v8, v20

    .line 132
    if-gtz v8, :cond_5

    .line 134
    new-instance v8, Lrs4;

    .line 136
    cmpg-double v9, v12, v16

    .line 138
    if-gez v9, :cond_4

    .line 140
    neg-long v6, v6

    .line 141
    :cond_4
    invoke-direct {v8, v6, v7, v3, v4}, Lrs4;-><init>(JJ)V

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-wide/from16 v26, v3

    .line 147
    move/from16 v4, v25

    .line 149
    move-wide/from16 v24, v22

    .line 151
    move-wide/from16 v22, v26

    .line 153
    move-wide/from16 v26, v14

    .line 155
    move-wide v14, v6

    .line 156
    move-object/from16 v7, v34

    .line 158
    goto :goto_0

    .line 159
    :goto_1
    new-instance v8, Lrs4;

    .line 161
    cmpl-double v3, v12, v16

    .line 163
    if-lez v3, :cond_6

    .line 165
    const-wide v3, 0x7fffffffffffffffL

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-wide/high16 v3, -0x8000000000000000L

    .line 173
    :goto_2
    invoke-direct {v8, v3, v4, v14, v15}, Lrs4;-><init>(JJ)V

    .line 176
    :goto_3
    invoke-virtual {v8}, Lrs4;->toString()Ljava/lang/String;

    .line 179
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto/16 :goto_5

    .line 182
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    return-void

    .line 204
    :cond_7
    move/from16 v25, v4

    .line 206
    move-object/from16 v34, v7

    .line 208
    const-string v3, "GPSTimeStamp"

    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 216
    sget-object v3, Lts4;->g0:Ljava/util/regex/Pattern;

    .line 218
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_8

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object v0

    .line 246
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    return-void

    .line 250
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 263
    move-result v4

    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    const-string v4, "/1,"

    .line 269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const/4 v6, 0x2

    .line 273
    invoke-virtual {v3, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 280
    move-result v6

    .line 281
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    const/4 v4, 0x3

    .line 288
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 295
    move-result v3

    .line 296
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    const-string v3, "/1"

    .line 301
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object v2

    .line 308
    goto :goto_5

    .line 309
    :cond_9
    const-string v3, "DateTime"

    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_a

    .line 317
    const-string v3, "DateTimeOriginal"

    .line 319
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_a

    .line 325
    const-string v3, "DateTimeDigitized"

    .line 327
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_e

    .line 333
    :cond_a
    sget-object v3, Lts4;->h0:Ljava/util/regex/Pattern;

    .line 335
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 342
    move-result v3

    .line 343
    sget-object v4, Lts4;->i0:Ljava/util/regex/Pattern;

    .line 345
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 352
    move-result v4

    .line 353
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 356
    move-result v6

    .line 357
    const/16 v7, 0x13

    .line 359
    if-ne v6, v7, :cond_c

    .line 361
    if-nez v3, :cond_b

    .line 363
    if-nez v4, :cond_b

    .line 365
    goto :goto_4

    .line 366
    :cond_b
    if-eqz v4, :cond_e

    .line 368
    const-string v3, "-"

    .line 370
    const-string v4, ":"

    .line 372
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    goto :goto_5

    .line 377
    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    move-result-object v0

    .line 395
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    return-void

    .line 399
    :cond_d
    move/from16 v25, v4

    .line 401
    move-object/from16 v34, v7

    .line 403
    :cond_e
    :goto_5
    const-string v3, "Xmp"

    .line 405
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v4

    .line 409
    const/16 v6, 0xc

    .line 411
    const/16 v7, 0x9

    .line 413
    const/4 v8, 0x4

    .line 414
    iget-object v9, v0, Lts4;->f:[Ljava/util/HashMap;

    .line 416
    const/4 v10, 0x0

    .line 417
    if-eqz v4, :cond_16

    .line 419
    aget-object v4, v9, v10

    .line 421
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_10

    .line 427
    const/4 v4, 0x5

    .line 428
    aget-object v4, v9, v4

    .line 430
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_f

    .line 436
    goto :goto_6

    .line 437
    :cond_f
    move v3, v10

    .line 438
    goto :goto_7

    .line 439
    :cond_10
    :goto_6
    const/4 v3, 0x1

    .line 440
    :goto_7
    iget v4, v0, Lts4;->d:I

    .line 442
    if-eq v4, v8, :cond_12

    .line 444
    if-eq v4, v7, :cond_11

    .line 446
    const/16 v11, 0xf

    .line 448
    if-eq v4, v11, :cond_11

    .line 450
    if-eq v4, v6, :cond_11

    .line 452
    const/16 v11, 0xd

    .line 454
    if-eq v4, v11, :cond_11

    .line 456
    const/4 v4, 0x1

    .line 457
    :goto_8
    const/4 v11, 0x2

    .line 458
    goto :goto_9

    .line 459
    :cond_11
    const/4 v4, 0x2

    .line 460
    goto :goto_8

    .line 461
    :cond_12
    const/4 v4, 0x3

    .line 462
    goto :goto_8

    .line 463
    :goto_9
    if-ne v4, v11, :cond_13

    .line 465
    iget-object v11, v0, Lts4;->t:Lps4;

    .line 467
    if-nez v11, :cond_14

    .line 469
    if-eqz v3, :cond_14

    .line 471
    :cond_13
    const/4 v11, 0x3

    .line 472
    if-ne v4, v11, :cond_16

    .line 474
    if-nez v3, :cond_16

    .line 476
    :cond_14
    if-eqz v2, :cond_15

    .line 478
    invoke-static {v2}, Lps4;->a(Ljava/lang/String;)Lps4;

    .line 481
    move-result-object v1

    .line 482
    goto :goto_a

    .line 483
    :cond_15
    const/4 v1, 0x0

    .line 484
    :goto_a
    iput-object v1, v0, Lts4;->t:Lps4;

    .line 486
    return-void

    .line 487
    :cond_16
    move v3, v10

    .line 488
    :goto_b
    sget-object v4, Lts4;->X:[[Lqs4;

    .line 490
    array-length v4, v4

    .line 491
    if-ge v3, v4, :cond_2b

    .line 493
    if-ne v3, v8, :cond_19

    .line 495
    iget-boolean v4, v0, Lts4;->i:Z

    .line 497
    if-nez v4, :cond_19

    .line 499
    :cond_17
    :goto_c
    move/from16 p2, v10

    .line 501
    :cond_18
    :goto_d
    move-object/from16 v6, v34

    .line 503
    :goto_e
    const/16 v24, 0x1

    .line 505
    goto/16 :goto_20

    .line 507
    :cond_19
    sget-object v4, Lts4;->a0:[Ljava/util/HashMap;

    .line 509
    aget-object v4, v4, v3

    .line 511
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lqs4;

    .line 517
    if-eqz v4, :cond_17

    .line 519
    iget v11, v4, Lqs4;->d:I

    .line 521
    iget v4, v4, Lqs4;->c:I

    .line 523
    if-nez v2, :cond_1a

    .line 525
    aget-object v4, v9, v3

    .line 527
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    goto :goto_c

    .line 531
    :cond_1a
    invoke-static {v2}, Lts4;->r(Ljava/lang/String;)Landroid/util/Pair;

    .line 534
    move-result-object v12

    .line 535
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 537
    check-cast v13, Ljava/lang/Integer;

    .line 539
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 542
    move-result v13

    .line 543
    const/4 v14, -0x1

    .line 544
    if-eq v4, v13, :cond_21

    .line 546
    iget-object v13, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 548
    check-cast v13, Ljava/lang/Integer;

    .line 550
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 553
    move-result v13

    .line 554
    if-ne v4, v13, :cond_1b

    .line 556
    goto/16 :goto_14

    .line 558
    :cond_1b
    if-eq v11, v14, :cond_1c

    .line 560
    iget-object v13, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 562
    check-cast v13, Ljava/lang/Integer;

    .line 564
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 567
    move-result v13

    .line 568
    if-eq v11, v13, :cond_1d

    .line 570
    iget-object v13, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 572
    check-cast v13, Ljava/lang/Integer;

    .line 574
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 577
    move-result v13

    .line 578
    if-ne v11, v13, :cond_1c

    .line 580
    goto :goto_f

    .line 581
    :cond_1c
    const/4 v13, 0x1

    .line 582
    goto :goto_10

    .line 583
    :cond_1d
    :goto_f
    move/from16 p2, v10

    .line 585
    const/4 v13, 0x2

    .line 586
    goto/16 :goto_16

    .line 588
    :goto_10
    if-eq v4, v13, :cond_21

    .line 590
    const/4 v13, 0x7

    .line 591
    if-eq v4, v13, :cond_21

    .line 593
    const/4 v13, 0x2

    .line 594
    if-ne v4, v13, :cond_1e

    .line 596
    move/from16 p2, v10

    .line 598
    goto/16 :goto_15

    .line 600
    :cond_1e
    if-eqz v25, :cond_17

    .line 602
    const-string v15, "Given tag ("

    .line 604
    const-string v8, ") value didn\'t match with one of expected formats: "

    .line 606
    invoke-static {v15, v1, v8}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    move-result-object v8

    .line 610
    sget-object v15, Lts4;->T:[Ljava/lang/String;

    .line 612
    aget-object v4, v15, v4

    .line 614
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    const-string v4, ", "

    .line 619
    const-string v16, ""

    .line 621
    if-ne v11, v14, :cond_1f

    .line 623
    move/from16 p2, v10

    .line 625
    move-object/from16 v10, v16

    .line 627
    goto :goto_11

    .line 628
    :cond_1f
    move/from16 p2, v10

    .line 630
    new-instance v10, Ljava/lang/StringBuilder;

    .line 632
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    aget-object v11, v15, v11

    .line 637
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    move-result-object v10

    .line 644
    :goto_11
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    const-string v10, " (guess: "

    .line 649
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    iget-object v10, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 654
    check-cast v10, Ljava/lang/Integer;

    .line 656
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 659
    move-result v10

    .line 660
    aget-object v10, v15, v10

    .line 662
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    iget-object v10, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 667
    check-cast v10, Ljava/lang/Integer;

    .line 669
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 672
    move-result v10

    .line 673
    if-ne v10, v14, :cond_20

    .line 675
    :goto_12
    move-object/from16 v4, v16

    .line 677
    goto :goto_13

    .line 678
    :cond_20
    new-instance v10, Ljava/lang/StringBuilder;

    .line 680
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 685
    check-cast v4, Ljava/lang/Integer;

    .line 687
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 690
    move-result v4

    .line 691
    aget-object v4, v15, v4

    .line 693
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    move-result-object v16

    .line 700
    goto :goto_12

    .line 701
    :goto_13
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    const-string v4, ")"

    .line 706
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    move-result-object v4

    .line 713
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 716
    goto/16 :goto_d

    .line 718
    :cond_21
    :goto_14
    move/from16 p2, v10

    .line 720
    const/4 v13, 0x2

    .line 721
    :goto_15
    move v11, v4

    .line 722
    :goto_16
    sget-object v4, Lts4;->U:[I

    .line 724
    const-string v8, ","

    .line 726
    packed-switch v11, :pswitch_data_0

    .line 729
    :pswitch_0
    if-eqz v25, :cond_18

    .line 731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 733
    const-string v8, "Data format isn\'t one of expected formats: "

    .line 735
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    move-result-object v4

    .line 745
    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    goto/16 :goto_d

    .line 750
    :pswitch_1
    invoke-virtual {v2, v8, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 753
    move-result-object v8

    .line 754
    array-length v10, v8

    .line 755
    new-array v11, v10, [D

    .line 757
    move/from16 v12, p2

    .line 759
    :goto_17
    array-length v14, v8

    .line 760
    if-ge v12, v14, :cond_22

    .line 762
    aget-object v14, v8, v12

    .line 764
    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 767
    move-result-wide v14

    .line 768
    aput-wide v14, v11, v12

    .line 770
    add-int/lit8 v12, v12, 0x1

    .line 772
    goto :goto_17

    .line 773
    :cond_22
    aget-object v8, v9, v3

    .line 775
    iget-object v12, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 777
    aget v4, v4, v6

    .line 779
    mul-int/2addr v4, v10

    .line 780
    new-array v4, v4, [B

    .line 782
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 789
    move/from16 v12, p2

    .line 791
    :goto_18
    if-ge v12, v10, :cond_23

    .line 793
    aget-wide v14, v11, v12

    .line 795
    invoke-virtual {v4, v14, v15}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 798
    add-int/lit8 v12, v12, 0x1

    .line 800
    goto :goto_18

    .line 801
    :cond_23
    new-instance v11, Lps4;

    .line 803
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 806
    move-result-object v4

    .line 807
    invoke-direct {v11, v4, v6, v10}, Lps4;-><init>([BII)V

    .line 810
    invoke-virtual {v8, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    goto/16 :goto_d

    .line 815
    :pswitch_2
    invoke-virtual {v2, v8, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 818
    move-result-object v8

    .line 819
    array-length v10, v8

    .line 820
    new-array v11, v10, [Lrs4;

    .line 822
    move/from16 v12, p2

    .line 824
    :goto_19
    array-length v15, v8

    .line 825
    if-ge v12, v15, :cond_24

    .line 827
    aget-object v15, v8, v12

    .line 829
    move-object/from16 v6, v34

    .line 831
    invoke-virtual {v15, v6, v14}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 834
    move-result-object v15

    .line 835
    new-instance v13, Lrs4;

    .line 837
    aget-object v17, v15, p2

    .line 839
    move/from16 v18, v7

    .line 841
    move-object/from16 v19, v8

    .line 843
    invoke-static/range {v17 .. v17}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 846
    move-result-wide v7

    .line 847
    double-to-long v7, v7

    .line 848
    const/16 v24, 0x1

    .line 850
    aget-object v15, v15, v24

    .line 852
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 855
    move-result-wide v14

    .line 856
    double-to-long v14, v14

    .line 857
    invoke-direct {v13, v7, v8, v14, v15}, Lrs4;-><init>(JJ)V

    .line 860
    aput-object v13, v11, v12

    .line 862
    add-int/lit8 v12, v12, 0x1

    .line 864
    move/from16 v7, v18

    .line 866
    move-object/from16 v8, v19

    .line 868
    const/16 v6, 0xc

    .line 870
    const/4 v13, 0x2

    .line 871
    const/4 v14, -0x1

    .line 872
    goto :goto_19

    .line 873
    :cond_24
    move/from16 v18, v7

    .line 875
    move-object/from16 v6, v34

    .line 877
    aget-object v7, v9, v3

    .line 879
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 881
    const/16 v12, 0xa

    .line 883
    aget v4, v4, v12

    .line 885
    mul-int/2addr v4, v10

    .line 886
    new-array v4, v4, [B

    .line 888
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 895
    move/from16 v8, p2

    .line 897
    :goto_1a
    if-ge v8, v10, :cond_25

    .line 899
    aget-object v13, v11, v8

    .line 901
    iget-wide v14, v13, Lrs4;->a:J

    .line 903
    long-to-int v14, v14

    .line 904
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 907
    iget-wide v13, v13, Lrs4;->b:J

    .line 909
    long-to-int v13, v13

    .line 910
    invoke-virtual {v4, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 913
    add-int/lit8 v8, v8, 0x1

    .line 915
    goto :goto_1a

    .line 916
    :cond_25
    new-instance v8, Lps4;

    .line 918
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 921
    move-result-object v4

    .line 922
    invoke-direct {v8, v4, v12, v10}, Lps4;-><init>([BII)V

    .line 925
    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    goto/16 :goto_e

    .line 930
    :pswitch_3
    move/from16 v18, v7

    .line 932
    move v7, v14

    .line 933
    move-object/from16 v6, v34

    .line 935
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 938
    move-result-object v7

    .line 939
    array-length v8, v7

    .line 940
    new-array v10, v8, [I

    .line 942
    move/from16 v11, p2

    .line 944
    :goto_1b
    array-length v12, v7

    .line 945
    if-ge v11, v12, :cond_26

    .line 947
    aget-object v12, v7, v11

    .line 949
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 952
    move-result v12

    .line 953
    aput v12, v10, v11

    .line 955
    add-int/lit8 v11, v11, 0x1

    .line 957
    goto :goto_1b

    .line 958
    :cond_26
    aget-object v7, v9, v3

    .line 960
    iget-object v11, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 962
    aget v4, v4, v18

    .line 964
    mul-int/2addr v4, v8

    .line 965
    new-array v4, v4, [B

    .line 967
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 974
    move/from16 v11, p2

    .line 976
    :goto_1c
    if-ge v11, v8, :cond_27

    .line 978
    aget v12, v10, v11

    .line 980
    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 983
    add-int/lit8 v11, v11, 0x1

    .line 985
    goto :goto_1c

    .line 986
    :cond_27
    new-instance v10, Lps4;

    .line 988
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 991
    move-result-object v4

    .line 992
    move/from16 v11, v18

    .line 994
    invoke-direct {v10, v4, v11, v8}, Lps4;-><init>([BII)V

    .line 997
    invoke-virtual {v7, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    goto/16 :goto_e

    .line 1002
    :pswitch_4
    move v11, v7

    .line 1003
    move v7, v14

    .line 1004
    move-object/from16 v6, v34

    .line 1006
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1009
    move-result-object v4

    .line 1010
    array-length v8, v4

    .line 1011
    new-array v8, v8, [Lrs4;

    .line 1013
    move/from16 v10, p2

    .line 1015
    :goto_1d
    array-length v12, v4

    .line 1016
    if-ge v10, v12, :cond_28

    .line 1018
    aget-object v12, v4, v10

    .line 1020
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1023
    move-result-object v12

    .line 1024
    new-instance v7, Lrs4;

    .line 1026
    aget-object v13, v12, p2

    .line 1028
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1031
    move-result-wide v13

    .line 1032
    double-to-long v13, v13

    .line 1033
    const/16 v24, 0x1

    .line 1035
    aget-object v12, v12, v24

    .line 1037
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1040
    move-result-wide v11

    .line 1041
    double-to-long v11, v11

    .line 1042
    invoke-direct {v7, v13, v14, v11, v12}, Lrs4;-><init>(JJ)V

    .line 1045
    aput-object v7, v8, v10

    .line 1047
    add-int/lit8 v10, v10, 0x1

    .line 1049
    const/4 v7, -0x1

    .line 1050
    const/16 v11, 0x9

    .line 1052
    goto :goto_1d

    .line 1053
    :cond_28
    const/16 v24, 0x1

    .line 1055
    aget-object v4, v9, v3

    .line 1057
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 1059
    invoke-static {v8, v7}, Lps4;->e([Lrs4;Ljava/nio/ByteOrder;)Lps4;

    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    goto/16 :goto_20

    .line 1068
    :pswitch_5
    move v7, v14

    .line 1069
    move-object/from16 v6, v34

    .line 1071
    const/16 v24, 0x1

    .line 1073
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1076
    move-result-object v4

    .line 1077
    array-length v7, v4

    .line 1078
    new-array v7, v7, [J

    .line 1080
    move/from16 v8, p2

    .line 1082
    :goto_1e
    array-length v10, v4

    .line 1083
    if-ge v8, v10, :cond_29

    .line 1085
    aget-object v10, v4, v8

    .line 1087
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1090
    move-result-wide v10

    .line 1091
    aput-wide v10, v7, v8

    .line 1093
    add-int/lit8 v8, v8, 0x1

    .line 1095
    goto :goto_1e

    .line 1096
    :cond_29
    aget-object v4, v9, v3

    .line 1098
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 1100
    invoke-static {v7, v8}, Lps4;->d([JLjava/nio/ByteOrder;)Lps4;

    .line 1103
    move-result-object v7

    .line 1104
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    goto :goto_20

    .line 1108
    :pswitch_6
    move v7, v14

    .line 1109
    move-object/from16 v6, v34

    .line 1111
    const/16 v24, 0x1

    .line 1113
    invoke-virtual {v2, v8, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1116
    move-result-object v4

    .line 1117
    array-length v7, v4

    .line 1118
    new-array v7, v7, [I

    .line 1120
    move/from16 v8, p2

    .line 1122
    :goto_1f
    array-length v10, v4

    .line 1123
    if-ge v8, v10, :cond_2a

    .line 1125
    aget-object v10, v4, v8

    .line 1127
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1130
    move-result v10

    .line 1131
    aput v10, v7, v8

    .line 1133
    add-int/lit8 v8, v8, 0x1

    .line 1135
    goto :goto_1f

    .line 1136
    :cond_2a
    aget-object v4, v9, v3

    .line 1138
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 1140
    invoke-static {v7, v8}, Lps4;->g([ILjava/nio/ByteOrder;)Lps4;

    .line 1143
    move-result-object v7

    .line 1144
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    goto :goto_20

    .line 1148
    :pswitch_7
    move-object/from16 v6, v34

    .line 1150
    const/16 v24, 0x1

    .line 1152
    aget-object v4, v9, v3

    .line 1154
    invoke-static {v2}, Lps4;->b(Ljava/lang/String;)Lps4;

    .line 1157
    move-result-object v7

    .line 1158
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    goto :goto_20

    .line 1162
    :pswitch_8
    move-object/from16 v6, v34

    .line 1164
    const/16 v24, 0x1

    .line 1166
    aget-object v4, v9, v3

    .line 1168
    invoke-static {v2}, Lps4;->a(Ljava/lang/String;)Lps4;

    .line 1171
    move-result-object v7

    .line 1172
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 1177
    move/from16 v10, p2

    .line 1179
    move-object/from16 v34, v6

    .line 1181
    const/16 v6, 0xc

    .line 1183
    const/16 v7, 0x9

    .line 1185
    const/4 v8, 0x4

    .line 1186
    goto/16 :goto_b

    .line 1188
    :cond_2b
    return-void

    .line 1189
    :cond_2c
    const-string v0, "tag shouldn\'t be null"

    .line 1191
    invoke-static {v0}, Lzb9;->i(Ljava/lang/String;)V

    .line 1194
    return-void

    .line 1195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final I(Los4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lts4;->f:[Ljava/util/HashMap;

    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 10
    const-string v3, "Compression"

    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lps4;

    .line 18
    const/4 v4, 0x6

    .line 19
    if-eqz v3, :cond_11

    .line 21
    iget-object v5, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v3, v5}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v3

    .line 27
    iput v3, v0, Lts4;->o:I

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_1

    .line 32
    if-eq v3, v4, :cond_0

    .line 34
    const/4 v6, 0x7

    .line 35
    if-eq v3, v6, :cond_1

    .line 37
    goto/16 :goto_6

    .line 39
    :cond_0
    invoke-virtual {v0, v1, v2}, Lts4;->s(Los4;Ljava/util/HashMap;)V

    .line 42
    return-void

    .line 43
    :cond_1
    const-string v3, "BitsPerSample"

    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lps4;

    .line 51
    const-string v6, "ExifInterface"

    .line 53
    if-eqz v3, :cond_f

    .line 55
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 57
    invoke-virtual {v3, v7}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, [I

    .line 63
    sget-object v7, Lts4;->y:[I

    .line 65
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v8, v0, Lts4;->d:I

    .line 74
    const/4 v9, 0x3

    .line 75
    if-ne v8, v9, :cond_f

    .line 77
    const-string v8, "PhotometricInterpretation"

    .line 79
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lps4;

    .line 85
    if-eqz v8, :cond_f

    .line 87
    iget-object v9, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 89
    invoke-virtual {v8, v9}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 92
    move-result v8

    .line 93
    if-ne v8, v5, :cond_3

    .line 95
    sget-object v9, Lts4;->z:[I

    .line 97
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 103
    :cond_3
    if-ne v8, v4, :cond_f

    .line 105
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_f

    .line 111
    :cond_4
    :goto_0
    const-string v3, " bytes."

    .line 113
    const-string v4, "StripOffsets"

    .line 115
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lps4;

    .line 121
    const-string v7, "StripByteCounts"

    .line 123
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lps4;

    .line 129
    if-eqz v4, :cond_10

    .line 131
    if-eqz v2, :cond_10

    .line 133
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 135
    invoke-virtual {v4, v7}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lyzi;->c(Ljava/io/Serializable;)[J

    .line 142
    move-result-object v4

    .line 143
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 145
    invoke-virtual {v2, v7}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lyzi;->c(Ljava/io/Serializable;)[J

    .line 152
    move-result-object v2

    .line 153
    if-eqz v4, :cond_5

    .line 155
    array-length v7, v4

    .line 156
    if-nez v7, :cond_6

    .line 158
    :cond_5
    move-object v5, v6

    .line 159
    goto/16 :goto_5

    .line 161
    :cond_6
    if-eqz v2, :cond_7

    .line 163
    array-length v7, v2

    .line 164
    if-nez v7, :cond_8

    .line 166
    :cond_7
    move-object v5, v6

    .line 167
    goto/16 :goto_4

    .line 169
    :cond_8
    array-length v7, v4

    .line 170
    array-length v8, v2

    .line 171
    if-eq v7, v8, :cond_9

    .line 173
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    .line 175
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    goto/16 :goto_6

    .line 180
    :cond_9
    array-length v7, v2

    .line 181
    const/4 v8, 0x0

    .line 182
    const-wide/16 v9, 0x0

    .line 184
    move v11, v8

    .line 185
    :goto_1
    if-ge v11, v7, :cond_a

    .line 187
    aget-wide v12, v2, v11

    .line 189
    add-long/2addr v9, v12

    .line 190
    add-int/lit8 v11, v11, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_a
    long-to-int v7, v9

    .line 194
    new-array v9, v7, [B

    .line 196
    iput-boolean v5, v0, Lts4;->k:Z

    .line 198
    iput-boolean v5, v0, Lts4;->j:Z

    .line 200
    iput-boolean v5, v0, Lts4;->i:Z

    .line 202
    move v10, v8

    .line 203
    move v11, v10

    .line 204
    move v12, v11

    .line 205
    :goto_2
    array-length v13, v4

    .line 206
    if-ge v10, v13, :cond_e

    .line 208
    aget-wide v13, v4, v10

    .line 210
    long-to-int v13, v13

    .line 211
    aget-wide v14, v2, v10

    .line 213
    long-to-int v14, v14

    .line 214
    array-length v15, v4

    .line 215
    sub-int/2addr v15, v5

    .line 216
    if-ge v10, v15, :cond_b

    .line 218
    add-int v15, v13, v14

    .line 220
    move-object/from16 v16, v6

    .line 222
    int-to-long v5, v15

    .line 223
    add-int/lit8 v15, v10, 0x1

    .line 225
    aget-wide v17, v4, v15

    .line 227
    cmp-long v5, v5, v17

    .line 229
    if-eqz v5, :cond_c

    .line 231
    iput-boolean v8, v0, Lts4;->k:Z

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    move-object/from16 v16, v6

    .line 236
    :cond_c
    :goto_3
    sub-int/2addr v13, v11

    .line 237
    if-gez v13, :cond_d

    .line 239
    const-string v0, "Invalid strip offset value"

    .line 241
    move-object/from16 v5, v16

    .line 243
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    goto :goto_6

    .line 247
    :cond_d
    move-object/from16 v5, v16

    .line 249
    :try_start_0
    invoke-virtual {v1, v13}, Los4;->l(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 252
    add-int/2addr v11, v13

    .line 253
    new-array v6, v14, [B

    .line 255
    :try_start_1
    invoke-virtual {v1, v6}, Los4;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    add-int/2addr v11, v14

    .line 259
    invoke-static {v6, v8, v9, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    add-int/2addr v12, v14

    .line 263
    add-int/lit8 v10, v10, 0x1

    .line 265
    move-object v6, v5

    .line 266
    const/4 v5, 0x1

    .line 267
    goto :goto_2

    .line 268
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    const-string v1, "Failed to read "

    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v0

    .line 285
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    goto :goto_6

    .line 289
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    const-string v1, "Failed to skip "

    .line 293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    move-result-object v0

    .line 306
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    goto :goto_6

    .line 310
    :cond_e
    iput-object v9, v0, Lts4;->n:[B

    .line 312
    iget-boolean v1, v0, Lts4;->k:Z

    .line 314
    if-eqz v1, :cond_10

    .line 316
    aget-wide v1, v4, v8

    .line 318
    long-to-int v1, v1

    .line 319
    iput v1, v0, Lts4;->l:I

    .line 321
    iput v7, v0, Lts4;->m:I

    .line 323
    goto :goto_6

    .line 324
    :goto_4
    const-string v0, "stripByteCounts should not be null or have zero length."

    .line 326
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    goto :goto_6

    .line 330
    :goto_5
    const-string v0, "stripOffsets should not be null or have zero length."

    .line 332
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    goto :goto_6

    .line 336
    :cond_f
    move-object v5, v6

    .line 337
    sget-boolean v0, Lts4;->v:Z

    .line 339
    if-eqz v0, :cond_10

    .line 341
    const-string v0, "Unsupported data type value"

    .line 343
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    :cond_10
    :goto_6
    return-void

    .line 347
    :cond_11
    iput v4, v0, Lts4;->o:I

    .line 349
    invoke-virtual {v0, v1, v2}, Lts4;->s(Los4;Ljava/util/HashMap;)V

    .line 352
    return-void
.end method

.method public final J(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p1

    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 11
    sget-boolean v3, Lts4;->v:Z

    .line 13
    if-nez v1, :cond_5

    .line 15
    aget-object v1, v0, p2

    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    aget-object v1, v0, p1

    .line 26
    const-string v4, "ImageLength"

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lps4;

    .line 34
    aget-object v5, v0, p1

    .line 36
    const-string v6, "ImageWidth"

    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lps4;

    .line 44
    aget-object v7, v0, p2

    .line 46
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lps4;

    .line 52
    aget-object v7, v0, p2

    .line 54
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lps4;

    .line 60
    if-eqz v1, :cond_4

    .line 62
    if-nez v5, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 67
    if-nez v6, :cond_2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 72
    invoke-virtual {v1, v2}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 78
    invoke-virtual {v5, v2}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 84
    invoke-virtual {v4, v3}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 87
    move-result v3

    .line 88
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 90
    invoke-virtual {v6, p0}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 93
    move-result p0

    .line 94
    if-ge v1, v3, :cond_6

    .line 96
    if-ge v2, p0, :cond_6

    .line 98
    aget-object p0, v0, p1

    .line 100
    aget-object v1, v0, p2

    .line 102
    aput-object v1, v0, p1

    .line 104
    aput-object p0, v0, p2

    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 109
    const-string p0, "Second image does not contain valid size information"

    .line 111
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 117
    const-string p0, "First image does not contain valid size information"

    .line 119
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    return-void

    .line 123
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 125
    const-string p0, "Cannot perform swap since only one image data exists"

    .line 127
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    :cond_6
    return-void
.end method

.method public final K(Lss4;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 3
    aget-object v1, v0, p2

    .line 5
    const-string v2, "DefaultCropSize"

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lps4;

    .line 13
    aget-object v2, v0, p2

    .line 15
    const-string v3, "SensorTopBorder"

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lps4;

    .line 23
    aget-object v3, v0, p2

    .line 25
    const-string v4, "SensorLeftBorder"

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lps4;

    .line 33
    aget-object v4, v0, p2

    .line 35
    const-string v5, "SensorBottomBorder"

    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lps4;

    .line 43
    aget-object v5, v0, p2

    .line 45
    const-string v6, "SensorRightBorder"

    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lps4;

    .line 53
    const-string v6, "ImageLength"

    .line 55
    const-string v7, "ImageWidth"

    .line 57
    if-eqz v1, :cond_5

    .line 59
    iget p1, v1, Lps4;->a:I

    .line 61
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 63
    const-string v3, "Invalid crop size values. cropSize="

    .line 65
    const-string v4, "ExifInterface"

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x5

    .line 71
    if-ne p1, v10, :cond_2

    .line 73
    invoke-virtual {v1, v2}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lrs4;

    .line 79
    if-eqz p1, :cond_1

    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 87
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 89
    filled-new-array {v1}, [Lrs4;

    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v2}, Lps4;->e([Lrs4;Ljava/nio/ByteOrder;)Lps4;

    .line 96
    move-result-object v1

    .line 97
    aget-object p1, p1, v5

    .line 99
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 101
    filled-new-array {p1}, [Lrs4;

    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, p0}, Lps4;->e([Lrs4;Ljava/nio/ByteOrder;)Lps4;

    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    return-void

    .line 130
    :cond_2
    invoke-virtual {v1, v2}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    move-result-object p1

    .line 134
    check-cast p1, [I

    .line 136
    if-eqz p1, :cond_4

    .line 138
    array-length v1, p1

    .line 139
    if-eq v1, v9, :cond_3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    aget v1, p1, v8

    .line 144
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 146
    invoke-static {v1, v2}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 149
    move-result-object v1

    .line 150
    aget p1, p1, v5

    .line 152
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 154
    invoke-static {p1, p0}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 157
    move-result-object p0

    .line 158
    :goto_1
    aget-object p1, v0, p2

    .line 160
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    aget-object p1, v0, p2

    .line 165
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    return-void

    .line 169
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    return-void

    .line 189
    :cond_5
    if-eqz v2, :cond_6

    .line 191
    if-eqz v3, :cond_6

    .line 193
    if-eqz v4, :cond_6

    .line 195
    if-eqz v5, :cond_6

    .line 197
    iget-object p1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 199
    invoke-virtual {v2, p1}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 202
    move-result p1

    .line 203
    iget-object v1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 205
    invoke-virtual {v4, v1}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 208
    move-result v1

    .line 209
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 211
    invoke-virtual {v5, v2}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 214
    move-result v2

    .line 215
    iget-object v4, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 217
    invoke-virtual {v3, v4}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 220
    move-result v3

    .line 221
    if-le v1, p1, :cond_8

    .line 223
    if-le v2, v3, :cond_8

    .line 225
    sub-int/2addr v1, p1

    .line 226
    sub-int/2addr v2, v3

    .line 227
    iget-object p1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 229
    invoke-static {v1, p1}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 232
    move-result-object p1

    .line 233
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 235
    invoke-static {v2, p0}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 238
    move-result-object p0

    .line 239
    aget-object v1, v0, p2

    .line 241
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    aget-object p1, v0, p2

    .line 246
    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    return-void

    .line 250
    :cond_6
    aget-object v1, v0, p2

    .line 252
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lps4;

    .line 258
    aget-object v2, v0, p2

    .line 260
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lps4;

    .line 266
    if-eqz v1, :cond_7

    .line 268
    if-nez v2, :cond_8

    .line 270
    :cond_7
    aget-object v1, v0, p2

    .line 272
    const-string v2, "JPEGInterchangeFormat"

    .line 274
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lps4;

    .line 280
    aget-object v0, v0, p2

    .line 282
    const-string v2, "JPEGInterchangeFormatLength"

    .line 284
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lps4;

    .line 290
    if-eqz v1, :cond_8

    .line 292
    if-eqz v0, :cond_8

    .line 294
    iget-object v0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 296
    invoke-virtual {v1, v0}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 299
    move-result v0

    .line 300
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 302
    invoke-virtual {v1, v2}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 305
    move-result v1

    .line 306
    int-to-long v2, v0

    .line 307
    invoke-virtual {p1, v2, v3}, Lss4;->m(J)V

    .line 310
    new-array v1, v1, [B

    .line 312
    invoke-virtual {p1, v1}, Los4;->readFully([B)V

    .line 315
    new-instance p1, Los4;

    .line 317
    invoke-direct {p1, v1}, Los4;-><init>([B)V

    .line 320
    invoke-virtual {p0, p1, v0, p2}, Lts4;->g(Los4;II)V

    .line 323
    :cond_8
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lts4;->J(II)V

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lts4;->J(II)V

    .line 10
    invoke-virtual {p0, v1, v2}, Lts4;->J(II)V

    .line 13
    iget-object v3, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 18
    const-string v6, "PixelXDimension"

    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lps4;

    .line 26
    aget-object v4, v3, v4

    .line 28
    const-string v6, "PixelYDimension"

    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lps4;

    .line 36
    const-string v6, "ImageLength"

    .line 38
    const-string v7, "ImageWidth"

    .line 40
    if-eqz v5, :cond_0

    .line 42
    if-eqz v4, :cond_0

    .line 44
    aget-object v8, v3, v0

    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    aget-object v5, v3, v0

    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    aget-object v4, v3, v1

    .line 64
    invoke-virtual {p0, v4}, Lts4;->u(Ljava/util/HashMap;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 70
    aget-object v4, v3, v1

    .line 72
    aput-object v4, v3, v2

    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 79
    aput-object v4, v3, v1

    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 83
    invoke-virtual {p0, v3}, Lts4;->u(Ljava/util/HashMap;)Z

    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 89
    const-string v3, "ExifInterface"

    .line 91
    const-string v4, "No image meets the size requirements of a thumbnail image."

    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_2
    const-string v3, "ThumbnailOrientation"

    .line 98
    const-string v4, "Orientation"

    .line 100
    invoke-virtual {p0, v0, v3, v4}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string v5, "ThumbnailImageLength"

    .line 105
    invoke-virtual {p0, v0, v5, v6}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v8, "ThumbnailImageWidth"

    .line 110
    invoke-virtual {p0, v0, v8, v7}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, v1, v3, v4}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0, v1, v5, v6}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, v1, v8, v7}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0, v2, v4, v3}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, v2, v6, v5}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0, v2, v7, v8}, Lts4;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    return-void
.end method

.method public final M(Lhx0;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lts4;->X:[[Lqs4;

    .line 7
    array-length v3, v2

    .line 8
    new-array v3, v3, [I

    .line 10
    array-length v4, v2

    .line 11
    new-array v4, v4, [I

    .line 13
    sget-object v5, Lts4;->Y:[Lqs4;

    .line 15
    array-length v6, v5

    .line 16
    const/4 v7, 0x0

    .line 17
    move v8, v7

    .line 18
    :goto_0
    if-ge v8, v6, :cond_0

    .line 20
    aget-object v9, v5, v8

    .line 22
    iget-object v9, v9, Lqs4;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v9}, Lts4;->B(Ljava/lang/String;)V

    .line 27
    add-int/lit8 v8, v8, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v6, v0, Lts4;->i:Z

    .line 32
    const-string v8, "JPEGInterchangeFormatLength"

    .line 34
    const-string v9, "StripByteCounts"

    .line 36
    const-string v10, "JPEGInterchangeFormat"

    .line 38
    const-string v11, "StripOffsets"

    .line 40
    if-eqz v6, :cond_2

    .line 42
    iget-boolean v6, v0, Lts4;->j:Z

    .line 44
    if-eqz v6, :cond_1

    .line 46
    invoke-virtual {v0, v11}, Lts4;->B(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, v9}, Lts4;->B(Ljava/lang/String;)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v10}, Lts4;->B(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v8}, Lts4;->B(Ljava/lang/String;)V

    .line 59
    :cond_2
    :goto_1
    move v6, v7

    .line 60
    :goto_2
    array-length v12, v2

    .line 61
    iget-object v13, v0, Lts4;->f:[Ljava/util/HashMap;

    .line 63
    if-ge v6, v12, :cond_5

    .line 65
    aget-object v12, v13, v6

    .line 67
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object v12

    .line 71
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v12

    .line 75
    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_4

    .line 81
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/util/Map$Entry;

    .line 87
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v13

    .line 91
    if-nez v13, :cond_3

    .line 93
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 v6, 0x1

    .line 101
    aget-object v12, v13, v6

    .line 103
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 106
    move-result v12

    .line 107
    const-wide/16 v14, 0x0

    .line 109
    if-nez v12, :cond_6

    .line 111
    aget-object v12, v13, v7

    .line 113
    move/from16 v16, v6

    .line 115
    aget-object v6, v5, v16

    .line 117
    iget-object v6, v6, Lqs4;->b:Ljava/lang/String;

    .line 119
    move/from16 v17, v7

    .line 121
    iget-object v7, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 123
    invoke-static {v14, v15, v7}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move/from16 v16, v6

    .line 133
    move/from16 v17, v7

    .line 135
    :goto_4
    const/4 v6, 0x2

    .line 136
    aget-object v7, v13, v6

    .line 138
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_7

    .line 144
    aget-object v7, v13, v17

    .line 146
    aget-object v12, v5, v6

    .line 148
    iget-object v12, v12, Lqs4;->b:Ljava/lang/String;

    .line 150
    move/from16 v18, v6

    .line 152
    iget-object v6, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 154
    invoke-static {v14, v15, v6}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move/from16 v18, v6

    .line 164
    :goto_5
    const/4 v6, 0x3

    .line 165
    aget-object v7, v13, v6

    .line 167
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 170
    move-result v7

    .line 171
    if-nez v7, :cond_8

    .line 173
    aget-object v7, v13, v16

    .line 175
    aget-object v12, v5, v6

    .line 177
    iget-object v12, v12, Lqs4;->b:Ljava/lang/String;

    .line 179
    move/from16 v19, v6

    .line 181
    iget-object v6, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 183
    invoke-static {v14, v15, v6}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    goto :goto_6

    .line 191
    :cond_8
    move/from16 v19, v6

    .line 193
    :goto_6
    iget-boolean v6, v0, Lts4;->i:Z

    .line 195
    const/4 v7, 0x4

    .line 196
    if-eqz v6, :cond_a

    .line 198
    iget-boolean v6, v0, Lts4;->j:Z

    .line 200
    if-eqz v6, :cond_9

    .line 202
    aget-object v6, v13, v7

    .line 204
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 206
    move/from16 v12, v17

    .line 208
    invoke-static {v12, v8}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    aget-object v6, v13, v7

    .line 217
    iget v8, v0, Lts4;->m:I

    .line 219
    iget-object v12, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 221
    invoke-static {v8, v12}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    aget-object v6, v13, v7

    .line 231
    iget-object v9, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 233
    invoke-static {v14, v15, v9}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    aget-object v6, v13, v7

    .line 242
    iget v9, v0, Lts4;->m:I

    .line 244
    int-to-long v14, v9

    .line 245
    iget-object v9, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 247
    invoke-static {v14, v15, v9}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 255
    :goto_8
    array-length v8, v2

    .line 256
    sget-object v9, Lts4;->U:[I

    .line 258
    if-ge v6, v8, :cond_d

    .line 260
    aget-object v8, v13, v6

    .line 262
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v8

    .line 270
    const/4 v12, 0x0

    .line 271
    :cond_b
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_c

    .line 277
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Ljava/util/Map$Entry;

    .line 283
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Lps4;

    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    iget v15, v14, Lps4;->a:I

    .line 294
    aget v15, v9, v15

    .line 296
    iget v14, v14, Lps4;->b:I

    .line 298
    mul-int/2addr v15, v14

    .line 299
    if-le v15, v7, :cond_b

    .line 301
    add-int/2addr v12, v15

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    aget v8, v4, v6

    .line 305
    add-int/2addr v8, v12

    .line 306
    aput v8, v4, v6

    .line 308
    add-int/lit8 v6, v6, 0x1

    .line 310
    goto :goto_8

    .line 311
    :cond_d
    const/16 v6, 0x8

    .line 313
    const/4 v8, 0x0

    .line 314
    :goto_a
    array-length v12, v2

    .line 315
    if-ge v8, v12, :cond_f

    .line 317
    aget-object v12, v13, v8

    .line 319
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 322
    move-result v12

    .line 323
    if-nez v12, :cond_e

    .line 325
    aput v6, v3, v8

    .line 327
    aget-object v12, v13, v8

    .line 329
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 332
    move-result v12

    .line 333
    mul-int/lit8 v12, v12, 0xc

    .line 335
    add-int/lit8 v12, v12, 0x6

    .line 337
    aget v14, v4, v8

    .line 339
    add-int/2addr v12, v14

    .line 340
    add-int/2addr v12, v6

    .line 341
    move v6, v12

    .line 342
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 344
    goto :goto_a

    .line 345
    :cond_f
    iget-boolean v8, v0, Lts4;->i:Z

    .line 347
    if-eqz v8, :cond_11

    .line 349
    iget-boolean v8, v0, Lts4;->j:Z

    .line 351
    if-eqz v8, :cond_10

    .line 353
    aget-object v8, v13, v7

    .line 355
    iget-object v10, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 357
    invoke-static {v6, v10}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    goto :goto_b

    .line 365
    :cond_10
    aget-object v8, v13, v7

    .line 367
    int-to-long v11, v6

    .line 368
    iget-object v14, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 370
    invoke-static {v11, v12, v14}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    :goto_b
    iput v6, v0, Lts4;->l:I

    .line 379
    iget v8, v0, Lts4;->m:I

    .line 381
    add-int/2addr v6, v8

    .line 382
    :cond_11
    iget v8, v0, Lts4;->d:I

    .line 384
    if-ne v8, v7, :cond_12

    .line 386
    add-int/lit8 v6, v6, 0x8

    .line 388
    :cond_12
    sget-boolean v8, Lts4;->v:Z

    .line 390
    if-eqz v8, :cond_13

    .line 392
    const/4 v8, 0x0

    .line 393
    :goto_c
    array-length v10, v2

    .line 394
    if-ge v8, v10, :cond_13

    .line 396
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    move-result-object v10

    .line 400
    aget v11, v3, v8

    .line 402
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    move-result-object v11

    .line 406
    aget-object v12, v13, v8

    .line 408
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 411
    move-result v12

    .line 412
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    move-result-object v12

    .line 416
    aget v14, v4, v8

    .line 418
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    move-result-object v14

    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v15

    .line 426
    filled-new-array {v10, v11, v12, v14, v15}, [Ljava/lang/Object;

    .line 429
    move-result-object v10

    .line 430
    const-string v11, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 432
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    move-result-object v10

    .line 436
    const-string v11, "ExifInterface"

    .line 438
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    add-int/lit8 v8, v8, 0x1

    .line 443
    goto :goto_c

    .line 444
    :cond_13
    aget-object v4, v13, v16

    .line 446
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_14

    .line 452
    const/16 v17, 0x0

    .line 454
    aget-object v4, v13, v17

    .line 456
    aget-object v8, v5, v16

    .line 458
    iget-object v8, v8, Lqs4;->b:Ljava/lang/String;

    .line 460
    aget v10, v3, v16

    .line 462
    int-to-long v10, v10

    .line 463
    iget-object v12, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 465
    invoke-static {v10, v11, v12}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    :cond_14
    aget-object v4, v13, v18

    .line 474
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_15

    .line 480
    const/16 v17, 0x0

    .line 482
    aget-object v4, v13, v17

    .line 484
    aget-object v8, v5, v18

    .line 486
    iget-object v8, v8, Lqs4;->b:Ljava/lang/String;

    .line 488
    aget v10, v3, v18

    .line 490
    int-to-long v10, v10

    .line 491
    iget-object v12, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 493
    invoke-static {v10, v11, v12}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v4, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    :cond_15
    aget-object v4, v13, v19

    .line 502
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 505
    move-result v4

    .line 506
    if-nez v4, :cond_16

    .line 508
    aget-object v4, v13, v16

    .line 510
    aget-object v5, v5, v19

    .line 512
    iget-object v5, v5, Lqs4;->b:Ljava/lang/String;

    .line 514
    aget v8, v3, v19

    .line 516
    int-to-long v10, v8

    .line 517
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 519
    invoke-static {v10, v11, v8}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    :cond_16
    iget v4, v0, Lts4;->d:I

    .line 528
    const/16 v5, 0xe

    .line 530
    if-eq v4, v7, :cond_19

    .line 532
    const/16 v8, 0xd

    .line 534
    if-eq v4, v8, :cond_18

    .line 536
    if-eq v4, v5, :cond_17

    .line 538
    goto :goto_d

    .line 539
    :cond_17
    sget-object v4, Lts4;->M:[B

    .line 541
    invoke-virtual {v1, v4}, Lhx0;->write([B)V

    .line 544
    invoke-virtual {v1, v6}, Lhx0;->m(I)V

    .line 547
    goto :goto_d

    .line 548
    :cond_18
    invoke-virtual {v1, v6}, Lhx0;->m(I)V

    .line 551
    const v4, 0x65584966

    .line 554
    invoke-virtual {v1, v4}, Lhx0;->m(I)V

    .line 557
    goto :goto_d

    .line 558
    :cond_19
    const v4, 0xffff

    .line 561
    if-gt v6, v4, :cond_25

    .line 563
    invoke-virtual {v1, v6}, Lhx0;->x(I)V

    .line 566
    sget-object v4, Lts4;->e0:[B

    .line 568
    invoke-virtual {v1, v4}, Lhx0;->write([B)V

    .line 571
    :goto_d
    iget-object v4, v1, Lhx0;->i:Ljava/io/OutputStream;

    .line 573
    check-cast v4, Ljava/io/DataOutputStream;

    .line 575
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->size()I

    .line 578
    move-result v4

    .line 579
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 581
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 583
    if-ne v8, v10, :cond_1a

    .line 585
    const/16 v8, 0x4d4d

    .line 587
    goto :goto_e

    .line 588
    :cond_1a
    const/16 v8, 0x4949

    .line 590
    :goto_e
    invoke-virtual {v1, v8}, Lhx0;->p(S)V

    .line 593
    iget-object v8, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 595
    iput-object v8, v1, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 597
    const/16 v8, 0x2a

    .line 599
    invoke-virtual {v1, v8}, Lhx0;->x(I)V

    .line 602
    const-wide/16 v10, 0x8

    .line 604
    invoke-virtual {v1, v10, v11}, Lhx0;->u(J)V

    .line 607
    const/4 v12, 0x0

    .line 608
    :goto_f
    array-length v8, v2

    .line 609
    if-ge v12, v8, :cond_22

    .line 611
    aget-object v8, v13, v12

    .line 613
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 616
    move-result v8

    .line 617
    if-nez v8, :cond_21

    .line 619
    aget-object v8, v13, v12

    .line 621
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 624
    move-result v8

    .line 625
    invoke-virtual {v1, v8}, Lhx0;->x(I)V

    .line 628
    aget v8, v3, v12

    .line 630
    add-int/lit8 v8, v8, 0x2

    .line 632
    aget-object v10, v13, v12

    .line 634
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 637
    move-result v10

    .line 638
    mul-int/lit8 v10, v10, 0xc

    .line 640
    add-int/2addr v10, v8

    .line 641
    add-int/2addr v10, v7

    .line 642
    aget-object v8, v13, v12

    .line 644
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 647
    move-result-object v8

    .line 648
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 651
    move-result-object v8

    .line 652
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    move-result v11

    .line 656
    if-eqz v11, :cond_1d

    .line 658
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    move-result-object v11

    .line 662
    check-cast v11, Ljava/util/Map$Entry;

    .line 664
    sget-object v14, Lts4;->a0:[Ljava/util/HashMap;

    .line 666
    aget-object v14, v14, v12

    .line 668
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 671
    move-result-object v15

    .line 672
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    move-result-object v14

    .line 676
    check-cast v14, Lqs4;

    .line 678
    iget v14, v14, Lqs4;->a:I

    .line 680
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 683
    move-result-object v11

    .line 684
    check-cast v11, Lps4;

    .line 686
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    iget v15, v11, Lps4;->b:I

    .line 691
    iget v5, v11, Lps4;->a:I

    .line 693
    aget v20, v9, v5

    .line 695
    mul-int v7, v20, v15

    .line 697
    invoke-virtual {v1, v14}, Lhx0;->x(I)V

    .line 700
    invoke-virtual {v1, v5}, Lhx0;->x(I)V

    .line 703
    invoke-virtual {v1, v15}, Lhx0;->m(I)V

    .line 706
    const/4 v5, 0x4

    .line 707
    if-le v7, v5, :cond_1b

    .line 709
    int-to-long v14, v10

    .line 710
    invoke-virtual {v1, v14, v15}, Lhx0;->u(J)V

    .line 713
    add-int/2addr v10, v7

    .line 714
    goto :goto_12

    .line 715
    :cond_1b
    iget-object v11, v11, Lps4;->d:[B

    .line 717
    invoke-virtual {v1, v11}, Lhx0;->write([B)V

    .line 720
    if-ge v7, v5, :cond_1c

    .line 722
    :goto_11
    if-ge v7, v5, :cond_1c

    .line 724
    const/4 v11, 0x0

    .line 725
    invoke-virtual {v1, v11}, Lhx0;->l(I)V

    .line 728
    add-int/lit8 v7, v7, 0x1

    .line 730
    goto :goto_11

    .line 731
    :cond_1c
    :goto_12
    move v7, v5

    .line 732
    const/16 v5, 0xe

    .line 734
    goto :goto_10

    .line 735
    :cond_1d
    move v5, v7

    .line 736
    if-nez v12, :cond_1e

    .line 738
    aget-object v7, v13, v5

    .line 740
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 743
    move-result v7

    .line 744
    if-nez v7, :cond_1e

    .line 746
    aget v7, v3, v5

    .line 748
    int-to-long v7, v7

    .line 749
    invoke-virtual {v1, v7, v8}, Lhx0;->u(J)V

    .line 752
    const-wide/16 v7, 0x0

    .line 754
    goto :goto_13

    .line 755
    :cond_1e
    const-wide/16 v7, 0x0

    .line 757
    invoke-virtual {v1, v7, v8}, Lhx0;->u(J)V

    .line 760
    :goto_13
    aget-object v5, v13, v12

    .line 762
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 765
    move-result-object v5

    .line 766
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 769
    move-result-object v5

    .line 770
    :cond_1f
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    move-result v10

    .line 774
    if-eqz v10, :cond_20

    .line 776
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Ljava/util/Map$Entry;

    .line 782
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Lps4;

    .line 788
    iget-object v10, v10, Lps4;->d:[B

    .line 790
    array-length v11, v10

    .line 791
    const/4 v14, 0x4

    .line 792
    if-le v11, v14, :cond_1f

    .line 794
    array-length v11, v10

    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-virtual {v1, v10, v15, v11}, Lhx0;->write([BII)V

    .line 799
    goto :goto_14

    .line 800
    :cond_20
    const/4 v14, 0x4

    .line 801
    goto :goto_15

    .line 802
    :cond_21
    move v14, v7

    .line 803
    const-wide/16 v7, 0x0

    .line 805
    :goto_15
    add-int/lit8 v12, v12, 0x1

    .line 807
    move v7, v14

    .line 808
    const/16 v5, 0xe

    .line 810
    goto/16 :goto_f

    .line 812
    :cond_22
    iget-boolean v2, v0, Lts4;->i:Z

    .line 814
    if-eqz v2, :cond_23

    .line 816
    invoke-virtual {v0}, Lts4;->p()[B

    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v1, v2}, Lhx0;->write([B)V

    .line 823
    :cond_23
    iget v0, v0, Lts4;->d:I

    .line 825
    const/16 v2, 0xe

    .line 827
    if-ne v0, v2, :cond_24

    .line 829
    rem-int/lit8 v6, v6, 0x2

    .line 831
    move/from16 v0, v16

    .line 833
    if-ne v6, v0, :cond_24

    .line 835
    const/4 v15, 0x0

    .line 836
    invoke-virtual {v1, v15}, Lhx0;->l(I)V

    .line 839
    :cond_24
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 841
    iput-object v0, v1, Lhx0;->e:Ljava/nio/ByteOrder;

    .line 843
    return v4

    .line 844
    :cond_25
    const/4 v15, 0x0

    .line 845
    const-string v0, "Size of exif data ("

    .line 847
    const-string v1, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 849
    invoke-static {v6, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 856
    return v15
.end method

.method public final N(Lhx0;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    new-instance v1, Lhx0;

    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    invoke-direct {v1, v0, v2}, Lhx0;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 13
    invoke-virtual {p0, v1}, Lts4;->M(Lhx0;)I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lhx0;->i:Ljava/io/OutputStream;

    .line 19
    check-cast v2, Ljava/io/DataOutputStream;

    .line 21
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    iput v2, p0, Lts4;->p:I

    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lhx0;->write([B)V

    .line 35
    new-instance v0, Ljava/util/zip/CRC32;

    .line 37
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 40
    array-length v1, p0

    .line 41
    const/4 v2, 0x4

    .line 42
    sub-int/2addr v1, v2

    .line 43
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 46
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 49
    move-result-wide v0

    .line 50
    long-to-int p0, v0

    .line 51
    invoke-virtual {p1, p0}, Lhx0;->m(I)V

    .line 54
    return-void
.end method

.method public final O(Lhx0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lts4;->t:Lps4;

    .line 3
    iget-object v0, v0, Lps4;->d:[B

    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x16

    .line 8
    invoke-virtual {p1, v0}, Lhx0;->m(I)V

    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 16
    const v1, 0x69545874

    .line 19
    invoke-virtual {p1, v1}, Lhx0;->m(I)V

    .line 22
    const/16 v2, 0x69

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 27
    const/16 v2, 0x6954

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 32
    const v2, 0x695458

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 41
    sget-object v1, Lts4;->J:[B

    .line 43
    invoke-virtual {p1, v1}, Lhx0;->write([B)V

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 49
    iget-object v1, p0, Lts4;->t:Lps4;

    .line 51
    iget-object v1, v1, Lps4;->d:[B

    .line 53
    invoke-virtual {p1, v1}, Lhx0;->write([B)V

    .line 56
    iget-object v1, p0, Lts4;->t:Lps4;

    .line 58
    iget-object v1, v1, Lps4;->d:[B

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 63
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 66
    move-result-wide v0

    .line 67
    long-to-int v0, v0

    .line 68
    invoke-virtual {p1, v0}, Lhx0;->m(I)V

    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lts4;->u:Z

    .line 74
    return-void
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 3
    invoke-virtual {p0, v0}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v3, "DateTime"

    .line 14
    invoke-virtual {p0, v3}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 20
    aget-object v4, v2, v1

    .line 22
    invoke-static {v0}, Lps4;->b(Ljava/lang/String;)Lps4;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 31
    invoke-virtual {p0, v0}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 39
    aget-object v3, v2, v1

    .line 41
    iget-object v6, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 43
    invoke-static {v4, v5, v6}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 52
    invoke-virtual {p0, v0}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 58
    aget-object v3, v2, v1

    .line 60
    iget-object v6, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 62
    invoke-static {v4, v5, v6}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 71
    invoke-virtual {p0, v0}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 77
    aget-object v1, v2, v1

    .line 79
    iget-object v3, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 81
    invoke-static {v4, v5, v3}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 90
    invoke-virtual {p0, v0}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 99
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 101
    invoke-static {v4, v5, p0}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p0, p1}, Lts4;->e(Ljava/lang/String;)Lps4;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    iget v2, v1, Lps4;->a:I

    .line 14
    const-string v3, "GPSTimeStamp"

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_4

    .line 22
    const/4 p1, 0x5

    .line 23
    const-string v3, "ExifInterface"

    .line 25
    if-eq v2, p1, :cond_1

    .line 27
    const/16 p1, 0xa

    .line 29
    if-eq v2, p1, :cond_1

    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    const-string p1, "GPS Timestamp format is not rational. format="

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 51
    invoke-virtual {v1, p0}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, [Lrs4;

    .line 57
    if-eqz p0, :cond_3

    .line 59
    array-length p1, p0

    .line 60
    const/4 v1, 0x3

    .line 61
    if-eq p1, v1, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    aget-object p1, p0, p1

    .line 67
    iget-wide v0, p1, Lrs4;->a:J

    .line 69
    long-to-float v0, v0

    .line 70
    iget-wide v1, p1, Lrs4;->b:J

    .line 72
    long-to-float p1, v1

    .line 73
    div-float/2addr v0, p1

    .line 74
    float-to-int p1, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x1

    .line 80
    aget-object v0, p0, v0

    .line 82
    iget-wide v1, v0, Lrs4;->a:J

    .line 84
    long-to-float v1, v1

    .line 85
    iget-wide v2, v0, Lrs4;->b:J

    .line 87
    long-to-float v0, v2

    .line 88
    div-float/2addr v1, v0

    .line 89
    float-to-int v0, v1

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x2

    .line 95
    aget-object p0, p0, v1

    .line 97
    iget-wide v1, p0, Lrs4;->a:J

    .line 99
    long-to-float v1, v1

    .line 100
    iget-wide v2, p0, Lrs4;->b:J

    .line 102
    long-to-float p0, v2

    .line 103
    div-float/2addr v1, p0

    .line 104
    float-to-int p0, v1

    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object p0

    .line 109
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    const-string p1, "%02d:%02d:%02d"

    .line 115
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "Invalid GPS Timestamp array. array="

    .line 124
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    return-object v0

    .line 142
    :cond_4
    sget-object v2, Lts4;->b0:Ljava/util/Set;

    .line 144
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 150
    if-eqz p1, :cond_5

    .line 152
    :try_start_0
    invoke-virtual {v1, p0}, Lps4;->h(Ljava/nio/ByteOrder;)D

    .line 155
    move-result-wide p0

    .line 156
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 159
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    return-object p0

    .line 161
    :catch_0
    :goto_1
    return-object v0

    .line 162
    :cond_5
    invoke-virtual {v1, p0}, Lps4;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_6
    const-string p0, "tag shouldn\'t be null"

    .line 169
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 172
    return-object v0
.end method

.method public final d(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lts4;->e(Ljava/lang/String;)Lps4;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 10
    invoke-virtual {p2, p0}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p0

    .line 15
    :catch_0
    :goto_0
    return p1
.end method

.method public final e(Ljava/lang/String;)Lps4;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 4
    const-string v1, "ISOSpeedRatings"

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    sget-boolean p1, Lts4;->v:Z

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const-string p1, "ExifInterface"

    .line 18
    const-string v1, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 20
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 25
    :cond_1
    const-string v1, "Xmp"

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 33
    iget v2, p0, Lts4;->d:I

    .line 35
    const/4 v3, 0x4

    .line 36
    if-eq v2, v3, :cond_3

    .line 38
    const/16 v3, 0x9

    .line 40
    if-eq v2, v3, :cond_2

    .line 42
    const/16 v3, 0xf

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    const/16 v3, 0xc

    .line 48
    if-eq v2, v3, :cond_2

    .line 50
    const/16 v3, 0xd

    .line 52
    if-eq v2, v3, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v2, p0, Lts4;->t:Lps4;

    .line 57
    if-eqz v2, :cond_3

    .line 59
    return-object v2

    .line 60
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 61
    :goto_1
    sget-object v3, Lts4;->X:[[Lqs4;

    .line 63
    array-length v3, v3

    .line 64
    if-ge v2, v3, :cond_5

    .line 66
    iget-object v3, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 68
    aget-object v3, v3, v2

    .line 70
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lps4;

    .line 76
    if-eqz v3, :cond_4

    .line 78
    return-object v3

    .line 79
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 88
    iget-object p0, p0, Lts4;->t:Lps4;

    .line 90
    if-eqz p0, :cond_6

    .line 92
    return-object p0

    .line 93
    :cond_6
    return-object v0

    .line 94
    :cond_7
    const-string p0, "tag shouldn\'t be null"

    .line 96
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 99
    return-object v0
.end method

.method public final f(Lss4;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "yes"

    .line 7
    const-string v3, "Heif meta: "

    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v5, 0x1c

    .line 13
    if-lt v4, v5, :cond_f

    .line 15
    const/16 v5, 0xf

    .line 17
    const/16 v6, 0x1f

    .line 19
    move/from16 v7, p2

    .line 21
    if-ne v7, v5, :cond_1

    .line 23
    if-lt v4, v6, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 28
    invoke-static {v0}, Lkrf;->i(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 34
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 37
    :try_start_0
    new-instance v5, Lns4;

    .line 39
    invoke-direct {v5, v1}, Lns4;-><init>(Lss4;)V

    .line 42
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 45
    const/16 v5, 0x21

    .line 47
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    const/16 v7, 0x22

    .line 53
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    const/16 v8, 0x1a

    .line 59
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 62
    move-result-object v8

    .line 63
    const/16 v9, 0x11

    .line 65
    invoke-virtual {v4, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 75
    const/16 v2, 0x1d

    .line 77
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    const/16 v8, 0x1e

    .line 83
    invoke-virtual {v4, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    const/16 v2, 0x12

    .line 106
    invoke-virtual {v4, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    const/16 v6, 0x13

    .line 112
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 115
    move-result-object v8

    .line 116
    const/16 v6, 0x18

    .line 118
    invoke-virtual {v4, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 121
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v2, 0x0

    .line 124
    move-object v6, v2

    .line 125
    move-object v8, v6

    .line 126
    :goto_1
    iget-object v9, v0, Lts4;->f:[Ljava/util/HashMap;

    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v2, :cond_4

    .line 131
    :try_start_1
    aget-object v11, v9, v10

    .line 133
    const-string v12, "ImageWidth"

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    move-result v13

    .line 139
    iget-object v14, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 141
    invoke-static {v13, v14}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    :cond_4
    if-eqz v8, :cond_5

    .line 150
    aget-object v11, v9, v10

    .line 152
    const-string v12, "ImageLength"

    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 157
    move-result v13

    .line 158
    iget-object v14, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 160
    invoke-static {v13, v14}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 163
    move-result-object v13

    .line 164
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_5
    const/4 v11, 0x1

    .line 168
    const/4 v12, 0x6

    .line 169
    if-eqz v6, :cond_9

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    move-result v13

    .line 175
    const/16 v14, 0x5a

    .line 177
    if-eq v13, v14, :cond_8

    .line 179
    const/16 v14, 0xb4

    .line 181
    if-eq v13, v14, :cond_7

    .line 183
    const/16 v14, 0x10e

    .line 185
    if-eq v13, v14, :cond_6

    .line 187
    move v13, v11

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/16 v13, 0x8

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    const/4 v13, 0x3

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move v13, v12

    .line 195
    :goto_2
    aget-object v9, v9, v10

    .line 197
    const-string v14, "Orientation"

    .line 199
    iget-object v15, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 201
    invoke-static {v13, v15}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v9, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_9
    if-eqz v5, :cond_c

    .line 210
    if-eqz v7, :cond_c

    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    move-result v5

    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 219
    move-result v7

    .line 220
    if-le v7, v12, :cond_b

    .line 222
    int-to-long v13, v5

    .line 223
    invoke-virtual {v1, v13, v14}, Lss4;->m(J)V

    .line 226
    new-array v9, v12, [B

    .line 228
    invoke-virtual {v1, v9}, Los4;->readFully([B)V

    .line 231
    add-int/2addr v5, v12

    .line 232
    add-int/lit8 v7, v7, -0x6

    .line 234
    sget-object v12, Lts4;->e0:[B

    .line 236
    invoke-static {v9, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_a

    .line 242
    new-array v7, v7, [B

    .line 244
    invoke-virtual {v1, v7}, Los4;->readFully([B)V

    .line 247
    iput v5, v0, Lts4;->p:I

    .line 249
    invoke-virtual {v0, v7, v10}, Lts4;->z([BI)V

    .line 252
    goto :goto_3

    .line 253
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 255
    const-string v1, "Invalid identifier"

    .line 257
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 260
    throw v0

    .line 261
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 263
    const-string v1, "Invalid exif length"

    .line 265
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    throw v0

    .line 269
    :cond_c
    :goto_3
    const/16 v5, 0x29

    .line 271
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    const/16 v7, 0x2a

    .line 277
    invoke-virtual {v4, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 280
    move-result-object v7

    .line 281
    if-eqz v5, :cond_d

    .line 283
    if-eqz v7, :cond_d

    .line 285
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    move-result v5

    .line 289
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    move-result v7

    .line 293
    int-to-long v13, v5

    .line 294
    invoke-virtual {v1, v13, v14}, Lss4;->m(J)V

    .line 297
    new-array v15, v7, [B

    .line 299
    invoke-virtual {v1, v15}, Los4;->readFully([B)V

    .line 302
    new-instance v12, Lps4;

    .line 304
    const/16 v16, 0x1

    .line 306
    move/from16 v17, v7

    .line 308
    invoke-direct/range {v12 .. v17}, Lps4;-><init>(J[BII)V

    .line 311
    iput-object v12, v0, Lts4;->t:Lps4;

    .line 313
    iput-boolean v11, v0, Lts4;->u:Z

    .line 315
    :cond_d
    sget-boolean v0, Lts4;->v:Z

    .line 317
    if-eqz v0, :cond_e

    .line 319
    const-string v0, "ExifInterface"

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    const-string v2, "x"

    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    const-string v2, ", rotation "

    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    :cond_e
    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 355
    :catch_1
    return-void

    .line 356
    :goto_4
    :try_start_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 358
    const-string v2, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 360
    invoke-direct {v1, v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    :goto_5
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 367
    :catch_2
    throw v0

    .line 368
    :cond_f
    const-string v0, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    .line 370
    invoke-static {v0}, Lkrf;->i(Ljava/lang/String;)V

    .line 373
    return-void
.end method

.method public final g(Los4;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const-string v3, "ExifInterface"

    .line 9
    sget-boolean v4, Lts4;->v:Z

    .line 11
    if-eqz v4, :cond_0

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 32
    iput-object v5, v1, Los4;->i:Ljava/nio/ByteOrder;

    .line 34
    invoke-virtual {v1}, Los4;->readByte()B

    .line 37
    move-result v5

    .line 38
    const-string v6, "Invalid marker: "

    .line 40
    const/4 v7, -0x1

    .line 41
    if-ne v5, v7, :cond_11

    .line 43
    invoke-virtual {v1}, Los4;->readByte()B

    .line 46
    move-result v8

    .line 47
    const/16 v9, -0x28

    .line 49
    if-ne v8, v9, :cond_10

    .line 51
    const/4 v5, 0x2

    .line 52
    :goto_0
    invoke-virtual {v1}, Los4;->readByte()B

    .line 55
    move-result v6

    .line 56
    if-ne v6, v7, :cond_f

    .line 58
    :goto_1
    add-int/lit8 v6, v5, 0x1

    .line 60
    invoke-virtual {v1}, Los4;->readByte()B

    .line 63
    move-result v8

    .line 64
    if-eq v8, v7, :cond_e

    .line 66
    if-eqz v4, :cond_1

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    const-string v9, "Found JPEG segment indicator: "

    .line 72
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    and-int/lit16 v9, v8, 0xff

    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    :cond_1
    const/16 v6, -0x27

    .line 93
    if-eq v8, v6, :cond_d

    .line 95
    const/16 v6, -0x26

    .line 97
    if-ne v8, v6, :cond_2

    .line 99
    goto/16 :goto_6

    .line 101
    :cond_2
    invoke-virtual {v1}, Los4;->readUnsignedShort()I

    .line 104
    move-result v6

    .line 105
    add-int/lit8 v9, v6, -0x2

    .line 107
    add-int/lit8 v5, v5, 0x4

    .line 109
    if-eqz v4, :cond_3

    .line 111
    new-instance v10, Ljava/lang/StringBuilder;

    .line 113
    const-string v11, "JPEG segment: "

    .line 115
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    and-int/lit16 v11, v8, 0xff

    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v11, " (length: "

    .line 129
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    const-string v11, ")"

    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v10

    .line 144
    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    :cond_3
    const-string v10, "Invalid length"

    .line 149
    if-ltz v9, :cond_c

    .line 151
    const/16 v11, -0x1f

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v13, 0x1

    .line 155
    if-eq v8, v11, :cond_8

    .line 157
    const/4 v11, -0x2

    .line 158
    iget-object v14, v0, Lts4;->f:[Ljava/util/HashMap;

    .line 160
    if-eq v8, v11, :cond_6

    .line 162
    packed-switch v8, :pswitch_data_0

    .line 165
    packed-switch v8, :pswitch_data_1

    .line 168
    packed-switch v8, :pswitch_data_2

    .line 171
    packed-switch v8, :pswitch_data_3

    .line 174
    goto/16 :goto_5

    .line 176
    :pswitch_0
    invoke-virtual {v1, v13}, Los4;->l(I)V

    .line 179
    aget-object v8, v14, v2

    .line 181
    const/4 v9, 0x4

    .line 182
    if-eq v2, v9, :cond_4

    .line 184
    const-string v11, "ImageLength"

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const-string v11, "ThumbnailImageLength"

    .line 189
    :goto_2
    invoke-virtual {v1}, Los4;->readUnsignedShort()I

    .line 192
    move-result v12

    .line 193
    int-to-long v12, v12

    .line 194
    iget-object v15, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 196
    invoke-static {v12, v13, v15}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    aget-object v8, v14, v2

    .line 205
    if-eq v2, v9, :cond_5

    .line 207
    const-string v9, "ImageWidth"

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const-string v9, "ThumbnailImageWidth"

    .line 212
    :goto_3
    invoke-virtual {v1}, Los4;->readUnsignedShort()I

    .line 215
    move-result v11

    .line 216
    int-to-long v11, v11

    .line 217
    iget-object v13, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 219
    invoke-static {v11, v12, v13}, Lps4;->c(JLjava/nio/ByteOrder;)Lps4;

    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v8, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    add-int/lit8 v9, v6, -0x7

    .line 228
    goto/16 :goto_5

    .line 230
    :cond_6
    new-array v6, v9, [B

    .line 232
    invoke-virtual {v1, v6}, Los4;->readFully([B)V

    .line 235
    const-string v8, "UserComment"

    .line 237
    invoke-virtual {v0, v8}, Lts4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v9

    .line 241
    if-nez v9, :cond_7

    .line 243
    aget-object v9, v14, v13

    .line 245
    new-instance v11, Ljava/lang/String;

    .line 247
    sget-object v13, Lts4;->d0:Ljava/nio/charset/Charset;

    .line 249
    invoke-direct {v11, v6, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 252
    invoke-static {v11}, Lps4;->b(Ljava/lang/String;)Lps4;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    :cond_7
    move v9, v12

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    new-array v6, v9, [B

    .line 263
    invoke-virtual {v1, v6}, Los4;->readFully([B)V

    .line 266
    add-int v8, v5, v9

    .line 268
    sget-object v11, Lts4;->e0:[B

    .line 270
    invoke-static {v6, v11}, Lyzi;->f([B[B)Z

    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_a

    .line 276
    array-length v13, v11

    .line 277
    invoke-static {v6, v13, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 280
    move-result-object v6

    .line 281
    add-int v5, p2, v5

    .line 283
    array-length v9, v11

    .line 284
    add-int/2addr v5, v9

    .line 285
    iput v5, v0, Lts4;->p:I

    .line 287
    invoke-virtual {v0, v6, v2}, Lts4;->z([BI)V

    .line 290
    new-instance v5, Los4;

    .line 292
    invoke-direct {v5, v6}, Los4;-><init>([B)V

    .line 295
    invoke-virtual {v0, v5}, Lts4;->I(Los4;)V

    .line 298
    :cond_9
    move/from16 v20, v8

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    sget-object v11, Lts4;->f0:[B

    .line 303
    invoke-static {v6, v11}, Lyzi;->f([B[B)Z

    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_9

    .line 309
    array-length v14, v11

    .line 310
    add-int/2addr v5, v14

    .line 311
    array-length v11, v11

    .line 312
    invoke-static {v6, v11, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 315
    move-result-object v6

    .line 316
    new-instance v14, Lps4;

    .line 318
    array-length v9, v6

    .line 319
    move/from16 v20, v8

    .line 321
    int-to-long v7, v5

    .line 322
    const/16 v18, 0x1

    .line 324
    move-object/from16 v17, v6

    .line 326
    move-wide v15, v7

    .line 327
    move/from16 v19, v9

    .line 329
    invoke-direct/range {v14 .. v19}, Lps4;-><init>(J[BII)V

    .line 332
    iput-object v14, v0, Lts4;->t:Lps4;

    .line 334
    iput-boolean v13, v0, Lts4;->u:Z

    .line 336
    :goto_4
    move v9, v12

    .line 337
    move/from16 v5, v20

    .line 339
    :goto_5
    if-ltz v9, :cond_b

    .line 341
    invoke-virtual {v1, v9}, Los4;->l(I)V

    .line 344
    add-int/2addr v5, v9

    .line 345
    const/4 v7, -0x1

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_b
    invoke-static {v10}, Lqh5;->j(Ljava/lang/String;)V

    .line 351
    return-void

    .line 352
    :cond_c
    invoke-static {v10}, Lqh5;->j(Ljava/lang/String;)V

    .line 355
    return-void

    .line 356
    :cond_d
    :goto_6
    iget-object v0, v0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 358
    iput-object v0, v1, Los4;->i:Ljava/nio/ByteOrder;

    .line 360
    return-void

    .line 361
    :cond_e
    move v5, v6

    .line 362
    goto/16 :goto_1

    .line 364
    :cond_f
    and-int/lit16 v0, v6, 0xff

    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 369
    move-result-object v0

    .line 370
    const-string v1, "Invalid marker:"

    .line 372
    invoke-static {v0, v1}, Lqh5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    return-void

    .line 376
    :cond_10
    and-int/lit16 v0, v5, 0xff

    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v6}, Lqh5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    return-void

    .line 386
    :cond_11
    and-int/lit16 v0, v5, 0xff

    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, v6}, Lqh5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 409
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 419
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 429
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/io/BufferedInputStream;)I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/16 v2, 0x1388

    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 10
    new-array v2, v2, [B

    .line 12
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v4, Lts4;->A:[B

    .line 21
    array-length v5, v4

    .line 22
    const/4 v6, 0x4

    .line 23
    if-ge v0, v5, :cond_23

    .line 25
    aget-byte v5, v2, v0

    .line 27
    aget-byte v4, v4, v0

    .line 29
    if-eq v5, v4, :cond_22

    .line 31
    const-string v0, "FUJIFILMCCD-RAW"

    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    move-result-object v0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    array-length v5, v0

    .line 43
    if-ge v4, v5, :cond_21

    .line 45
    aget-byte v5, v2, v4

    .line 47
    aget-byte v7, v0, v4

    .line 49
    if-eq v5, v7, :cond_20

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    :try_start_0
    new-instance v7, Los4;

    .line 55
    invoke-direct {v7, v2}, Los4;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    invoke-virtual {v7}, Los4;->readInt()I

    .line 61
    move-result v0

    .line 62
    int-to-long v8, v0

    .line 63
    new-array v0, v6, [B

    .line 65
    invoke-virtual {v7, v0}, Los4;->readFully([B)V

    .line 68
    sget-object v10, Lts4;->B:[B

    .line 70
    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-nez v0, :cond_0

    .line 76
    :goto_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 79
    const/16 p1, 0x0

    .line 81
    const/4 v0, 0x0

    .line 82
    goto/16 :goto_9

    .line 84
    :cond_0
    const-wide/16 v10, 0x1

    .line 86
    cmp-long v0, v8, v10

    .line 88
    const-wide/16 v12, 0x8

    .line 90
    if-nez v0, :cond_1

    .line 92
    :try_start_2
    invoke-virtual {v7}, Los4;->readLong()J

    .line 95
    move-result-wide v8

    .line 96
    const-wide/16 v14, 0x10

    .line 98
    cmp-long v0, v8, v14

    .line 100
    if-gez v0, :cond_2

    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v4, v7

    .line 105
    goto/16 :goto_17

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const/16 p1, 0x0

    .line 110
    goto/16 :goto_8

    .line 112
    :cond_1
    move-wide v14, v12

    .line 113
    :cond_2
    const-wide/16 v16, 0x1388

    .line 115
    cmp-long v0, v8, v16

    .line 117
    if-lez v0, :cond_3

    .line 119
    move-wide/from16 v8, v16

    .line 121
    :cond_3
    sub-long/2addr v8, v14

    .line 122
    cmp-long v0, v8, v12

    .line 124
    if-gez v0, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    new-array v0, v6, [B

    .line 129
    const-wide/16 v12, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 135
    :goto_3
    const-wide/16 v17, 0x4

    .line 137
    div-long v17, v8, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    cmp-long v17, v12, v17

    .line 141
    if-gez v17, :cond_d

    .line 143
    :try_start_3
    invoke-virtual {v7, v0}, Los4;->readFully([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    cmp-long v17, v12, v10

    .line 148
    if-nez v17, :cond_5

    .line 150
    const/16 p1, 0x0

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    const/16 p1, 0x0

    .line 155
    :try_start_4
    sget-object v3, Lts4;->C:[B

    .line 157
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 163
    move v14, v5

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    sget-object v3, Lts4;->D:[B

    .line 167
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_7

    .line 173
    move v15, v5

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    sget-object v3, Lts4;->E:[B

    .line 177
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_8

    .line 183
    sget-object v3, Lts4;->F:[B

    .line 185
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 188
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 189
    if-eqz v3, :cond_9

    .line 191
    goto :goto_4

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    :goto_4
    move/from16 v16, v5

    .line 196
    :cond_9
    :goto_5
    if-eqz v14, :cond_b

    .line 198
    if-eqz v15, :cond_a

    .line 200
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 203
    const/16 v0, 0xc

    .line 205
    goto :goto_9

    .line 206
    :cond_a
    if-eqz v16, :cond_b

    .line 208
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 211
    const/16 v0, 0xf

    .line 213
    goto :goto_9

    .line 214
    :cond_b
    :goto_6
    add-long/2addr v12, v10

    .line 215
    goto :goto_3

    .line 216
    :catch_2
    const/16 p1, 0x0

    .line 218
    :goto_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 221
    :cond_c
    move/from16 v0, p1

    .line 223
    goto :goto_9

    .line 224
    :cond_d
    const/16 p1, 0x0

    .line 226
    goto :goto_7

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto/16 :goto_17

    .line 230
    :catch_3
    move-exception v0

    .line 231
    const/16 p1, 0x0

    .line 233
    move-object v7, v4

    .line 234
    :goto_8
    :try_start_5
    sget-boolean v3, Lts4;->v:Z

    .line 236
    if-eqz v3, :cond_e

    .line 238
    const-string v3, "ExifInterface"

    .line 240
    const-string v8, "Exception parsing HEIF file type box."

    .line 242
    invoke-static {v3, v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 245
    :cond_e
    if-eqz v7, :cond_c

    .line 247
    goto :goto_7

    .line 248
    :goto_9
    if-eqz v0, :cond_f

    .line 250
    return v0

    .line 251
    :cond_f
    :try_start_6
    new-instance v3, Los4;

    .line 253
    invoke-direct {v3, v2}, Los4;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 256
    :try_start_7
    invoke-static {v3}, Lts4;->y(Los4;)Ljava/nio/ByteOrder;

    .line 259
    move-result-object v0

    .line 260
    iput-object v0, v1, Lts4;->h:Ljava/nio/ByteOrder;

    .line 262
    iput-object v0, v3, Los4;->i:Ljava/nio/ByteOrder;

    .line 264
    invoke-virtual {v3}, Los4;->readShort()S

    .line 267
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 268
    const/16 v7, 0x4f52

    .line 270
    if-eq v0, v7, :cond_11

    .line 272
    const/16 v7, 0x5352

    .line 274
    if-ne v0, v7, :cond_10

    .line 276
    goto :goto_a

    .line 277
    :cond_10
    move/from16 v0, p1

    .line 279
    goto :goto_b

    .line 280
    :cond_11
    :goto_a
    move v0, v5

    .line 281
    :goto_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 284
    goto :goto_e

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object v4, v3

    .line 287
    goto :goto_c

    .line 288
    :catchall_3
    move-exception v0

    .line 289
    goto :goto_c

    .line 290
    :catch_4
    move-object v3, v4

    .line 291
    goto :goto_d

    .line 292
    :goto_c
    if-eqz v4, :cond_12

    .line 294
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 297
    :cond_12
    throw v0

    .line 298
    :catch_5
    :goto_d
    if-eqz v3, :cond_13

    .line 300
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 303
    :cond_13
    move/from16 v0, p1

    .line 305
    :goto_e
    if-eqz v0, :cond_14

    .line 307
    const/4 v0, 0x7

    .line 308
    return v0

    .line 309
    :cond_14
    :try_start_8
    new-instance v3, Los4;

    .line 311
    invoke-direct {v3, v2}, Los4;-><init>([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 314
    :try_start_9
    invoke-static {v3}, Lts4;->y(Los4;)Ljava/nio/ByteOrder;

    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v1, Lts4;->h:Ljava/nio/ByteOrder;

    .line 320
    iput-object v0, v3, Los4;->i:Ljava/nio/ByteOrder;

    .line 322
    invoke-virtual {v3}, Los4;->readShort()S

    .line 325
    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 326
    const/16 v1, 0x55

    .line 328
    if-ne v0, v1, :cond_15

    .line 330
    goto :goto_f

    .line 331
    :cond_15
    move/from16 v5, p1

    .line 333
    :goto_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 336
    goto :goto_12

    .line 337
    :catchall_4
    move-exception v0

    .line 338
    move-object v4, v3

    .line 339
    goto :goto_10

    .line 340
    :catch_6
    move-object v4, v3

    .line 341
    goto :goto_11

    .line 342
    :catchall_5
    move-exception v0

    .line 343
    :goto_10
    if-eqz v4, :cond_16

    .line 345
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 348
    :cond_16
    throw v0

    .line 349
    :catch_7
    :goto_11
    if-eqz v4, :cond_17

    .line 351
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 354
    :cond_17
    move/from16 v5, p1

    .line 356
    :goto_12
    if-eqz v5, :cond_18

    .line 358
    const/16 v0, 0xa

    .line 360
    return v0

    .line 361
    :cond_18
    move/from16 v0, p1

    .line 363
    :goto_13
    sget-object v1, Lts4;->I:[B

    .line 365
    array-length v3, v1

    .line 366
    if-ge v0, v3, :cond_1e

    .line 368
    aget-byte v3, v2, v0

    .line 370
    aget-byte v1, v1, v0

    .line 372
    if-eq v3, v1, :cond_1d

    .line 374
    move/from16 v0, p1

    .line 376
    :goto_14
    sget-object v1, Lts4;->K:[B

    .line 378
    array-length v3, v1

    .line 379
    if-ge v0, v3, :cond_1a

    .line 381
    aget-byte v3, v2, v0

    .line 383
    aget-byte v1, v1, v0

    .line 385
    if-eq v3, v1, :cond_19

    .line 387
    goto :goto_16

    .line 388
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 390
    goto :goto_14

    .line 391
    :cond_1a
    move/from16 v0, p1

    .line 393
    :goto_15
    sget-object v3, Lts4;->L:[B

    .line 395
    array-length v4, v3

    .line 396
    if-ge v0, v4, :cond_1c

    .line 398
    array-length v4, v1

    .line 399
    add-int/2addr v4, v0

    .line 400
    add-int/2addr v4, v6

    .line 401
    aget-byte v4, v2, v4

    .line 403
    aget-byte v3, v3, v0

    .line 405
    if-eq v4, v3, :cond_1b

    .line 407
    :goto_16
    return p1

    .line 408
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 410
    goto :goto_15

    .line 411
    :cond_1c
    const/16 v0, 0xe

    .line 413
    return v0

    .line 414
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 416
    goto :goto_13

    .line 417
    :cond_1e
    const/16 v0, 0xd

    .line 419
    return v0

    .line 420
    :goto_17
    if-eqz v4, :cond_1f

    .line 422
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 425
    :cond_1f
    throw v0

    .line 426
    :cond_20
    const/16 p1, 0x0

    .line 428
    add-int/lit8 v4, v4, 0x1

    .line 430
    goto/16 :goto_1

    .line 432
    :cond_21
    const/16 v0, 0x9

    .line 434
    return v0

    .line 435
    :cond_22
    const/16 p1, 0x0

    .line 437
    add-int/lit8 v0, v0, 0x1

    .line 439
    goto/16 :goto_0

    .line 441
    :cond_23
    return v6
.end method

.method public final i(Lss4;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lts4;->l(Lss4;)V

    .line 4
    iget-object p1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 9
    const-string v2, "MakerNote"

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lps4;

    .line 17
    if-eqz v1, :cond_6

    .line 19
    new-instance v2, Lss4;

    .line 21
    iget-object v1, v1, Lps4;->d:[B

    .line 23
    invoke-direct {v2, v1}, Lss4;-><init>([B)V

    .line 26
    iget-object v1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 28
    iput-object v1, v2, Los4;->i:Ljava/nio/ByteOrder;

    .line 30
    sget-object v1, Lts4;->G:[B

    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 35
    invoke-virtual {v2, v3}, Los4;->readFully([B)V

    .line 38
    const-wide/16 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v5}, Lss4;->m(J)V

    .line 43
    sget-object v4, Lts4;->H:[B

    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 48
    invoke-virtual {v2, v5}, Los4;->readFully([B)V

    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    const-wide/16 v3, 0x8

    .line 59
    invoke-virtual {v2, v3, v4}, Lss4;->m(J)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 69
    const-wide/16 v3, 0xc

    .line 71
    invoke-virtual {v2, v3, v4}, Lss4;->m(J)V

    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lts4;->A(Lss4;I)V

    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 81
    const-string v3, "PreviewImageStart"

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lps4;

    .line 89
    aget-object v1, p1, v1

    .line 91
    const-string v3, "PreviewImageLength"

    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lps4;

    .line 99
    if-eqz v2, :cond_2

    .line 101
    if-eqz v1, :cond_2

    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    aget-object v2, p1, v3

    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 120
    aget-object v1, p1, v1

    .line 122
    const-string v2, "AspectFrame"

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lps4;

    .line 130
    if-eqz v1, :cond_6

    .line 132
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 134
    invoke-virtual {v1, v2}, Lps4;->k(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 140
    if-eqz v1, :cond_5

    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 153
    if-le v2, v4, :cond_6

    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 158
    aget v1, v1, v0

    .line 160
    if-le v5, v1, :cond_6

    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 174
    invoke-static {v2, v0}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 177
    move-result-object v0

    .line 178
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 180
    invoke-static {v5, p0}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 183
    move-result-object p0

    .line 184
    aget-object v1, p1, v3

    .line 186
    const-string v2, "ImageWidth"

    .line 188
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    aget-object p1, p1, v3

    .line 193
    const-string v0, "ImageLength"

    .line 195
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    const-string p1, "Invalid aspect frame values. frame="

    .line 203
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p0

    .line 217
    const-string p1, "ExifInterface"

    .line 219
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    :cond_6
    return-void
.end method

.method public final j(Los4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-boolean v2, Lts4;->v:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    const-string v3, "getPngAttributes starting with: "

    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ExifInterface"

    .line 25
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 30
    iput-object v2, v1, Los4;->i:Ljava/nio/ByteOrder;

    .line 32
    iget v2, v1, Los4;->e:I

    .line 34
    sget-object v3, Lts4;->I:[B

    .line 36
    array-length v3, v3

    .line 37
    invoke-virtual {v1, v3}, Los4;->l(I)V

    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 45
    if-nez v5, :cond_4

    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Los4;->readInt()I

    .line 50
    move-result v6

    .line 51
    invoke-virtual {v1}, Los4;->readInt()I

    .line 54
    move-result v7

    .line 55
    iget v8, v1, Los4;->e:I

    .line 57
    add-int v9, v8, v6

    .line 59
    add-int/lit8 v9, v9, 0x4

    .line 61
    sub-int/2addr v8, v2

    .line 62
    const/16 v10, 0x10

    .line 64
    if-ne v8, v10, :cond_3

    .line 66
    const v10, 0x49484452

    .line 69
    if-ne v7, v10, :cond_2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 74
    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 76
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_3
    :goto_1
    const v10, 0x49454e44    # 808164.25f

    .line 83
    if-ne v7, v10, :cond_5

    .line 85
    :cond_4
    iput-boolean v5, v0, Lts4;->u:Z

    .line 87
    return-void

    .line 88
    :cond_5
    const v10, 0x65584966

    .line 91
    const/4 v11, 0x1

    .line 92
    if-ne v7, v10, :cond_7

    .line 94
    if-nez v4, :cond_7

    .line 96
    iput v8, v0, Lts4;->p:I

    .line 98
    new-array v4, v6, [B

    .line 100
    invoke-virtual {v1, v4}, Los4;->readFully([B)V

    .line 103
    invoke-virtual {v1}, Los4;->readInt()I

    .line 106
    move-result v6

    .line 107
    new-instance v8, Ljava/util/zip/CRC32;

    .line 109
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 112
    ushr-int/lit8 v10, v7, 0x18

    .line 114
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 117
    ushr-int/lit8 v10, v7, 0x10

    .line 119
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 122
    ushr-int/lit8 v10, v7, 0x8

    .line 124
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 127
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 130
    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 133
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 136
    move-result-wide v12

    .line 137
    long-to-int v7, v12

    .line 138
    if-ne v7, v6, :cond_6

    .line 140
    invoke-virtual {v0, v4, v3}, Lts4;->z([BI)V

    .line 143
    invoke-virtual {v0}, Lts4;->L()V

    .line 146
    new-instance v6, Los4;

    .line 148
    invoke-direct {v6, v4}, Los4;-><init>([B)V

    .line 151
    invoke-virtual {v0, v6}, Lts4;->I(Los4;)V

    .line 154
    move v4, v11

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    const-string v2, ", calculated CRC value: "

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 179
    move-result-wide v2

    .line 180
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0

    .line 191
    :cond_7
    const v8, 0x69545874

    .line 194
    if-ne v7, v8, :cond_8

    .line 196
    if-nez v5, :cond_8

    .line 198
    sget-object v7, Lts4;->J:[B

    .line 200
    array-length v8, v7

    .line 201
    if-lt v6, v8, :cond_8

    .line 203
    array-length v8, v7

    .line 204
    new-array v10, v8, [B

    .line 206
    invoke-virtual {v1, v10}, Los4;->readFully([B)V

    .line 209
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_8

    .line 215
    iget v5, v1, Los4;->e:I

    .line 217
    sub-int/2addr v5, v2

    .line 218
    sub-int/2addr v6, v8

    .line 219
    new-array v15, v6, [B

    .line 221
    invoke-virtual {v1, v15}, Los4;->readFully([B)V

    .line 224
    new-instance v12, Lps4;

    .line 226
    const/16 v16, 0x1

    .line 228
    int-to-long v13, v5

    .line 229
    move/from16 v17, v6

    .line 231
    invoke-direct/range {v12 .. v17}, Lps4;-><init>(J[BII)V

    .line 234
    iput-object v12, v0, Lts4;->t:Lps4;

    .line 236
    move v5, v11

    .line 237
    :cond_8
    :goto_2
    iget v6, v1, Los4;->e:I

    .line 239
    sub-int/2addr v9, v6

    .line 240
    invoke-virtual {v1, v9}, Los4;->l(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    goto/16 :goto_0

    .line 245
    :catch_0
    move-exception v0

    .line 246
    new-instance v1, Ljava/io/IOException;

    .line 248
    const-string v2, "Encountered corrupt PNG file."

    .line 250
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    throw v1
.end method

.method public final k(Los4;)V
    .locals 8

    .line 1
    const-string v0, "ExifInterface"

    .line 3
    sget-boolean v1, Lts4;->v:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    const/16 v2, 0x54

    .line 26
    invoke-virtual {p1, v2}, Los4;->l(I)V

    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    .line 32
    new-array v4, v2, [B

    .line 34
    new-array v2, v2, [B

    .line 36
    invoke-virtual {p1, v3}, Los4;->readFully([B)V

    .line 39
    invoke-virtual {p1, v4}, Los4;->readFully([B)V

    .line 42
    invoke-virtual {p1, v2}, Los4;->readFully([B)V

    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    move-result v3

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    move-result v2

    .line 69
    new-array v4, v4, [B

    .line 71
    iget v5, p1, Los4;->e:I

    .line 73
    sub-int v5, v3, v5

    .line 75
    invoke-virtual {p1, v5}, Los4;->l(I)V

    .line 78
    invoke-virtual {p1, v4}, Los4;->readFully([B)V

    .line 81
    new-instance v5, Los4;

    .line 83
    invoke-direct {v5, v4}, Los4;-><init>([B)V

    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {p0, v5, v3, v4}, Lts4;->g(Los4;II)V

    .line 90
    iget v3, p1, Los4;->e:I

    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {p1, v2}, Los4;->l(I)V

    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 98
    iput-object v2, p1, Los4;->i:Ljava/nio/ByteOrder;

    .line 100
    invoke-virtual {p1}, Los4;->readInt()I

    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    const-string v4, "numberOfDirectoryEntry: "

    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_1
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    :goto_0
    if-ge v4, v2, :cond_3

    .line 127
    invoke-virtual {p1}, Los4;->readUnsignedShort()I

    .line 130
    move-result v5

    .line 131
    invoke-virtual {p1}, Los4;->readUnsignedShort()I

    .line 134
    move-result v6

    .line 135
    sget-object v7, Lts4;->W:Lqs4;

    .line 137
    iget v7, v7, Lqs4;->a:I

    .line 139
    if-ne v5, v7, :cond_2

    .line 141
    invoke-virtual {p1}, Los4;->readShort()S

    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1}, Los4;->readShort()S

    .line 148
    move-result p1

    .line 149
    iget-object v4, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 151
    invoke-static {v2, v4}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 157
    invoke-static {p1, v5}, Lps4;->f(ILjava/nio/ByteOrder;)Lps4;

    .line 160
    move-result-object v5

    .line 161
    iget-object p0, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 163
    aget-object v6, p0, v3

    .line 165
    const-string v7, "ImageLength"

    .line 167
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    aget-object p0, p0, v3

    .line 172
    const-string v3, "ImageWidth"

    .line 174
    invoke-virtual {p0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    if-eqz v1, :cond_3

    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 181
    const-string v1, "Updated to length: "

    .line 183
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    const-string v1, ", width: "

    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    return-void

    .line 205
    :cond_2
    invoke-virtual {p1, v6}, Los4;->l(I)V

    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 210
    goto :goto_0

    .line 211
    :cond_3
    return-void
.end method

.method public final l(Lss4;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lts4;->w(Lss4;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lts4;->A(Lss4;I)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lts4;->K(Lss4;I)V

    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lts4;->K(Lss4;I)V

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lts4;->K(Lss4;I)V

    .line 19
    invoke-virtual {p0}, Lts4;->L()V

    .line 22
    iget p1, p0, Lts4;->d:I

    .line 24
    const/16 v0, 0x8

    .line 26
    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 33
    const-string v2, "MakerNote"

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lps4;

    .line 41
    if-eqz v1, :cond_0

    .line 43
    new-instance v2, Lss4;

    .line 45
    iget-object v1, v1, Lps4;->d:[B

    .line 47
    invoke-direct {v2, v1}, Lss4;-><init>([B)V

    .line 50
    iget-object v1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 52
    iput-object v1, v2, Los4;->i:Ljava/nio/ByteOrder;

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Los4;->l(I)V

    .line 58
    const/16 v1, 0x9

    .line 60
    invoke-virtual {p0, v2, v1}, Lts4;->A(Lss4;I)V

    .line 63
    aget-object p0, p1, v1

    .line 65
    const-string v1, "ColorSpace"

    .line 67
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lps4;

    .line 73
    if-eqz p0, :cond_0

    .line 75
    aget-object p1, p1, v0

    .line 77
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    const-string v0, "Orientation"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0}, Lts4;->d(ILjava/lang/String;)I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/16 p0, 0x5a

    .line 15
    return p0

    .line 16
    :pswitch_1
    const/16 p0, 0x10e

    .line 18
    return p0

    .line 19
    :pswitch_2
    const/16 p0, 0xb4

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Lss4;)V
    .locals 5

    .line 1
    sget-boolean v0, Lts4;->v:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lts4;->l(Lss4;)V

    .line 27
    iget-object p1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 32
    const-string v2, "JpgFromRaw"

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lps4;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    new-instance v2, Los4;

    .line 44
    iget-object v3, v1, Lps4;->d:[B

    .line 46
    invoke-direct {v2, v3}, Los4;-><init>([B)V

    .line 49
    iget-wide v3, v1, Lps4;->c:J

    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Lts4;->g(Los4;II)V

    .line 56
    :cond_1
    aget-object p0, p1, v0

    .line 58
    const-string v0, "ISO"

    .line 60
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lps4;

    .line 66
    const/4 v0, 0x1

    .line 67
    aget-object v1, p1, v0

    .line 69
    const-string v2, "PhotographicSensitivity"

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lps4;

    .line 77
    if-eqz p0, :cond_2

    .line 79
    if-nez v1, :cond_2

    .line 81
    aget-object p1, p1, v0

    .line 83
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_2
    return-void
.end method

.method public final o(Lss4;)Z
    .locals 6

    .line 1
    sget-object v0, Lts4;->e0:[B

    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 6
    invoke-virtual {p1, v1}, Los4;->readFully([B)V

    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    const-string p0, "ExifInterface"

    .line 18
    const-string p1, "Given data is not EXIF-only."

    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    return v2

    .line 24
    :cond_0
    const/16 v1, 0x400

    .line 26
    new-array v1, v1, [B

    .line 28
    move v3, v2

    .line 29
    :goto_0
    array-length v4, v1

    .line 30
    if-ne v3, v4, :cond_1

    .line 32
    array-length v4, v1

    .line 33
    mul-int/lit8 v4, v4, 0x2

    .line 35
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38
    move-result-object v1

    .line 39
    :cond_1
    iget-object v4, p1, Los4;->d:Ljava/io/DataInputStream;

    .line 41
    array-length v5, v1

    .line 42
    sub-int/2addr v5, v3

    .line 43
    invoke-virtual {v4, v1, v3, v5}, Ljava/io/DataInputStream;->read([BII)I

    .line 46
    move-result v4

    .line 47
    const/4 v5, -0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 50
    add-int/2addr v3, v4

    .line 51
    iget v5, p1, Los4;->e:I

    .line 53
    add-int/2addr v5, v4

    .line 54
    iput v5, p1, Los4;->e:I

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 60
    move-result-object p1

    .line 61
    array-length v0, v0

    .line 62
    iput v0, p0, Lts4;->p:I

    .line 64
    invoke-virtual {p0, p1, v2}, Lts4;->z([BI)V

    .line 67
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final p()[B
    .locals 10

    .line 1
    const-string v0, "Error closing fd."

    .line 3
    const-string v1, "ExifInterfaceUtils"

    .line 5
    const-string v2, "ExifInterface"

    .line 7
    iget-boolean v3, p0, Lts4;->i:Z

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    iget-object v3, p0, Lts4;->n:[B

    .line 16
    if-eqz v3, :cond_1

    .line 18
    return-object v3

    .line 19
    :cond_1
    :try_start_0
    iget-object v3, p0, Lts4;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    if-eqz v3, :cond_3

    .line 23
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 29
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    .line 32
    :goto_0
    move-object v5, v4

    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    move-object v5, v4

    .line 36
    :goto_1
    move-object v4, v3

    .line 37
    goto/16 :goto_5

    .line 39
    :catch_0
    move-exception p0

    .line 40
    move-object v5, v4

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_2
    const-string p0, "Cannot read thumbnail from inputstream without mark/reset support"

    .line 45
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    invoke-static {v3}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 51
    return-object v4

    .line 52
    :cond_3
    :try_start_2
    iget-object v3, p0, Lts4;->a:Ljava/lang/String;

    .line 54
    if-eqz v3, :cond_4

    .line 56
    new-instance v3, Ljava/io/FileInputStream;

    .line 58
    iget-object v5, p0, Lts4;->a:Ljava/lang/String;

    .line 60
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    move-object v5, v4

    .line 66
    goto :goto_5

    .line 67
    :catch_1
    move-exception p0

    .line 68
    move-object v3, v4

    .line 69
    move-object v5, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object v3, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 73
    invoke-static {v3}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 76
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    :try_start_3
    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    .line 79
    const-wide/16 v6, 0x0

    .line 81
    invoke-static {v3, v6, v7, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 84
    new-instance v5, Ljava/io/FileInputStream;

    .line 86
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    move-object v9, v5

    .line 90
    move-object v5, v3

    .line 91
    move-object v3, v9

    .line 92
    :goto_2
    :try_start_4
    new-instance v6, Los4;

    .line 94
    invoke-direct {v6, v3}, Los4;-><init>(Ljava/io/InputStream;)V

    .line 97
    iget v7, p0, Lts4;->l:I

    .line 99
    iget v8, p0, Lts4;->p:I

    .line 101
    add-int/2addr v7, v8

    .line 102
    invoke-virtual {v6, v7}, Los4;->l(I)V

    .line 105
    iget v7, p0, Lts4;->m:I

    .line 107
    new-array v7, v7, [B

    .line 109
    invoke-virtual {v6, v7}, Los4;->readFully([B)V

    .line 112
    iput-object v7, p0, Lts4;->n:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 114
    invoke-static {v3}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 117
    if-eqz v5, :cond_5

    .line 119
    :try_start_5
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Landroid/system/ErrnoException; {:try_start_5 .. :try_end_5} :catch_2

    .line 122
    return-object v7

    .line 123
    :catch_2
    move-exception p0

    .line 124
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    :cond_5
    return-object v7

    .line 128
    :catchall_2
    move-exception p0

    .line 129
    goto :goto_1

    .line 130
    :catch_3
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :catchall_3
    move-exception p0

    .line 133
    move-object v5, v3

    .line 134
    goto :goto_5

    .line 135
    :catch_4
    move-exception p0

    .line 136
    move-object v5, v3

    .line 137
    move-object v3, v4

    .line 138
    :goto_3
    :try_start_6
    const-string v6, "Encountered exception while getting thumbnail"

    .line 140
    invoke-static {v2, v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    invoke-static {v3}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 146
    if-eqz v5, :cond_6

    .line 148
    :try_start_7
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Landroid/system/ErrnoException; {:try_start_7 .. :try_end_7} :catch_5

    .line 151
    goto :goto_4

    .line 152
    :catch_5
    move-exception p0

    .line 153
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 156
    :cond_6
    :goto_4
    return-object v4

    .line 157
    :goto_5
    invoke-static {v4}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 160
    if-eqz v5, :cond_7

    .line 162
    :try_start_8
    invoke-static {v5}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_8
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_6

    .line 165
    goto :goto_6

    .line 166
    :catch_6
    move-exception v2

    .line 167
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    :cond_7
    :goto_6
    throw p0
.end method

.method public final q(Los4;)V
    .locals 5

    .line 1
    sget-boolean v0, Lts4;->v:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    iput-object v0, p1, Los4;->i:Ljava/nio/ByteOrder;

    .line 28
    sget-object v0, Lts4;->K:[B

    .line 30
    array-length v0, v0

    .line 31
    invoke-virtual {p1, v0}, Los4;->l(I)V

    .line 34
    invoke-virtual {p1}, Los4;->readInt()I

    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 40
    sget-object v1, Lts4;->L:[B

    .line 42
    array-length v2, v1

    .line 43
    invoke-virtual {p1, v2}, Los4;->l(I)V

    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x8

    .line 49
    :goto_0
    const/4 v2, 0x4

    .line 50
    :try_start_0
    new-array v2, v2, [B

    .line 52
    invoke-virtual {p1, v2}, Los4;->readFully([B)V

    .line 55
    invoke-virtual {p1}, Los4;->readInt()I

    .line 58
    move-result v3

    .line 59
    add-int/lit8 v1, v1, 0x8

    .line 61
    sget-object v4, Lts4;->M:[B

    .line 63
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    new-array v0, v3, [B

    .line 71
    invoke-virtual {p1, v0}, Los4;->readFully([B)V

    .line 74
    sget-object p1, Lts4;->e0:[B

    .line 76
    invoke-static {v0, p1}, Lyzi;->f([B[B)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 82
    array-length p1, p1

    .line 83
    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 86
    move-result-object v0

    .line 87
    :cond_1
    iput v1, p0, Lts4;->p:I

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, v0, p1}, Lts4;->z([BI)V

    .line 93
    new-instance p1, Los4;

    .line 95
    invoke-direct {p1, v0}, Los4;-><init>([B)V

    .line 98
    invoke-virtual {p0, p1}, Lts4;->I(Los4;)V

    .line 101
    return-void

    .line 102
    :cond_2
    rem-int/lit8 v2, v3, 0x2

    .line 104
    const/4 v4, 0x1

    .line 105
    if-ne v2, v4, :cond_3

    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 109
    :cond_3
    add-int/2addr v1, v3

    .line 110
    if-ne v1, v0, :cond_4

    .line 112
    return-void

    .line 113
    :cond_4
    if-gt v1, v0, :cond_5

    .line 115
    invoke-virtual {p1, v3}, Los4;->l(I)V

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 121
    const-string p1, "Encountered WebP file with invalid chunk size"

    .line 123
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    new-instance p1, Ljava/io/IOException;

    .line 130
    const-string v0, "Encountered corrupt WebP file."

    .line 132
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    throw p1
.end method

.method public final s(Los4;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lps4;

    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lps4;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    if-eqz p2, :cond_3

    .line 21
    iget-object v1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, v1}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {p2, v1}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lts4;->d:I

    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 38
    iget v1, p0, Lts4;->q:I

    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 43
    if-lez p2, :cond_2

    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lts4;->i:Z

    .line 48
    iget-object v1, p0, Lts4;->a:Ljava/lang/String;

    .line 50
    if-nez v1, :cond_1

    .line 52
    iget-object v1, p0, Lts4;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 54
    if-nez v1, :cond_1

    .line 56
    iget-object v1, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 58
    if-nez v1, :cond_1

    .line 60
    new-array v1, p2, [B

    .line 62
    invoke-virtual {p1, v0}, Los4;->l(I)V

    .line 65
    invoke-virtual {p1, v1}, Los4;->readFully([B)V

    .line 68
    iput-object v1, p0, Lts4;->n:[B

    .line 70
    :cond_1
    iput v0, p0, Lts4;->l:I

    .line 72
    iput p2, p0, Lts4;->m:I

    .line 74
    :cond_2
    sget-boolean p0, Lts4;->v:Z

    .line 76
    if-eqz p0, :cond_3

    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    const-string p1, "Setting thumbnail attributes with offset: "

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string p1, ", length: "

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    const-string p1, "ExifInterface"

    .line 102
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_3
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lts4;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Lts4;->a:Ljava/lang/String;

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 10
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    invoke-static {p1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    :try_start_3
    sget-boolean p1, Lts4;->v:Z

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const-string p1, "ExifInterface"

    .line 32
    const-string v2, "The file descriptor for the given input is not seekable"

    .line 34
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    move-object v0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iput-object v0, p0, Lts4;->b:Ljava/io/FileDescriptor;

    .line 52
    :goto_1
    invoke-virtual {p0, v1}, Lts4;->v(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    invoke-static {v1}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    :goto_2
    invoke-static {v0}, Lyzi;->b(Ljava/io/Closeable;)V

    .line 63
    throw p0

    .line 64
    :cond_2
    const-string p0, "filename cannot be null"

    .line 66
    invoke-static {p0}, Lzb9;->i(Ljava/lang/String;)V

    .line 69
    return-void
.end method

.method public final u(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lps4;

    .line 9
    const-string v1, "ImageWidth"

    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lps4;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object v1, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 23
    invoke-virtual {v0, v1}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 29
    invoke-virtual {p1, p0}, Lps4;->i(Ljava/nio/ByteOrder;)I

    .line 32
    move-result p0

    .line 33
    const/16 p1, 0x200

    .line 35
    if-gt v0, p1, :cond_0

    .line 37
    if-gt p0, p1, :cond_0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final v(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    sget-boolean v0, Lts4;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Lts4;->X:[[Lqs4;

    .line 7
    array-length v3, v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 10
    iget-object v3, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17
    aput-object v4, v3, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_6

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_5

    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto/16 :goto_5

    .line 31
    :cond_0
    iget-boolean v2, p0, Lts4;->e:Z

    .line 33
    if-nez v2, :cond_1

    .line 35
    :try_start_1
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 37
    const/16 v4, 0x1388

    .line 39
    invoke-direct {v3, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 42
    invoke-virtual {p0, v3}, Lts4;->h(Ljava/io/BufferedInputStream;)I

    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lts4;->d:I

    .line 48
    move-object p1, v3

    .line 49
    :cond_1
    iget v3, p0, Lts4;->d:I

    .line 51
    const/16 v4, 0xe

    .line 53
    const/16 v5, 0xd

    .line 55
    const/16 v6, 0x9

    .line 57
    const/4 v7, 0x4

    .line 58
    if-eq v3, v7, :cond_9

    .line 60
    if-eq v3, v6, :cond_9

    .line 62
    if-eq v3, v5, :cond_9

    .line 64
    if-ne v3, v4, :cond_2

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    new-instance v1, Lss4;

    .line 69
    invoke-direct {v1, p1}, Lss4;-><init>(Ljava/io/InputStream;)V

    .line 72
    if-eqz v2, :cond_3

    .line 74
    invoke-virtual {p0, v1}, Lts4;->o(Lss4;)Z

    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-nez p1, :cond_8

    .line 80
    invoke-virtual {p0}, Lts4;->a()V

    .line 83
    if-eqz v0, :cond_10

    .line 85
    invoke-virtual {p0}, Lts4;->x()V

    .line 88
    return-void

    .line 89
    :cond_3
    :try_start_2
    iget p1, p0, Lts4;->d:I

    .line 91
    const/16 v2, 0xc

    .line 93
    if-eq p1, v2, :cond_7

    .line 95
    const/16 v2, 0xf

    .line 97
    if-ne p1, v2, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 v2, 0x7

    .line 101
    if-ne p1, v2, :cond_5

    .line 103
    invoke-virtual {p0, v1}, Lts4;->i(Lss4;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/16 v2, 0xa

    .line 109
    if-ne p1, v2, :cond_6

    .line 111
    invoke-virtual {p0, v1}, Lts4;->n(Lss4;)V

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {p0, v1}, Lts4;->l(Lss4;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_1
    invoke-virtual {p0, v1, p1}, Lts4;->f(Lss4;I)V

    .line 122
    :cond_8
    :goto_2
    iget p1, p0, Lts4;->p:I

    .line 124
    int-to-long v2, p1

    .line 125
    invoke-virtual {v1, v2, v3}, Lss4;->m(J)V

    .line 128
    invoke-virtual {p0, v1}, Lts4;->I(Los4;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_9
    :goto_3
    new-instance v2, Los4;

    .line 134
    invoke-direct {v2, p1}, Los4;-><init>(Ljava/io/InputStream;)V

    .line 137
    iget p1, p0, Lts4;->d:I

    .line 139
    if-ne p1, v7, :cond_a

    .line 141
    invoke-virtual {p0, v2, v1, v1}, Lts4;->g(Los4;II)V

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    if-ne p1, v5, :cond_b

    .line 147
    invoke-virtual {p0, v2}, Lts4;->j(Los4;)V

    .line 150
    goto :goto_4

    .line 151
    :cond_b
    if-ne p1, v6, :cond_c

    .line 153
    invoke-virtual {p0, v2}, Lts4;->k(Los4;)V

    .line 156
    goto :goto_4

    .line 157
    :cond_c
    if-ne p1, v4, :cond_d

    .line 159
    invoke-virtual {p0, v2}, Lts4;->q(Los4;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lts4;->a()V

    .line 165
    if-eqz v0, :cond_10

    .line 167
    invoke-virtual {p0}, Lts4;->x()V

    .line 170
    return-void

    .line 171
    :goto_5
    if-eqz v0, :cond_f

    .line 173
    :try_start_3
    const-string v1, "ExifInterface"

    .line 175
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file (ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 177
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    goto :goto_7

    .line 181
    :goto_6
    invoke-virtual {p0}, Lts4;->a()V

    .line 184
    if-eqz v0, :cond_e

    .line 186
    invoke-virtual {p0}, Lts4;->x()V

    .line 189
    :cond_e
    throw p1

    .line 190
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lts4;->a()V

    .line 193
    if-eqz v0, :cond_10

    .line 195
    invoke-virtual {p0}, Lts4;->x()V

    .line 198
    :cond_10
    return-void
.end method

.method public final w(Lss4;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lts4;->y(Los4;)Ljava/nio/ByteOrder;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 7
    iput-object v0, p1, Los4;->i:Ljava/nio/ByteOrder;

    .line 9
    invoke-virtual {p1}, Los4;->readUnsignedShort()I

    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lts4;->d:I

    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq p0, v1, :cond_1

    .line 18
    const/16 v1, 0xa

    .line 20
    if-eq p0, v1, :cond_1

    .line 22
    const/16 p0, 0x2a

    .line 24
    if-ne v0, p0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Invalid start code: "

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p0}, Lqh5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Los4;->readInt()I

    .line 40
    move-result p0

    .line 41
    const/16 v0, 0x8

    .line 43
    if-lt p0, v0, :cond_3

    .line 45
    add-int/lit8 p0, p0, -0x8

    .line 47
    if-lez p0, :cond_2

    .line 49
    invoke-virtual {p1, p0}, Los4;->l(I)V

    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    const-string p1, "Invalid first Ifd offset: "

    .line 55
    invoke-static {p0, p1}, Lb37;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lqh5;->j(Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lts4;->f:[Ljava/util/HashMap;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    const-string v2, "The size of tag group["

    .line 9
    const-string v3, "]: "

    .line 11
    invoke-static {v0, v2, v3}, Lb37;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v2

    .line 15
    aget-object v3, v1, v0

    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ExifInterface"

    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    aget-object v1, v1, v0

    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lps4;

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    const-string v6, "tagName: "

    .line 65
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v2, ", tagType: "

    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v4}, Lps4;->toString()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v2, ", tagValue: \'"

    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v2, p0, Lts4;->h:Ljava/nio/ByteOrder;

    .line 96
    invoke-virtual {v4, v2}, Lps4;->j(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v2, "\'"

    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    goto :goto_1

    .line 116
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method

.method public final z([BI)V
    .locals 1

    .line 1
    new-instance v0, Lss4;

    .line 3
    invoke-direct {v0, p1}, Lss4;-><init>([B)V

    .line 6
    invoke-virtual {p0, v0}, Lts4;->w(Lss4;)V

    .line 9
    invoke-virtual {p0, v0, p2}, Lts4;->A(Lss4;I)V

    .line 12
    return-void
.end method
