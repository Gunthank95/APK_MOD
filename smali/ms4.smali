.class public final Lms4;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final c:[Lxs4;

.field public static final d:[[Lxs4;

.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, Lxs4;

    .line 3
    const/16 v1, 0x100

    .line 5
    const/4 v14, 0x3

    .line 6
    const/4 v15, 0x4

    .line 7
    const-string v2, "ImageWidth"

    .line 9
    invoke-direct {v0, v1, v14, v15, v2}, Lxs4;-><init>(IIILjava/lang/String;)V

    .line 12
    new-instance v1, Lxs4;

    .line 14
    const-string v2, "ImageLength"

    .line 16
    const/16 v3, 0x101

    .line 18
    invoke-direct {v1, v3, v14, v15, v2}, Lxs4;-><init>(IIILjava/lang/String;)V

    .line 21
    new-instance v2, Lxs4;

    .line 23
    const-string v3, "Make"

    .line 25
    const/16 v4, 0x10f

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v4, v5}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 31
    new-instance v3, Lxs4;

    .line 33
    const-string v4, "Model"

    .line 35
    const/16 v6, 0x110

    .line 37
    invoke-direct {v3, v4, v6, v5}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 40
    new-instance v4, Lxs4;

    .line 42
    const-string v6, "Orientation"

    .line 44
    const/16 v7, 0x112

    .line 46
    invoke-direct {v4, v6, v7, v14}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 49
    new-instance v6, Lxs4;

    .line 51
    const-string v7, "XResolution"

    .line 53
    const/16 v8, 0x11a

    .line 55
    const/4 v9, 0x5

    .line 56
    invoke-direct {v6, v7, v8, v9}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 59
    move-object v7, v6

    .line 60
    new-instance v6, Lxs4;

    .line 62
    const-string v8, "YResolution"

    .line 64
    const/16 v10, 0x11b

    .line 66
    invoke-direct {v6, v8, v10, v9}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 69
    move-object v8, v7

    .line 70
    new-instance v7, Lxs4;

    .line 72
    const-string v10, "ResolutionUnit"

    .line 74
    const/16 v11, 0x128

    .line 76
    invoke-direct {v7, v10, v11, v14}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 79
    move-object v10, v8

    .line 80
    new-instance v8, Lxs4;

    .line 82
    const-string v11, "Software"

    .line 84
    const/16 v12, 0x131

    .line 86
    invoke-direct {v8, v11, v12, v5}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 89
    move v11, v9

    .line 90
    new-instance v9, Lxs4;

    .line 92
    const-string v12, "DateTime"

    .line 94
    const/16 v13, 0x132

    .line 96
    invoke-direct {v9, v12, v13, v5}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 99
    move v12, v5

    .line 100
    move-object v5, v10

    .line 101
    new-instance v10, Lxs4;

    .line 103
    const-string v13, "YCbCrPositioning"

    .line 105
    const/16 v11, 0x213

    .line 107
    invoke-direct {v10, v13, v11, v14}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 110
    new-instance v11, Lxs4;

    .line 112
    const-string v13, "SubIFDPointer"

    .line 114
    const/16 v14, 0x14a

    .line 116
    invoke-direct {v11, v13, v14, v15}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 119
    move/from16 v16, v12

    .line 121
    new-instance v12, Lxs4;

    .line 123
    const-string v14, "ExifIFDPointer"

    .line 125
    move-object/from16 v17, v0

    .line 127
    const v0, 0x8769

    .line 130
    invoke-direct {v12, v14, v0, v15}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 133
    move-object/from16 v18, v13

    .line 135
    new-instance v13, Lxs4;

    .line 137
    move-object/from16 v19, v14

    .line 139
    const-string v14, "GPSInfoIFDPointer"

    .line 141
    const v0, 0x8825

    .line 144
    invoke-direct {v13, v14, v0, v15}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 147
    move-object/from16 v0, v17

    .line 149
    move-object/from16 v20, v18

    .line 151
    const/4 v15, 0x5

    .line 152
    filled-new-array/range {v0 .. v13}, [Lxs4;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lxs4;

    .line 158
    const v2, 0x829a

    .line 161
    const-string v3, "ExposureTime"

    .line 163
    invoke-direct {v1, v3, v2, v15}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 166
    new-instance v2, Lxs4;

    .line 168
    const v4, 0x829d

    .line 171
    const-string v5, "FNumber"

    .line 173
    invoke-direct {v2, v5, v4, v15}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 176
    new-instance v4, Lxs4;

    .line 178
    const-string v6, "ExposureProgram"

    .line 180
    const v7, 0x8822

    .line 183
    const/4 v8, 0x3

    .line 184
    invoke-direct {v4, v6, v7, v8}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 187
    new-instance v6, Lxs4;

    .line 189
    const-string v7, "PhotographicSensitivity"

    .line 191
    const v9, 0x8827

    .line 194
    invoke-direct {v6, v7, v9, v8}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 197
    new-instance v7, Lxs4;

    .line 199
    const-string v9, "SensitivityType"

    .line 201
    const v10, 0x8830

    .line 204
    invoke-direct {v7, v9, v10, v8}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 207
    new-instance v8, Lxs4;

    .line 209
    const-string v9, "ExifVersion"

    .line 211
    const v10, 0x9000

    .line 214
    const/4 v12, 0x2

    .line 215
    invoke-direct {v8, v9, v10, v12}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 218
    new-instance v9, Lxs4;

    .line 220
    const-string v10, "DateTimeOriginal"

    .line 222
    const v11, 0x9003

    .line 225
    invoke-direct {v9, v10, v11, v12}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 228
    new-instance v10, Lxs4;

    .line 230
    const-string v11, "DateTimeDigitized"

    .line 232
    const v13, 0x9004

    .line 235
    invoke-direct {v10, v11, v13, v12}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 238
    new-instance v11, Lxs4;

    .line 240
    const-string v12, "ComponentsConfiguration"

    .line 242
    const v13, 0x9101

    .line 245
    const/4 v15, 0x7

    .line 246
    invoke-direct {v11, v12, v13, v15}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 249
    new-instance v12, Lxs4;

    .line 251
    const-string v13, "ShutterSpeedValue"

    .line 253
    const v15, 0x9201

    .line 256
    move-object/from16 v21, v1

    .line 258
    const/16 v1, 0xa

    .line 260
    invoke-direct {v12, v13, v15, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 263
    new-instance v13, Lxs4;

    .line 265
    const-string v15, "ApertureValue"

    .line 267
    const v1, 0x9202

    .line 270
    move-object/from16 v22, v2

    .line 272
    const/4 v2, 0x5

    .line 273
    invoke-direct {v13, v15, v1, v2}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 276
    new-instance v1, Lxs4;

    .line 278
    const-string v2, "BrightnessValue"

    .line 280
    const v15, 0x9203

    .line 283
    move-object/from16 v23, v4

    .line 285
    const/16 v4, 0xa

    .line 287
    invoke-direct {v1, v2, v15, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 290
    new-instance v2, Lxs4;

    .line 292
    const-string v15, "ExposureBiasValue"

    .line 294
    move-object/from16 v32, v1

    .line 296
    const v1, 0x9204

    .line 299
    invoke-direct {v2, v15, v1, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 302
    new-instance v1, Lxs4;

    .line 304
    const-string v4, "MaxApertureValue"

    .line 306
    const v15, 0x9205

    .line 309
    move-object/from16 v33, v2

    .line 311
    const/4 v2, 0x5

    .line 312
    invoke-direct {v1, v4, v15, v2}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 315
    new-instance v2, Lxs4;

    .line 317
    const-string v4, "MeteringMode"

    .line 319
    const v15, 0x9207

    .line 322
    move-object/from16 v34, v1

    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-direct {v2, v4, v15, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 328
    new-instance v4, Lxs4;

    .line 330
    const-string v15, "LightSource"

    .line 332
    move-object/from16 v35, v2

    .line 334
    const v2, 0x9208

    .line 337
    invoke-direct {v4, v15, v2, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 340
    new-instance v2, Lxs4;

    .line 342
    const-string v15, "Flash"

    .line 344
    move-object/from16 v36, v4

    .line 346
    const v4, 0x9209

    .line 349
    invoke-direct {v2, v15, v4, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 352
    new-instance v1, Lxs4;

    .line 354
    const-string v4, "FocalLength"

    .line 356
    const v15, 0x920a

    .line 359
    move-object/from16 v37, v2

    .line 361
    const/4 v2, 0x5

    .line 362
    invoke-direct {v1, v4, v15, v2}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 365
    new-instance v2, Lxs4;

    .line 367
    const-string v4, "SubSecTime"

    .line 369
    const v15, 0x9290

    .line 372
    move-object/from16 v38, v1

    .line 374
    const/4 v1, 0x2

    .line 375
    invoke-direct {v2, v4, v15, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 378
    new-instance v4, Lxs4;

    .line 380
    const-string v15, "SubSecTimeOriginal"

    .line 382
    move-object/from16 v39, v2

    .line 384
    const v2, 0x9291

    .line 387
    invoke-direct {v4, v15, v2, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 390
    new-instance v2, Lxs4;

    .line 392
    const-string v15, "SubSecTimeDigitized"

    .line 394
    move-object/from16 v40, v4

    .line 396
    const v4, 0x9292

    .line 399
    invoke-direct {v2, v15, v4, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 402
    new-instance v1, Lxs4;

    .line 404
    const-string v4, "FlashpixVersion"

    .line 406
    const v15, 0xa000

    .line 409
    move-object/from16 v41, v2

    .line 411
    const/4 v2, 0x7

    .line 412
    invoke-direct {v1, v4, v15, v2}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 415
    new-instance v2, Lxs4;

    .line 417
    const-string v4, "ColorSpace"

    .line 419
    const v15, 0xa001

    .line 422
    move-object/from16 v42, v1

    .line 424
    const/4 v1, 0x3

    .line 425
    invoke-direct {v2, v4, v15, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 428
    new-instance v4, Lxs4;

    .line 430
    const-string v15, "PixelXDimension"

    .line 432
    move-object/from16 v43, v2

    .line 434
    const v2, 0xa002

    .line 437
    move-object/from16 v24, v6

    .line 439
    const/4 v6, 0x4

    .line 440
    invoke-direct {v4, v2, v1, v6, v15}, Lxs4;-><init>(IIILjava/lang/String;)V

    .line 443
    new-instance v2, Lxs4;

    .line 445
    const-string v15, "PixelYDimension"

    .line 447
    move-object/from16 v44, v4

    .line 449
    const v4, 0xa003

    .line 452
    invoke-direct {v2, v4, v1, v6, v15}, Lxs4;-><init>(IIILjava/lang/String;)V

    .line 455
    new-instance v4, Lxs4;

    .line 457
    const-string v15, "InteroperabilityIFDPointer"

    .line 459
    const v1, 0xa005

    .line 462
    invoke-direct {v4, v15, v1, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 465
    new-instance v6, Lxs4;

    .line 467
    const-string v1, "FocalPlaneResolutionUnit"

    .line 469
    move-object/from16 v45, v2

    .line 471
    const v2, 0xa210

    .line 474
    move-object/from16 v46, v4

    .line 476
    const/4 v4, 0x3

    .line 477
    invoke-direct {v6, v1, v2, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 480
    new-instance v1, Lxs4;

    .line 482
    const-string v2, "SensingMethod"

    .line 484
    move-object/from16 v47, v6

    .line 486
    const v6, 0xa217

    .line 489
    invoke-direct {v1, v2, v6, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 492
    new-instance v2, Lxs4;

    .line 494
    const-string v4, "FileSource"

    .line 496
    const v6, 0xa300

    .line 499
    move-object/from16 v48, v1

    .line 501
    const/4 v1, 0x7

    .line 502
    invoke-direct {v2, v4, v6, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 505
    new-instance v4, Lxs4;

    .line 507
    const-string v6, "SceneType"

    .line 509
    move-object/from16 v49, v2

    .line 511
    const v2, 0xa301

    .line 514
    invoke-direct {v4, v6, v2, v1}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 517
    new-instance v1, Lxs4;

    .line 519
    const-string v2, "CustomRendered"

    .line 521
    const v6, 0xa401

    .line 524
    move-object/from16 v50, v4

    .line 526
    const/4 v4, 0x3

    .line 527
    invoke-direct {v1, v2, v6, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 530
    new-instance v2, Lxs4;

    .line 532
    const-string v6, "ExposureMode"

    .line 534
    move-object/from16 v51, v1

    .line 536
    const v1, 0xa402

    .line 539
    invoke-direct {v2, v6, v1, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 542
    new-instance v1, Lxs4;

    .line 544
    const-string v6, "WhiteBalance"

    .line 546
    move-object/from16 v52, v2

    .line 548
    const v2, 0xa403

    .line 551
    invoke-direct {v1, v6, v2, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 554
    new-instance v2, Lxs4;

    .line 556
    const-string v6, "SceneCaptureType"

    .line 558
    move-object/from16 v53, v1

    .line 560
    const v1, 0xa406

    .line 563
    invoke-direct {v2, v6, v1, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 566
    new-instance v1, Lxs4;

    .line 568
    const-string v6, "Contrast"

    .line 570
    move-object/from16 v54, v2

    .line 572
    const v2, 0xa408

    .line 575
    invoke-direct {v1, v6, v2, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 578
    new-instance v2, Lxs4;

    .line 580
    const-string v6, "Saturation"

    .line 582
    move-object/from16 v55, v1

    .line 584
    const v1, 0xa409

    .line 587
    invoke-direct {v2, v6, v1, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 590
    new-instance v1, Lxs4;

    .line 592
    const-string v6, "Sharpness"

    .line 594
    move-object/from16 v56, v2

    .line 596
    const v2, 0xa40a

    .line 599
    invoke-direct {v1, v6, v2, v4}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 602
    move-object/from16 v57, v1

    .line 604
    move-object/from16 v25, v7

    .line 606
    move-object/from16 v26, v8

    .line 608
    move-object/from16 v27, v9

    .line 610
    move-object/from16 v28, v10

    .line 612
    move-object/from16 v29, v11

    .line 614
    move-object/from16 v30, v12

    .line 616
    move-object/from16 v31, v13

    .line 618
    filled-new-array/range {v21 .. v57}, [Lxs4;

    .line 621
    move-result-object v1

    .line 622
    new-instance v2, Lxs4;

    .line 624
    const-string v4, "GPSVersionID"

    .line 626
    const/4 v6, 0x0

    .line 627
    const/4 v7, 0x1

    .line 628
    invoke-direct {v2, v4, v6, v7}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 631
    new-instance v4, Lxs4;

    .line 633
    const-string v6, "GPSLatitudeRef"

    .line 635
    const/4 v12, 0x2

    .line 636
    invoke-direct {v4, v6, v7, v12}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 639
    new-instance v6, Lxs4;

    .line 641
    const-string v8, "GPSLatitude"

    .line 643
    const/16 v9, 0xa

    .line 645
    const/4 v11, 0x5

    .line 646
    invoke-direct {v6, v12, v11, v9, v8}, Lxs4;-><init>(IIILjava/lang/String;)V

    .line 649
    new-instance v8, Lxs4;

    .line 651
    const-string v10, "GPSLongitudeRef"

    .line 653
    const/4 v13, 0x3

    .line 654
    invoke-direct {v8, v10, v13, v12}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 657
    new-instance v10, Lxs4;

    .line 659
    const-string v12, "GPSLongitude"

    .line 661
    const/4 v13, 0x4

    .line 662
    invoke-direct {v10, v13, v11, v9, v12}, Lxs4;-><init>(IIILjava/lang/String;)V

    .line 665
    new-instance v9, Lxs4;

    .line 667
    const-string v12, "GPSAltitudeRef"

    .line 669
    invoke-direct {v9, v12, v11, v7}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 672
    new-instance v12, Lxs4;

    .line 674
    const-string v13, "GPSAltitude"

    .line 676
    const/4 v7, 0x6

    .line 677
    invoke-direct {v12, v13, v7, v11}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 680
    new-instance v7, Lxs4;

    .line 682
    const-string v13, "GPSTimeStamp"

    .line 684
    move-object/from16 v21, v2

    .line 686
    const/4 v2, 0x7

    .line 687
    invoke-direct {v7, v13, v2, v11}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 690
    new-instance v2, Lxs4;

    .line 692
    const-string v11, "GPSSpeedRef"

    .line 694
    move-object/from16 v22, v4

    .line 696
    const/16 v4, 0xc

    .line 698
    move-object/from16 v23, v6

    .line 700
    const/4 v6, 0x2

    .line 701
    invoke-direct {v2, v11, v4, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 704
    new-instance v4, Lxs4;

    .line 706
    const-string v11, "GPSTrackRef"

    .line 708
    move-object/from16 v29, v2

    .line 710
    const/16 v2, 0xe

    .line 712
    invoke-direct {v4, v11, v2, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 715
    new-instance v2, Lxs4;

    .line 717
    const-string v11, "GPSImgDirectionRef"

    .line 719
    move-object/from16 v30, v4

    .line 721
    const/16 v4, 0x10

    .line 723
    invoke-direct {v2, v11, v4, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 726
    new-instance v4, Lxs4;

    .line 728
    const-string v11, "GPSDestBearingRef"

    .line 730
    move-object/from16 v31, v2

    .line 732
    const/16 v2, 0x17

    .line 734
    invoke-direct {v4, v11, v2, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 737
    new-instance v2, Lxs4;

    .line 739
    const-string v11, "GPSDestDistanceRef"

    .line 741
    move-object/from16 v32, v4

    .line 743
    const/16 v4, 0x19

    .line 745
    invoke-direct {v2, v11, v4, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 748
    move-object/from16 v33, v2

    .line 750
    move-object/from16 v28, v7

    .line 752
    move-object/from16 v24, v8

    .line 754
    move-object/from16 v26, v9

    .line 756
    move-object/from16 v25, v10

    .line 758
    move-object/from16 v27, v12

    .line 760
    filled-new-array/range {v21 .. v33}, [Lxs4;

    .line 763
    move-result-object v2

    .line 764
    new-instance v4, Lxs4;

    .line 766
    move-object/from16 v7, v20

    .line 768
    const/4 v6, 0x4

    .line 769
    const/16 v8, 0x14a

    .line 771
    invoke-direct {v4, v7, v8, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 774
    new-instance v7, Lxs4;

    .line 776
    move-object/from16 v8, v19

    .line 778
    const v9, 0x8769

    .line 781
    invoke-direct {v7, v8, v9, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 784
    new-instance v8, Lxs4;

    .line 786
    const v9, 0x8825

    .line 789
    invoke-direct {v8, v14, v9, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 792
    new-instance v9, Lxs4;

    .line 794
    const v10, 0xa005

    .line 797
    invoke-direct {v9, v15, v10, v6}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 800
    filled-new-array {v4, v7, v8, v9}, [Lxs4;

    .line 803
    move-result-object v4

    .line 804
    sput-object v4, Lms4;->c:[Lxs4;

    .line 806
    new-instance v4, Lxs4;

    .line 808
    const-string v6, "InteroperabilityIndex"

    .line 810
    const/4 v7, 0x1

    .line 811
    const/4 v12, 0x2

    .line 812
    invoke-direct {v4, v6, v7, v12}, Lxs4;-><init>(Ljava/lang/String;II)V

    .line 815
    filled-new-array {v4}, [Lxs4;

    .line 818
    move-result-object v4

    .line 819
    filled-new-array {v0, v1, v2, v4}, [[Lxs4;

    .line 822
    move-result-object v0

    .line 823
    sput-object v0, Lms4;->d:[[Lxs4;

    .line 825
    new-instance v0, Ljava/util/HashSet;

    .line 827
    filled-new-array {v5, v3, v13}, [Ljava/lang/String;

    .line 830
    move-result-object v1

    .line 831
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 838
    sput-object v0, Lms4;->e:Ljava/util/HashSet;

    .line 840
    new-instance v0, Ljava/lang/String;

    .line 842
    const/4 v6, 0x4

    .line 843
    new-array v1, v6, [B

    .line 845
    fill-array-data v1, :array_0

    .line 848
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 850
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 853
    sput-object v0, Lms4;->f:Ljava/lang/String;

    .line 855
    return-void

    .line 856
    nop

    .line 857
    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/ByteOrder;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "Malformed attributes list. Number of IFDs mismatch."

    .line 16
    invoke-static {v1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 19
    iput-object p1, p0, Lms4;->b:Ljava/nio/ByteOrder;

    .line 21
    iput-object p2, p0, Lms4;->a:Ljava/util/ArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/Map;
    .locals 3

    .line 1
    const-string v0, "Invalid IFD index: "

    .line 3
    const-string v1, ". Index should be between [0, EXIF_TAGS.length] "

    .line 5
    invoke-static {p1, v0, v1}, Lb37;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {p1, v1, v2, v0}, Lxhi;->c(IIILjava/lang/String;)V

    .line 14
    iget-object p0, p0, Lms4;->a:Ljava/util/ArrayList;

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/util/Map;

    .line 22
    return-object p0
.end method
