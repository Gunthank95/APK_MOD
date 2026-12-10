.class public final Lc6f;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lhz5;
.implements Li8a;
.implements Lcd2;
.implements Llah;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lshc;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Lc6f;->d:I

    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 12
    sget-object v0, Lpo3;->a:Lj6c;

    .line 14
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 20
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 22
    const-class p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 24
    sget-object v0, Lpo3;->a:Lj6c;

    .line 26
    invoke-virtual {v0, p1}, Lj6c;->b(Ljava/lang/Class;)Lf6c;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 32
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Ljava/util/HashMap;

    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 45
    new-instance p1, Lpoh;

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {p1, v1}, Lpoh;-><init>(I)V

    .line 51
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 53
    new-instance p1, Lpoh;

    .line 55
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 58
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 60
    sget-object v1, Lrqh;->zze:Lrqh;

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v1, Lrqh;->zzf:Lrqh;

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v1, Lrqh;->zzg:Lrqh;

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v1, Lrqh;->zzh:Lrqh;

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v1, Lrqh;->zzi:Lrqh;

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v1, Lrqh;->zzj:Lrqh;

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v1, Lrqh;->zzk:Lrqh;

    .line 92
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 98
    new-instance p1, Lpoh;

    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 104
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 106
    sget-object v1, Lrqh;->zzx:Lrqh;

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v1, Lrqh;->zzL:Lrqh;

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v1, Lrqh;->zzM:Lrqh;

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v1, Lrqh;->zzN:Lrqh;

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v1, Lrqh;->zzO:Lrqh;

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v1, Lrqh;->zzQ:Lrqh;

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v1, Lrqh;->zzR:Lrqh;

    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    sget-object v1, Lrqh;->zzW:Lrqh;

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 149
    new-instance p1, Lpoh;

    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 155
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 157
    sget-object v1, Lrqh;->zzc:Lrqh;

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    sget-object v1, Lrqh;->zzl:Lrqh;

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    sget-object v1, Lrqh;->zzm:Lrqh;

    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    sget-object v1, Lrqh;->zzn:Lrqh;

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    sget-object v1, Lrqh;->zzt:Lrqh;

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    sget-object v1, Lrqh;->zzp:Lrqh;

    .line 184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    sget-object v1, Lrqh;->zzu:Lrqh;

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    sget-object v1, Lrqh;->zzz:Lrqh;

    .line 194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    sget-object v1, Lrqh;->zzP:Lrqh;

    .line 199
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    sget-object v1, Lrqh;->zzac:Lrqh;

    .line 204
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    sget-object v1, Lrqh;->zzaf:Lrqh;

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    sget-object v1, Lrqh;->zzai:Lrqh;

    .line 214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    sget-object v1, Lrqh;->zzaj:Lrqh;

    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 225
    new-instance p1, Lpoh;

    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 231
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 233
    sget-object v1, Lrqh;->zzb:Lrqh;

    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    sget-object v1, Lrqh;->zzV:Lrqh;

    .line 240
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    sget-object v1, Lrqh;->zzY:Lrqh;

    .line 245
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 251
    new-instance p1, Lpoh;

    .line 253
    const/4 v0, 0x4

    .line 254
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 257
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 259
    sget-object v1, Lrqh;->zzA:Lrqh;

    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    sget-object v1, Lrqh;->zzB:Lrqh;

    .line 266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    sget-object v1, Lrqh;->zzC:Lrqh;

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    sget-object v1, Lrqh;->zzD:Lrqh;

    .line 276
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    sget-object v1, Lrqh;->zzE:Lrqh;

    .line 281
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    sget-object v1, Lrqh;->zzF:Lrqh;

    .line 286
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    sget-object v1, Lrqh;->zzG:Lrqh;

    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    sget-object v1, Lrqh;->zzan:Lrqh;

    .line 296
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 302
    new-instance p1, Lpoh;

    .line 304
    const/4 v0, 0x5

    .line 305
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 308
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 310
    sget-object v1, Lrqh;->zza:Lrqh;

    .line 312
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    sget-object v1, Lrqh;->zzv:Lrqh;

    .line 317
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    sget-object v1, Lrqh;->zzS:Lrqh;

    .line 322
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    sget-object v1, Lrqh;->zzT:Lrqh;

    .line 327
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    sget-object v1, Lrqh;->zzU:Lrqh;

    .line 332
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    sget-object v1, Lrqh;->zzaa:Lrqh;

    .line 337
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    sget-object v1, Lrqh;->zzab:Lrqh;

    .line 342
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    sget-object v1, Lrqh;->zzad:Lrqh;

    .line 347
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    sget-object v1, Lrqh;->zzae:Lrqh;

    .line 352
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    sget-object v1, Lrqh;->zzah:Lrqh;

    .line 357
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 363
    new-instance p1, Lpoh;

    .line 365
    const/4 v0, 0x7

    .line 366
    invoke-direct {p1, v0}, Lpoh;-><init>(I)V

    .line 369
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 371
    sget-object v1, Lrqh;->zzd:Lrqh;

    .line 373
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    sget-object v1, Lrqh;->zzo:Lrqh;

    .line 378
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    sget-object v1, Lrqh;->zzr:Lrqh;

    .line 383
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    sget-object v1, Lrqh;->zzs:Lrqh;

    .line 388
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    sget-object v1, Lrqh;->zzy:Lrqh;

    .line 393
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    sget-object v1, Lrqh;->zzH:Lrqh;

    .line 398
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    sget-object v1, Lrqh;->zzJ:Lrqh;

    .line 403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    sget-object v1, Lrqh;->zzK:Lrqh;

    .line 408
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    sget-object v1, Lrqh;->zzX:Lrqh;

    .line 413
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    sget-object v1, Lrqh;->zzag:Lrqh;

    .line 418
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    sget-object v1, Lrqh;->zzak:Lrqh;

    .line 423
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    sget-object v1, Lrqh;->zzal:Lrqh;

    .line 428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    sget-object v1, Lrqh;->zzam:Lrqh;

    .line 433
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    invoke-virtual {p0, p1}, Lc6f;->x(Lpoh;)V

    .line 439
    return-void

    .line 440
    :sswitch_1
    sget-object p1, Lzz6;->e:Lzz6;

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 445
    new-instance v0, Landroid/util/SparseIntArray;

    .line 447
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 450
    iput-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 452
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 454
    return-void

    .line 455
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 458
    new-instance p1, Ljava/util/WeakHashMap;

    .line 460
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 463
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 466
    move-result-object p1

    .line 467
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 469
    new-instance p1, Ljava/util/WeakHashMap;

    .line 471
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 474
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 477
    move-result-object p1

    .line 478
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 480
    return-void

    .line 481
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 484
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 486
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 488
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 490
    return-void

    .line 491
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 494
    new-instance p1, Lple;

    .line 496
    invoke-direct {p1, v0}, Lple;-><init>(I)V

    .line 499
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 501
    new-instance p1, Lak8;

    .line 503
    invoke-direct {p1}, Lak8;-><init>()V

    .line 506
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 508
    return-void

    .line 509
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 512
    new-instance p1, Lorg/pjsip/pjsua2/ToneGenerator;

    .line 514
    invoke-direct {p1}, Lorg/pjsip/pjsua2/ToneGenerator;-><init>()V

    .line 517
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 519
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 521
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524
    iput-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 526
    const-wide/16 v0, 0x3e80

    .line 528
    const-wide/16 v2, 0x1

    .line 530
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/pjsip/pjsua2/ToneGenerator;->createToneGenerator(JJ)V

    .line 533
    :try_start_0
    sget-object p1, Lvvc;->e:Ltvc;

    .line 535
    sget-object p1, Lpyf;->RINGING:Lpyf;

    .line 537
    const/16 v0, 0x320

    .line 539
    const/16 v1, 0xc80

    .line 541
    invoke-virtual {p0, p1, v0, v1}, Lc6f;->l(Lpyf;II)V

    .line 544
    sget-object p1, Lpyf;->BUSY:Lpyf;

    .line 546
    const/16 v0, 0x190

    .line 548
    invoke-virtual {p0, p1, v0, v0}, Lc6f;->l(Lpyf;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    goto :goto_0

    .line 552
    :catchall_0
    sget-object p0, Lvvc;->e:Ltvc;

    .line 554
    :goto_0
    return-void

    .line 555
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_5
        0xb -> :sswitch_4
        0x10 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 567
    iput p1, p0, Lc6f;->d:I

    iput-object p2, p0, Lc6f;->i:Ljava/lang/Object;

    iput-object p3, p0, Lc6f;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 555
    iput p1, p0, Lc6f;->d:I

    iput-object p2, p0, Lc6f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc6f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lach;Lla7;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lc6f;->d:I

    .line 564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 565
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 566
    new-instance p1, Laeg;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Laeg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    move-result-object p1

    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lc6f;->d:I

    packed-switch p2, :pswitch_data_0

    .line 558
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 559
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    const p2, 0x7f14022f

    .line 560
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void

    .line 561
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 563
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lc6f;->d:I

    .line 582
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 583
    invoke-static {p1}, Lywd;->A(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    move-result-object v0

    .line 584
    iput-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 585
    invoke-static {p1}, Lywd;->h(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lfj7;->d(Landroid/graphics/Insets;)Lfj7;

    move-result-object p1

    .line 586
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laug;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lc6f;->d:I

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 577
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 578
    new-instance p1, Lztg;

    .line 579
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 580
    iput v0, p1, Lztg;->a:I

    .line 581
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbqh;Ljah;Loa2;)V
    .locals 0

    const/16 p3, 0x12

    iput p3, p0, Lc6f;->d:I

    .line 556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc6f;Lulf;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lc6f;->d:I

    .line 557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc6f;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc6f;->d:I

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 574
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 575
    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltub;Lc6h;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lc6f;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 569
    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 570
    iput-object p2, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxi7;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lc6f;->d:I

    .line 571
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 572
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final e(Lc6f;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/content/ServiceConnection;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string p0, "ru.vk.store.qa"

    .line 9
    invoke-static {p1, p0}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 15
    const-string p0, "ru.vk.store"

    .line 17
    invoke-static {p1, p0}, Lsti;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lu1d;

    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {p0, p1}, Lu1d;-><init>(I)V

    .line 30
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    new-instance p0, Landroid/content/Intent;

    .line 36
    const-string v0, "ru.vk.store.provider.review.RemoteReviewFlowProvider"

    .line 38
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v0}, Lvki;->a(Ljava/util/List;)Landroid/content/ComponentName;

    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    new-instance p0, Lu1d;

    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-direct {p0, p1}, Lu1d;-><init>(I)V

    .line 65
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-virtual {p1, p0, p3, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 76
    return-void
.end method


# virtual methods
.method public a(Lgz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/feature/web/WebViewActivity;

    .line 5
    instance-of v1, p1, Ly2h;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ly2h;

    .line 12
    iget v2, v1, Ly2h;->X:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ly2h;->X:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ly2h;

    .line 26
    check-cast p1, Ljz2;

    .line 28
    invoke-direct {v1, p0, p1}, Ly2h;-><init>(Lc6f;Ljz2;)V

    .line 31
    :goto_0
    iget-object p1, v1, Ly2h;->v:Ljava/lang/Object;

    .line 33
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v3, v1, Ly2h;->X:I

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 42
    if-ne v3, v6, :cond_1

    .line 44
    iget-object p0, v1, Ly2h;->t:Ldl3;

    .line 46
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 59
    :try_start_1
    invoke-static {v0}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lj03;->e()Ldl3;

    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljava/lang/String;

    .line 71
    new-array v3, v6, [C

    .line 73
    const/16 v7, 0x26

    .line 75
    aput-char v7, v3, v4

    .line 77
    invoke-static {p0, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    new-instance v3, Ldt;

    .line 83
    const/4 v7, 0x7

    .line 84
    invoke-direct {v3, v7}, Ldt;-><init>(I)V

    .line 87
    sget-object v7, Ll97;->GET:Ll97;

    .line 89
    invoke-virtual {v3, v7}, Ldt;->C(Ll97;)V

    .line 92
    iput-object p1, v1, Ly2h;->t:Ldl3;

    .line 94
    iput v6, v1, Ly2h;->X:I

    .line 96
    invoke-virtual {p1, p0, v3, v1}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v2, :cond_3

    .line 102
    return-object v2

    .line 103
    :cond_3
    move-object v8, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v8

    .line 106
    :goto_1
    check-cast p1, Lpa7;

    .line 108
    iget-object p0, p0, Ldl3;->a:Ltf;

    .line 110
    iget-object v1, p1, Lpa7;->d:Ljava/lang/String;

    .line 112
    if-eqz v1, :cond_9

    .line 114
    sget-object v2, Lms8;->a:Ltu7;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    sget-object v3, Lw6f;->a:Lw6f;

    .line 121
    invoke-static {v3}, Lqdi;->b(Lhw7;)Lhw7;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lhw7;

    .line 127
    invoke-virtual {v2, v3, v1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    instance-of v2, v1, Ljl0;

    .line 133
    if-eqz v2, :cond_4

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Ljl0;

    .line 138
    iget-object p1, p1, Lpa7;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {p0, v2, p1}, Ltf;->v(Ljl0;Ljava/lang/String;)V

    .line 143
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 145
    if-eqz v1, :cond_8

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_5

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iput-boolean v4, v0, Lcom/feature/web/WebViewActivity;->b1:Z

    .line 156
    iget-boolean p0, v0, Lcom/feature/web/WebViewActivity;->c1:Z

    .line 158
    if-eqz p0, :cond_7

    .line 160
    invoke-virtual {v0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_6

    .line 166
    new-instance p0, Landroid/content/Intent;

    .line 168
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 171
    invoke-static {p0, v1}, Llti;->c(Landroid/content/Intent;Ljava/lang/String;)V

    .line 174
    const/4 p1, -0x1

    .line 175
    invoke-virtual {v0, p1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 178
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {v0, v1}, Lcj0;->z(Ljava/lang/String;)V

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    const/16 p0, 0x1388

    .line 188
    invoke-static {v0, v1, v5, p0}, Ldne;->m(Landroid/app/Activity;Ljava/lang/String;Lbne;I)Lene;

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    return-object p0

    .line 195
    :cond_9
    new-instance p0, Ljava/lang/Exception;

    .line 197
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 200
    throw p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :catchall_0
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    return-object p0

    .line 204
    :catch_0
    move-exception p0

    .line 205
    throw p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lteh;

    .line 5
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    .line 9
    check-cast p1, Lueh;

    .line 11
    check-cast p2, Lulf;

    .line 13
    new-instance v1, Lseh;

    .line 15
    invoke-direct {v1, p2}, Lseh;-><init>(Lulf;)V

    .line 18
    invoke-virtual {p1}, Lzj0;->l()Landroid/os/IInterface;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lqeh;

    .line 24
    iget-object p2, v0, Lteh;->l:Ljava/lang/String;

    .line 26
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lzch;->g:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 35
    sget v2, Lxeh;->a:I

    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x4

    .line 52
    invoke-virtual {p1, v0, p0}, Lzch;->e(Landroid/os/Parcel;I)V

    .line 55
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lc6f;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    check-cast p1, Lyf0;

    .line 10
    iget p1, p1, Lyf0;->a:I

    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    :cond_0
    const-string p1, "Unexpected result from SurfaceRequest. Surface was provided twice."

    .line 18
    invoke-static {p1, v2}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 21
    const-string p1, "TextureViewImpl"

    .line 23
    const-string v0, "SurfaceTexture about to manually be destroyed"

    .line 25
    invoke-static {p1, v0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 30
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 32
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 35
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 37
    check-cast p0, Lasf;

    .line 39
    iget-object p0, p0, Lasf;->e:Ljava/lang/Object;

    .line 41
    check-cast p0, Lbsf;

    .line 43
    iget-object p1, p0, Lbsf;->j:Landroid/graphics/SurfaceTexture;

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iput-object v1, p0, Lbsf;->j:Landroid/graphics/SurfaceTexture;

    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 52
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 54
    check-cast p0, Lilf;

    .line 56
    iget-object p0, p0, Lilf;->e:Lfx6;

    .line 58
    invoke-virtual {p0}, Lfx6;->F()V

    .line 61
    return-void

    .line 62
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 64
    iget-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 66
    check-cast p1, Lgy2;

    .line 68
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 70
    check-cast p0, Landroid/view/Surface;

    .line 72
    new-instance v0, Lyf0;

    .line 74
    invoke-direct {v0, v2, p0}, Lyf0;-><init>(ILandroid/view/Surface;)V

    .line 77
    invoke-interface {p1, v0}, Lgy2;->accept(Ljava/lang/Object;)V

    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 83
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 85
    check-cast p0, Lc21;

    .line 87
    invoke-virtual {p0, v1}, Lc21;->b(Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    invoke-static {v1, p0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 94
    return-void

    .line 95
    :pswitch_4
    check-cast p1, Lhbf;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 102
    check-cast p0, Lh9c;

    .line 104
    iget-object p0, p0, Lh9c;->e:Ljava/lang/Object;

    .line 106
    check-cast p0, Lzk3;

    .line 108
    invoke-virtual {p0, p1}, Lzk3;->c(Lhbf;)V

    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbqh;

    .line 5
    iget-object v0, v0, Lbqh;->d:Landroid/content/Context;

    .line 7
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljah;

    .line 11
    invoke-virtual {p0}, Ljah;->c()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljch;

    .line 17
    new-instance v1, Lk4j;

    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v2, Lkah;

    .line 24
    invoke-direct {v2, v0, p0, v1}, Lkah;-><init>(Landroid/content/Context;Ljch;Lk4j;)V

    .line 27
    return-object v2
.end method

.method public d()Lqqh;
    .locals 15

    .line 1
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lix6;

    .line 5
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 7
    check-cast v0, Lc6f;

    .line 9
    const-string v1, "\n            SELECT * FROM metrics_event_table\n            LIMIT 10\n        "

    .line 11
    invoke-static {v1}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v0, v0, Lc6f;->i:Ljava/lang/Object;

    .line 22
    check-cast v0, Lqdf;

    .line 24
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    const/4 v3, 0x0

    .line 31
    new-array v4, v3, [Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    const-string v0, "uuid"

    .line 39
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 42
    move-result v0

    .line 43
    const-string v4, "metrics_event"

    .line 45
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    move-result v4

    .line 49
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 55
    new-instance v5, Lobh;

    .line 57
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {v5, v6, v7}, Lobh;-><init>(Ljava/lang/String;[B)V

    .line 74
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto/16 :goto_9

    .line 82
    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 85
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    const/16 v2, 0xa

    .line 93
    invoke-static {v0, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 96
    move-result v4

    .line 97
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lobh;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance v5, Labh;

    .line 121
    iget-object v6, v4, Lobh;->a:Ljava/lang/String;

    .line 123
    iget-object v4, v4, Lobh;->b:[B

    .line 125
    invoke-static {v4}, Lkotlin/text/c;->i([B)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    new-instance v7, Lorg/json/JSONObject;

    .line 131
    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    new-instance v4, Lu19;

    .line 136
    const-string v8, "name"

    .line 138
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const-string v9, "data"

    .line 147
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v10, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_1

    .line 172
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Ljava/lang/String;

    .line 178
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    move-result-object v13

    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    move-result-object v13

    .line 186
    new-instance v14, Lkotlin/Pair;

    .line 188
    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    goto :goto_2

    .line 195
    :cond_1
    invoke-static {v10}, Lps8;->j(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 198
    move-result-object v9

    .line 199
    const-string v10, "time"

    .line 201
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 204
    move-result-wide v10

    .line 205
    invoke-direct {v4, v10, v11, v8, v9}, Lu19;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    .line 208
    invoke-direct {v5, v6, v4}, Labh;-><init>(Ljava/lang/String;Lu19;)V

    .line 211
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_3

    .line 221
    sget-object p0, Loch;->c:Loch;

    .line 223
    return-object p0

    .line 224
    :cond_3
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 226
    check-cast p0, Lmdf;

    .line 228
    iget-object v0, p0, Lmdf;->i:Ljava/lang/Object;

    .line 230
    check-cast v0, Lxr8;

    .line 232
    iget-object v0, v0, Lxr8;->d:Landroid/content/Context;

    .line 234
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 243
    check-cast v0, Lqrh;

    .line 245
    iget-object v4, v0, Lqrh;->d:Ljava/lang/Object;

    .line 247
    check-cast v4, Lf1g;

    .line 249
    iget-object v4, v4, Lf1g;->d:Ljava/lang/Object;

    .line 251
    check-cast v4, Landroid/content/SharedPreferences;

    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    const-string v6, "USER_ID_KEY"

    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-interface {v4, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v4

    .line 263
    if-eqz v4, :cond_4

    .line 265
    goto :goto_3

    .line 266
    :cond_4
    move-object v4, v10

    .line 267
    :goto_3
    if-nez v4, :cond_7

    .line 269
    sget-object v4, Lqrh;->i:Ljava/lang/Object;

    .line 271
    monitor-enter v4

    .line 272
    :try_start_1
    iget-object v6, v0, Lqrh;->d:Ljava/lang/Object;

    .line 274
    check-cast v6, Lf1g;

    .line 276
    iget-object v6, v6, Lf1g;->d:Ljava/lang/Object;

    .line 278
    check-cast v6, Landroid/content/SharedPreferences;

    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    const-string v7, "USER_ID_KEY"

    .line 285
    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_5

    .line 291
    goto :goto_4

    .line 292
    :cond_5
    move-object v6, v10

    .line 293
    :goto_4
    if-nez v6, :cond_6

    .line 295
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iget-object v0, v0, Lqrh;->d:Ljava/lang/Object;

    .line 308
    check-cast v0, Lf1g;

    .line 310
    iget-object v0, v0, Lf1g;->d:Ljava/lang/Object;

    .line 312
    check-cast v0, Landroid/content/SharedPreferences;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 320
    move-result-object v0

    .line 321
    const-string v7, "USER_ID_KEY"

    .line 323
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 326
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 329
    :cond_6
    monitor-exit v4

    .line 330
    move-object v7, v6

    .line 331
    goto :goto_5

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object p0, v0

    .line 334
    monitor-exit v4

    .line 335
    throw p0

    .line 336
    :cond_7
    move-object v7, v4

    .line 337
    :goto_5
    iget-object v0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 339
    check-cast v0, Ldq0;

    .line 341
    iget-object v0, v0, Ldq0;->b:Lqdf;

    .line 343
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lvah;

    .line 349
    if-eqz v0, :cond_8

    .line 351
    iget-object v0, v0, Lvah;->a:Ljava/lang/String;

    .line 353
    move-object v8, v0

    .line 354
    goto :goto_6

    .line 355
    :cond_8
    move-object v8, v10

    .line 356
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    invoke-static {v1, v2}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 361
    move-result v2

    .line 362
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v2

    .line 369
    :goto_7
    if-ge v3, v2, :cond_9

    .line 371
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v4

    .line 375
    add-int/lit8 v3, v3, 0x1

    .line 377
    check-cast v4, Labh;

    .line 379
    move-object v6, v4

    .line 380
    new-instance v4, Ldch;

    .line 382
    move-object v9, v6

    .line 383
    iget-object v6, v9, Labh;->a:Ljava/lang/String;

    .line 385
    iget-object v9, v9, Labh;->b:Lu19;

    .line 387
    invoke-direct/range {v4 .. v9}, Ldch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu19;)V

    .line 390
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    goto :goto_7

    .line 394
    :cond_9
    iget-object p0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 396
    check-cast p0, Lxi7;

    .line 398
    iget-object p0, p0, Lxi7;->e:Ljava/lang/Object;

    .line 400
    check-cast p0, Lek8;

    .line 402
    :try_start_2
    invoke-static {v0}, Lek8;->f(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p0}, Lek8;->o()Ljavax/net/ssl/HttpsURLConnection;

    .line 409
    move-result-object p0

    .line 410
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 413
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 414
    :try_start_3
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 416
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 426
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 429
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 432
    :try_start_5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 435
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 438
    const-string v0, "X-Metrics-Request-Time"

    .line 440
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 443
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 446
    new-instance p0, Lpch;

    .line 448
    invoke-direct {p0, v1}, Lpch;-><init>(Ljava/util/ArrayList;)V

    .line 451
    return-object p0

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    move-object v10, p0

    .line 454
    goto :goto_8

    .line 455
    :catchall_3
    move-exception v0

    .line 456
    move-object p0, v0

    .line 457
    goto :goto_8

    .line 458
    :catchall_4
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 461
    :catchall_5
    move-exception v0

    .line 462
    :try_start_7
    invoke-static {v2, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 465
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 466
    :goto_8
    :try_start_8
    new-instance p0, Lv19;

    .line 468
    const-string v1, "Http request was failed"

    .line 470
    invoke-direct {p0, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 473
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 474
    :catchall_6
    move-exception v0

    .line 475
    move-object p0, v0

    .line 476
    if-eqz v10, :cond_a

    .line 478
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 481
    :cond_a
    throw p0

    .line 482
    :goto_9
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 483
    :catchall_7
    move-exception v0

    .line 484
    invoke-static {v1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 487
    throw v0
.end method

.method public f(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Lqdf;

    .line 5
    sget-object v4, Lwb;->w0:Lwb;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v5, 0x1f

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "\n            DELETE FROM metrics_event_table\n            WHERE _id IN (\n                SELECT _id FROM metrics_event_table\n                WHERE uuid IN ("

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, ")\n            )\n        "

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Le7f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    :try_start_0
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V

    .line 49
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 55
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 73
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    :try_start_1
    new-instance v0, Lv19;

    .line 81
    const-string v1, "Interaction with database failed"

    .line 83
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 95
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 98
    throw p1
.end method

.method public g(Lmbc;La6c;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lple;

    .line 5
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldvg;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-static {}, Ldvg;->a()Ldvg;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    iput-object p2, v0, Ldvg;->c:La6c;

    .line 22
    iget p0, v0, Ldvg;->a:I

    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 26
    iput p0, v0, Ldvg;->a:I

    .line 28
    return-void
.end method

.method public h(ILg71;Ljava/util/ArrayList;Ljava/util/ArrayList;Lh51;Landroid/util/Range;Z)Ld6f;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v12, 0x0

    .line 1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Lg71;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v12

    :goto_0
    if-ge v10, v9, :cond_7

    move-object/from16 v11, p4

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v10, v10, 0x1

    check-cast v14, Ldpg;

    .line 8
    iget-object v15, v14, Ldpg;->j:Lvf0;

    if-eqz v15, :cond_6

    .line 9
    iget-object v12, v0, Lc6f;->i:Ljava/lang/Object;

    check-cast v12, Lsa1;

    const/16 v16, 0x0

    if-eqz v12, :cond_5

    .line 10
    iget-object v13, v14, Ldpg;->i:Lzpg;

    invoke-interface {v13}, Lzd7;->l()I

    move-result v13

    move/from16 v17, v9

    .line 11
    invoke-virtual {v14}, Ldpg;->c()Landroid/util/Size;

    move-result-object v9

    if-eqz v9, :cond_4

    move/from16 v18, v10

    .line 12
    iget-object v10, v14, Ldpg;->i:Lzpg;

    .line 13
    invoke-interface {v10}, Lzpg;->p()Le6f;

    move-result-object v10

    .line 14
    iget-object v11, v12, Lsa1;->d:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    .line 15
    const-string v8, "No such camera id in supported combination list: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-static {v8, v11}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 17
    iget-object v8, v12, Lsa1;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v11, v12, Lsa1;->d:Ljava/util/Map;

    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqaf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    if-eqz v11, :cond_3

    move/from16 v8, p1

    .line 18
    invoke-virtual {v11, v8, v13, v9, v10}, Lqaf;->q(IILandroid/util/Size;Le6f;)Lzaf;

    move-result-object v20

    .line 19
    iget-object v9, v14, Ldpg;->i:Lzpg;

    invoke-interface {v9}, Lzd7;->l()I

    move-result v21

    .line 20
    invoke-virtual {v14}, Ldpg;->c()Landroid/util/Size;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v9, v15, Lvf0;->c:Li24;

    .line 22
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 23
    instance-of v11, v14, La6f;

    if-eqz v11, :cond_0

    .line 24
    move-object v11, v14

    check-cast v11, La6f;

    .line 25
    iget-object v11, v11, La6f;->s:Ldxg;

    .line 26
    iget-object v11, v11, Ldxg;->d:Ljava/util/HashSet;

    .line 27
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldpg;

    .line 28
    iget-object v12, v12, Ldpg;->i:Lzpg;

    .line 29
    invoke-interface {v12}, Lzpg;->q()Lbqg;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_0
    iget-object v11, v14, Ldpg;->i:Lzpg;

    .line 31
    invoke-interface {v11}, Lzpg;->q()Lbqg;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_1
    iget-object v11, v15, Lvf0;->f:Ltp2;

    .line 33
    iget-object v12, v14, Ldpg;->i:Lzpg;

    .line 34
    sget-object v13, Lzpg;->N:Lic0;

    invoke-interface {v12, v13, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v26

    .line 35
    iget-object v12, v14, Ldpg;->i:Lzpg;

    .line 36
    sget-object v13, Lvf0;->h:Landroid/util/Range;

    .line 37
    sget-object v8, Lzpg;->O:Lic0;

    invoke-interface {v12, v8, v13}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Landroid/util/Range;

    if-eqz v27, :cond_2

    .line 38
    iget-object v8, v14, Ldpg;->i:Lzpg;

    .line 39
    sget-object v12, Lzpg;->P:Lic0;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v12, v13}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 40
    iget-object v8, v14, Ldpg;->i:Lzpg;

    .line 41
    invoke-virtual {v14}, Ldpg;->c()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v12}, Lzpg;->t(Landroid/util/Size;)I

    move-result v29

    .line 42
    new-instance v19, Lzb0;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v29}, Lzb0;-><init>(Lzaf;ILandroid/util/Size;Li24;Ljava/util/List;Ltp2;ILandroid/util/Range;ZI)V

    move-object/from16 v8, v19

    .line 43
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v9, v17

    move/from16 v10, v18

    const/4 v12, 0x0

    goto/16 :goto_0

    .line 46
    :cond_2
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    .line 47
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    :catchall_0
    move-exception v0

    .line 49
    monitor-exit v8

    throw v0

    .line 50
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 51
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    .line 52
    :cond_5
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_6
    const/16 v16, 0x0

    .line 53
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 54
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    :cond_7
    const/16 v16, 0x0

    .line 55
    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v4

    check-cast v13, Ljava/util/Map;

    .line 57
    sget-object v4, Lh51;->c:Lic0;

    sget-object v5, Lcqg;->a:Laqg;

    move-object/from16 v6, p5

    invoke-interface {v6, v4, v5}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcqg;

    .line 58
    iget-object v5, v0, Lc6f;->e:Ljava/lang/Object;

    check-cast v5, Ljb1;

    move-object/from16 v6, p6

    .line 59
    invoke-static {v2, v4, v5, v6}, Lib1;->x(Ljava/util/ArrayList;Lcqg;Lcqg;Landroid/util/Range;)Ljava/util/HashMap;

    move-result-object v4

    .line 60
    invoke-interface {v1}, Lg71;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_49

    .line 63
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    :try_start_1
    invoke-interface {v1}, Lg71;->g()Landroid/graphics/Rect;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object/from16 v7, v16

    .line 66
    :goto_2
    new-instance v8, Lh9c;

    if-eqz v7, :cond_8

    .line 67
    invoke-static {v7}, Lscg;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object/from16 v7, v16

    .line 68
    :goto_3
    invoke-direct {v8, v1, v7}, Lh9c;-><init>(Lg71;Landroid/util/Size;)V

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v7, :cond_a

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ldpg;

    .line 70
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v11, Ldb1;

    move/from16 p4, v7

    .line 71
    iget-object v7, v11, Ldb1;->a:Lzpg;

    .line 72
    iget-object v11, v11, Ldb1;->b:Lzpg;

    .line 73
    invoke-virtual {v10, v1, v7, v11}, Ldpg;->p(Lg71;Lzpg;Lzpg;)Lzpg;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v8, v7}, Lh9c;->q(Lzpg;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v7, p4

    goto :goto_4

    .line 76
    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    .line 77
    :cond_a
    new-instance v7, Lai9;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v4, v1}, Lai9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lh2j;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lutg;

    move-result-object v1

    .line 78
    iget-object v0, v0, Lc6f;->i:Ljava/lang/Object;

    check-cast v0, Lsa1;

    if-eqz v0, :cond_48

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_b
    const/4 v9, 0x1

    if-ge v8, v7, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Ldpg;

    if-eqz v10, :cond_b

    .line 81
    invoke-static {v10}, Lh2j;->d(Ldpg;)Z

    move-result v10

    if-ne v10, v9, :cond_b

    move v2, v9

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    .line 82
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v7, v0, Lsa1;->d:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    .line 84
    const-string v8, "No such camera id in supported combination list: "

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 85
    invoke-static {v8, v7}, Lxhi;->a(Ljava/lang/String;Z)V

    .line 86
    iget-object v7, v0, Lsa1;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v0, v0, Lsa1;->d:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqaf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    if-eqz v8, :cond_47

    .line 87
    iget-object v0, v8, Lqaf;->y:Lvt3;

    .line 88
    iget-object v5, v0, Lvt3;->c:Ljava/lang/Object;

    .line 89
    monitor-enter v5

    :try_start_3
    invoke-virtual {v0}, Lvt3;->a()Landroid/util/Size;

    move-result-object v7

    iput-object v7, v0, Lvt3;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    .line 90
    iget-object v0, v8, Lqaf;->v:Lag0;

    if-nez v0, :cond_d

    .line 91
    invoke-virtual {v8}, Lqaf;->c()V

    goto :goto_6

    .line 92
    :cond_d
    iget-object v0, v8, Lqaf;->y:Lvt3;

    invoke-virtual {v0}, Lvt3;->c()Landroid/util/Size;

    move-result-object v20

    .line 93
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v0

    .line 94
    iget-object v0, v0, Lag0;->a:Landroid/util/Size;

    .line 95
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v5

    .line 96
    iget-object v5, v5, Lag0;->b:Ljava/util/LinkedHashMap;

    .line 97
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v7

    .line 98
    iget-object v7, v7, Lag0;->d:Ljava/util/LinkedHashMap;

    .line 99
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v10

    .line 100
    iget-object v10, v10, Lag0;->e:Landroid/util/Size;

    .line 101
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v11

    .line 102
    iget-object v11, v11, Lag0;->f:Ljava/util/LinkedHashMap;

    .line 103
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v9

    .line 104
    iget-object v9, v9, Lag0;->g:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    .line 105
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v0

    .line 106
    iget-object v0, v0, Lag0;->h:Ljava/util/LinkedHashMap;

    move-object/from16 v25, v0

    .line 107
    invoke-virtual {v8}, Lqaf;->m()Lag0;

    move-result-object v0

    .line 108
    iget-object v0, v0, Lag0;->i:Ljava/util/LinkedHashMap;

    .line 109
    new-instance v17, Lag0;

    move-object/from16 v26, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v17 .. v26}, Lag0;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v17

    .line 110
    iput-object v0, v8, Lqaf;->v:Lag0;

    .line 111
    :goto_6
    sget-object v0, Lw57;->f:Landroid/util/Range;

    .line 112
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_e

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    .line 116
    check-cast v11, Lzb0;

    .line 117
    iget v11, v11, Lzb0;->g:I

    .line 118
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 119
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 120
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lec2;->k(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 122
    check-cast v10, Lzpg;

    .line 123
    sget-object v11, Lzpg;->N:Lic0;

    invoke-interface {v10, v11, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 125
    :cond_f
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->R(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    const/4 v11, 0x0

    goto :goto_9

    .line 127
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :cond_12
    if-ge v9, v5, :cond_10

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_12

    const/4 v11, 0x1

    :goto_9
    if-eqz v11, :cond_13

    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    :cond_13
    const/4 v7, 0x1

    goto :goto_b

    .line 129
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v5, :cond_13

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v7, 0x1

    if-ne v10, v7, :cond_15

    const/16 v7, 0xa

    goto :goto_a

    .line 130
    :cond_15
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 131
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    :goto_b
    if-eqz v11, :cond_1b

    .line 132
    iget-object v0, v8, Lqaf;->C:Lw57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lw57;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 134
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Landroid/util/Size;

    move/from16 p3, v2

    .line 136
    iget-object v2, v0, Lw57;->e:Lqdf;

    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 137
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 138
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v2, p3

    const/4 v7, 0x1

    goto :goto_c

    :cond_17
    move/from16 p3, v2

    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Los8;->a(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 140
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 142
    check-cast v5, Ljava/util/Map$Entry;

    .line 143
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 145
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p4, v2

    move-object v2, v10

    check-cast v2, Landroid/util/Size;

    .line 147
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 148
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v2, p4

    goto :goto_e

    :cond_19
    move-object/from16 p4, v2

    .line 149
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    move-object/from16 v17, v0

    goto :goto_f

    :cond_1b
    move/from16 p3, v2

    move-object/from16 v17, v6

    .line 150
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 151
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpg;

    .line 154
    sget-object v9, Lzpg;->M:Lic0;

    invoke-interface {v7, v9, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    .line 156
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 157
    :cond_1d
    invoke-static {v0}, Lhc2;->m(Ljava/util/List;)V

    .line 158
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_1e
    if-ge v7, v6, :cond_20

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 160
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p4, v0

    move-object/from16 v0, v18

    check-cast v0, Lzpg;

    move/from16 p5, v6

    .line 161
    sget-object v6, Lzpg;->M:Lic0;

    invoke-interface {v0, v6, v3}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v9, v6, :cond_1f

    .line 162
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v0, p4

    move/from16 v6, p5

    goto :goto_11

    .line 163
    :cond_20
    iget-object v0, v8, Lqaf;->B:Ly4j;

    invoke-virtual {v0, v4, v2, v5}, Ly4j;->k(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 164
    const-string v0, "CXCP"

    const/4 v6, 0x3

    .line 165
    invoke-static {v6, v0}, Lirh;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 166
    const-string v0, "CXCP"

    .line 167
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "resolvedDynamicRanges = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 168
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    :cond_22
    const/16 v9, 0x1005

    if-ge v7, v0, :cond_23

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Lzb0;

    .line 170
    iget v10, v10, Lzb0;->b:I

    if-ne v10, v9, :cond_22

    goto :goto_12

    .line 171
    :cond_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpg;

    .line 172
    invoke-interface {v7}, Lzd7;->l()I

    move-result v7

    if-ne v7, v9, :cond_24

    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    .line 173
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v9, v16

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v7, :cond_28

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v18

    check-cast v6, Lzb0;

    .line 174
    iget-boolean v6, v6, Lzb0;->i:Z

    move/from16 p5, v0

    if-eqz v9, :cond_27

    .line 175
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 176
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_15

    .line 177
    :cond_26
    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    .line 178
    :cond_27
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v0, p5

    const/4 v6, 0x3

    goto :goto_14

    :cond_28
    move/from16 p5, v0

    .line 179
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzpg;

    .line 180
    sget-object v7, Lzpg;->P:Lic0;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v7, v10}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2a

    .line 181
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    goto :goto_17

    .line 182
    :cond_29
    const-string v0, "All isStrictFpsRequired should be the same"

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    :goto_17
    move-object v9, v6

    goto :goto_16

    :cond_2b
    if-eqz v9, :cond_2c

    .line 183
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_18

    :cond_2c
    const/4 v0, 0x0

    .line 184
    :goto_18
    sget-object v6, Lvf0;->h:Landroid/util/Range;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v7, :cond_2d

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lzb0;

    .line 186
    iget-object v10, v10, Lzb0;->h:Landroid/util/Range;

    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {v10, v6, v0}, Lqaf;->o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v6

    goto :goto_19

    .line 189
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object v10, v6

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v7, :cond_2e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 190
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzpg;

    move-object/from16 p6, v2

    sget-object v2, Lvf0;->h:Landroid/util/Range;

    move-object/from16 v18, v3

    .line 191
    sget-object v3, Lzpg;->O:Lic0;

    invoke-interface {v9, v3, v2}, Ln8c;->a(Lic0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-static {v2, v10, v0}, Lqaf;->o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    move-result-object v10

    move-object/from16 v2, p6

    move-object/from16 v3, v18

    goto :goto_1a

    :cond_2e
    move-object/from16 p6, v2

    move-object/from16 v18, v3

    .line 194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 196
    sget-object v2, Lutg;->PREVIEW:Lutg;

    if-ne v1, v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v2, 0x0

    .line 197
    :goto_1b
    const-string v3, "CXCP"

    const/4 v6, 0x3

    .line 198
    invoke-static {v6, v3}, Lirh;->e(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 199
    const-string v3, "CXCP"

    .line 200
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    iget-boolean v9, v8, Lqaf;->t:Z

    .line 202
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    const-string v9, ", isFeatureComboInvocation = "

    .line 204
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 205
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_30
    move/from16 v9, p7

    :goto_1c
    if-eqz v2, :cond_32

    .line 206
    iget-boolean v2, v8, Lqaf;->t:Z

    if-nez v2, :cond_32

    if-nez v9, :cond_31

    goto :goto_1d

    .line 207
    :cond_31
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 208
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    return-object v16

    .line 209
    :cond_32
    :goto_1d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li24;

    .line 211
    iget v3, v3, Li24;->b:I

    const/16 v7, 0xa

    if-ne v3, v7, :cond_33

    :goto_1e
    move-object v2, v5

    move v3, v7

    move-object v5, v1

    goto :goto_1f

    :cond_34
    const/16 v7, 0x8

    goto :goto_1e

    .line 212
    :goto_1f
    new-instance v1, Loaf;

    const/4 v9, 0x0

    move/from16 v6, p5

    move-object/from16 v20, p6

    move-object/from16 v21, v2

    move v7, v11

    move-object/from16 v23, v12

    move-object/from16 v19, v15

    move-object/from16 v22, v18

    const/4 v12, 0x1

    move/from16 v2, p1

    move v11, v0

    move-object/from16 v18, v4

    move-object v15, v8

    move/from16 v4, p3

    move/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Loaf;-><init>(IIZLutg;ZZZZLandroid/util/Range;Z)V

    .line 213
    invoke-virtual {v15, v1}, Lqaf;->t(Loaf;)V

    .line 214
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez p7, :cond_35

    .line 215
    sget-object v0, Lnaf;->WITHOUT_FEATURE_COMBO:Lnaf;

    goto :goto_21

    .line 216
    :cond_35
    sget-object v2, Li24;->e:Li24;

    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 217
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_36

    goto :goto_20

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x3c

    if-ne v2, v3, :cond_37

    add-int/lit8 v0, v0, 0x1

    .line 218
    :cond_37
    :goto_20
    sget-object v2, Lutg;->ON:Lutg;

    if-eq v5, v2, :cond_38

    .line 219
    sget-object v2, Lutg;->PREVIEW:Lutg;

    if-ne v5, v2, :cond_39

    :cond_38
    add-int/lit8 v0, v0, 0x1

    :cond_39
    if-eqz v6, :cond_3a

    add-int/lit8 v0, v0, 0x1

    :cond_3a
    if-le v0, v12, :cond_3b

    .line 220
    sget-object v0, Lnaf;->WITH_FEATURE_COMBO:Lnaf;

    goto :goto_21

    :cond_3b
    if-ne v0, v12, :cond_3c

    .line 221
    sget-object v0, Lnaf;->WITHOUT_FEATURE_COMBO_FIRST_AND_THEN_WITH_IT:Lnaf;

    goto :goto_21

    .line 222
    :cond_3c
    sget-object v0, Lnaf;->WITHOUT_FEATURE_COMBO:Lnaf;

    .line 223
    :goto_21
    const-string v2, "CXCP"

    const/4 v6, 0x3

    .line 224
    invoke-static {v6, v2}, Lirh;->e(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resolveSpecsByCheckingMethod: checkingMethod = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 226
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    :cond_3d
    sget-object v3, Lpaf;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v3, 0x37f

    if-eq v0, v12, :cond_42

    const/4 v4, 0x2

    if-eq v0, v4, :cond_40

    if-ne v0, v6, :cond_3f

    move-object/from16 v4, v16

    const/4 v0, 0x0

    .line 228
    :try_start_4
    invoke-static {v1, v0, v4, v3}, Loaf;->a(Loaf;ZLandroid/util/Range;I)Loaf;

    move-result-object v0

    invoke-virtual {v15, v0}, Lqaf;->t(Loaf;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 p1, v0

    move-object/from16 p0, v15

    move-object/from16 p3, v17

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 229
    :try_start_5
    invoke-virtual/range {p0 .. p6}, Lqaf;->p(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpbf;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    const/4 v2, 0x0

    goto/16 :goto_23

    :catch_1
    move-exception v0

    move-object/from16 v15, p0

    move-object/from16 v18, p2

    move-object/from16 v4, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    goto :goto_22

    :catch_2
    move-exception v0

    move-object/from16 v4, v17

    .line 230
    :goto_22
    invoke-static {v6, v2}, Lirh;->e(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 231
    const-string v5, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 232
    invoke-static {v2, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3e
    const/4 v2, 0x0

    .line 233
    invoke-static {v1, v12, v2, v3}, Loaf;->a(Loaf;ZLandroid/util/Range;I)Loaf;

    move-result-object v0

    invoke-virtual {v15, v0}, Lqaf;->t(Loaf;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v4

    move-object/from16 p0, v15

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 234
    invoke-virtual/range {p0 .. p6}, Lqaf;->p(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpbf;

    move-result-object v0

    goto :goto_23

    :cond_3f
    move-object/from16 v2, v16

    .line 235
    invoke-static {}, Lkq4;->d()V

    return-object v2

    :cond_40
    move-object/from16 v4, v17

    if-eqz p7, :cond_41

    .line 236
    sget-object v0, Lvf0;->h:Landroid/util/Range;

    :cond_41
    const/16 v0, 0x27f

    .line 237
    invoke-static {v1, v12, v10, v0}, Loaf;->a(Loaf;ZLandroid/util/Range;I)Loaf;

    move-result-object v0

    .line 238
    invoke-virtual {v15, v0}, Lqaf;->t(Loaf;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v4

    move-object/from16 p0, v15

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 239
    invoke-virtual/range {p0 .. p6}, Lqaf;->p(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpbf;

    move-result-object v0

    goto :goto_23

    :cond_42
    move-object/from16 v2, v16

    move-object/from16 v4, v17

    const/4 v0, 0x0

    .line 240
    invoke-static {v1, v0, v2, v3}, Loaf;->a(Loaf;ZLandroid/util/Range;I)Loaf;

    move-result-object v0

    invoke-virtual {v15, v0}, Lqaf;->t(Loaf;)V

    move-object/from16 p1, v0

    move-object/from16 p3, v4

    move-object/from16 p0, v15

    move-object/from16 p2, v18

    move-object/from16 p4, v20

    move-object/from16 p5, v21

    move-object/from16 p6, v22

    .line 241
    invoke-virtual/range {p0 .. p6}, Lqaf;->p(Loaf;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpbf;

    move-result-object v0

    .line 242
    :goto_23
    iget-object v1, v0, Lpbf;->a:Ljava/util/LinkedHashMap;

    .line 243
    iget-object v2, v0, Lpbf;->b:Ljava/util/LinkedHashMap;

    .line 244
    iget v0, v0, Lpbf;->c:I

    .line 245
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 246
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 247
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_43

    .line 248
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 249
    :cond_43
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    .line 250
    :cond_44
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 251
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_46

    .line 253
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 254
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    .line 255
    :cond_46
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_1
    move-exception v0

    .line 256
    monitor-exit v5

    throw v0

    .line 257
    :cond_47
    const-string v0, "No such camera id in supported combination list: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-static {v0}, Lkq4;->i(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :catchall_2
    move-exception v0

    .line 259
    monitor-exit v7

    throw v0

    .line 260
    :cond_48
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    return-object v16

    :cond_49
    move-object/from16 v23, v12

    const v0, 0x7fffffff

    .line 261
    :cond_4a
    new-instance v1, Ld6f;

    move-object/from16 v2, v23

    .line 262
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v14}, Lps8;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 263
    invoke-direct {v1, v2, v0}, Ld6f;-><init>(Ljava/util/Map;I)V

    return-object v1
.end method

.method public i(Lx5h;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lxi7;

    .line 8
    iget-object p0, p0, Lxi7;->e:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public j(IIII)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lztg;

    .line 5
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Laug;

    .line 9
    invoke-interface {p0}, Laug;->j()I

    .line 12
    move-result v1

    .line 13
    invoke-interface {p0}, Laug;->l()I

    .line 16
    move-result v2

    .line 17
    if-le p2, p1, :cond_0

    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, -0x1

    .line 22
    :goto_0
    const/4 v4, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 25
    invoke-interface {p0, p1}, Laug;->m(I)Landroid/view/View;

    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p0, v5}, Laug;->g(Landroid/view/View;)I

    .line 32
    move-result v6

    .line 33
    invoke-interface {p0, v5}, Laug;->n(Landroid/view/View;)I

    .line 36
    move-result v7

    .line 37
    iput v1, v0, Lztg;->b:I

    .line 39
    iput v2, v0, Lztg;->c:I

    .line 41
    iput v6, v0, Lztg;->d:I

    .line 43
    iput v7, v0, Lztg;->e:I

    .line 45
    if-eqz p3, :cond_1

    .line 47
    iput p3, v0, Lztg;->a:I

    .line 49
    invoke-virtual {v0}, Lztg;->a()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    return-object v5

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    iput p4, v0, Lztg;->a:I

    .line 60
    invoke-virtual {v0}, Lztg;->a()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 66
    move-object v4, v5

    .line 67
    :cond_2
    add-int/2addr p1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v4
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Landroid/content/res/Resources;

    .line 9
    const-string v1, "string"

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public l(Lpyf;II)V
    .locals 3

    .line 1
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    new-instance v0, Lorg/pjsip/pjsua2/ToneDescVector;

    .line 7
    invoke-direct {v0}, Lorg/pjsip/pjsua2/ToneDescVector;-><init>()V

    .line 10
    new-instance v1, Lorg/pjsip/pjsua2/ToneDesc;

    .line 12
    invoke-direct {v1}, Lorg/pjsip/pjsua2/ToneDesc;-><init>()V

    .line 15
    const/16 v2, 0x1a9

    .line 17
    invoke-virtual {v1, v2}, Lorg/pjsip/pjsua2/pjmedia_tone_desc;->setFreq1(S)V

    .line 20
    invoke-virtual {v1, v2}, Lorg/pjsip/pjsua2/pjmedia_tone_desc;->setFreq2(S)V

    .line 23
    int-to-short p2, p2

    .line 24
    invoke-virtual {v1, p2}, Lorg/pjsip/pjsua2/pjmedia_tone_desc;->setOn_msec(S)V

    .line 27
    int-to-short p2, p3

    .line 28
    invoke-virtual {v1, p2}, Lorg/pjsip/pjsua2/pjmedia_tone_desc;->setOff_msec(S)V

    .line 31
    invoke-virtual {v0, v1}, Lorg/pjsip/pjsua2/ToneDescVector;->add(Lorg/pjsip/pjsua2/ToneDesc;)Z

    .line 34
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method

.method public m(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lztg;

    .line 5
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Laug;

    .line 9
    invoke-interface {p0}, Laug;->j()I

    .line 12
    move-result v1

    .line 13
    invoke-interface {p0}, Laug;->l()I

    .line 16
    move-result v2

    .line 17
    invoke-interface {p0, p1}, Laug;->g(Landroid/view/View;)I

    .line 20
    move-result v3

    .line 21
    invoke-interface {p0, p1}, Laug;->n(Landroid/view/View;)I

    .line 24
    move-result p0

    .line 25
    iput v1, v0, Lztg;->b:I

    .line 27
    iput v2, v0, Lztg;->c:I

    .line 29
    iput v3, v0, Lztg;->d:I

    .line 31
    iput p0, v0, Lztg;->e:I

    .line 33
    const/16 p0, 0x6003

    .line 35
    iput p0, v0, Lztg;->a:I

    .line 37
    invoke-virtual {v0}, Lztg;->a()Z

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public n(Lmbc;I)La6c;
    .locals 4

    .line 1
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lple;

    .line 5
    invoke-virtual {p0, p1}, Lple;->d(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lple;->i(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldvg;

    .line 19
    if-eqz v1, :cond_4

    .line 21
    iget v2, v1, Ldvg;->a:I

    .line 23
    and-int v3, v2, p2

    .line 25
    if-eqz v3, :cond_4

    .line 27
    not-int v3, p2

    .line 28
    and-int/2addr v2, v3

    .line 29
    iput v2, v1, Ldvg;->a:I

    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne p2, v3, :cond_1

    .line 34
    iget-object p2, v1, Ldvg;->b:La6c;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0x8

    .line 39
    if-ne p2, v3, :cond_3

    .line 41
    iget-object p2, v1, Ldvg;->c:La6c;

    .line 43
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 45
    if-nez v2, :cond_2

    .line 47
    invoke-virtual {p0, p1}, Lple;->g(I)Ljava/lang/Object;

    .line 50
    const/4 p0, 0x0

    .line 51
    iput p0, v1, Ldvg;->a:I

    .line 53
    iput-object v0, v1, Ldvg;->b:La6c;

    .line 55
    iput-object v0, v1, Ldvg;->c:La6c;

    .line 57
    sget-object p0, Ldvg;->d:Lgkb;

    .line 59
    invoke-virtual {p0, v1}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    .line 65
    invoke-static {p0}, Lkq4;->i(Ljava/lang/String;)V

    .line 68
    :cond_4
    :goto_1
    return-object v0
.end method

.method public o(Lx5h;)Lm0f;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lxi7;

    .line 11
    invoke-virtual {p0, p1}, Lxi7;->y(Lx5h;)Lm0f;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget p1, p0, Lc6f;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lc6f;->i:Ljava/lang/Object;

    .line 8
    check-cast p1, Lc6f;

    .line 10
    iget-object p1, p1, Lc6f;->i:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 14
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 16
    check-cast p0, Lulf;

    .line 18
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 24
    check-cast p1, Leah;

    .line 26
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 28
    check-cast p0, Lulf;

    .line 30
    iget-object v0, p1, Leah;->f:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object p1, p1, Leah;->e:Ljava/util/HashSet;

    .line 35
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget v0, p0, Lc6f;->d:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "SurfaceReleaseFuture did not complete nicely."

    .line 12
    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw p0

    .line 16
    :pswitch_1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 18
    check-cast v0, Lilf;

    .line 20
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Ll81;

    .line 24
    iget-object v3, p0, Ll81;->i:Ljava/lang/Object;

    .line 26
    check-cast v3, Lctc;

    .line 28
    iget-boolean v3, v3, Lctc;->g:Z

    .line 30
    if-eqz v3, :cond_0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object p0, p0, Ll81;->e:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lch1;

    .line 43
    iget-object p0, p0, Lch1;->e:Ldlf;

    .line 45
    const-string v2, "CAPTURE_CONFIG_ID_KEY"

    .line 47
    iget-object p0, p0, Ldlf;->a:Landroid/util/ArrayMap;

    .line 49
    invoke-virtual {p0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_1

    .line 55
    const/4 p0, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast p0, Ljava/lang/Integer;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result p0

    .line 63
    :goto_0
    instance-of v2, p1, Lvd7;

    .line 65
    iget-object v3, v0, Lilf;->i:Ltf;

    .line 67
    if-eqz v2, :cond_2

    .line 69
    check-cast p1, Lvd7;

    .line 71
    new-instance v1, Lbg0;

    .line 73
    invoke-direct {v1, p0, p1}, Lbg0;-><init>(ILvd7;)V

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-static {}, Lp0j;->b()V

    .line 82
    iget-object p0, v3, Ltf;->e:Ljava/lang/Object;

    .line 84
    check-cast p0, Lfc0;

    .line 86
    iget-object p0, p0, Lfc0;->k:Lz24;

    .line 88
    invoke-virtual {p0, v1}, Lz24;->accept(Ljava/lang/Object;)V

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v2, Lvd7;

    .line 94
    const-string v4, "Failed to submit capture request"

    .line 96
    invoke-direct {v2, v1, v4, p1}, Lvd7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    new-instance p1, Lbg0;

    .line 101
    invoke-direct {p1, p0, v2}, Lbg0;-><init>(ILvd7;)V

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-static {}, Lp0j;->b()V

    .line 110
    iget-object p0, v3, Ltf;->e:Ljava/lang/Object;

    .line 112
    check-cast p0, Lfc0;

    .line 114
    iget-object p0, p0, Lfc0;->k:Lz24;

    .line 116
    invoke-virtual {p0, p1}, Lz24;->accept(Ljava/lang/Object;)V

    .line 119
    :goto_1
    iget-object p0, v0, Lilf;->e:Lfx6;

    .line 121
    invoke-virtual {p0}, Lfx6;->F()V

    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_2
    instance-of v0, p1, Lmbf;

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 144
    iget-object p1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 146
    check-cast p1, Lgy2;

    .line 148
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 150
    check-cast p0, Landroid/view/Surface;

    .line 152
    new-instance v0, Lyf0;

    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-direct {v0, v1, p0}, Lyf0;-><init>(ILandroid/view/Surface;)V

    .line 158
    invoke-interface {p1, v0}, Lgy2;->accept(Ljava/lang/Object;)V

    .line 161
    return-void

    .line 162
    :pswitch_3
    instance-of p1, p1, Lmbf;

    .line 164
    const/4 v0, 0x0

    .line 165
    if-eqz p1, :cond_3

    .line 167
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 169
    check-cast p0, Lf21;

    .line 171
    invoke-virtual {p0, v2}, Lf21;->cancel(Z)Z

    .line 174
    move-result p0

    .line 175
    invoke-static {v0, p0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 178
    goto :goto_3

    .line 179
    :cond_3
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 181
    check-cast p0, Lc21;

    .line 183
    invoke-virtual {p0, v0}, Lc21;->b(Ljava/lang/Object;)Z

    .line 186
    move-result p0

    .line 187
    invoke-static {v0, p0}, Lxhi;->f(Ljava/lang/String;Z)V

    .line 190
    :goto_3
    return-void

    .line 191
    :pswitch_4
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 193
    check-cast p0, Lfbf;

    .line 195
    iget p0, p0, Lfbf;->f:I

    .line 197
    const-string v0, "SurfaceProcessorNode"

    .line 199
    if-ne p0, v1, :cond_4

    .line 201
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 203
    if-eqz v1, :cond_4

    .line 205
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 207
    invoke-static {v0, p0}, Lirh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-static {p0}, Lpzi;->c(I)Ljava/lang/String;

    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object p0

    .line 229
    invoke-static {v0, p0, p1}, Lirh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    :goto_4
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public p(Lmbc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lple;

    .line 5
    invoke-virtual {p0, p1}, Lple;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldvg;

    .line 11
    if-nez p0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Ldvg;->a:I

    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 18
    iput p1, p0, Ldvg;->a:I

    .line 20
    return-void
.end method

.method public q(Lmbc;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lak8;

    .line 5
    invoke-virtual {v0}, Lak8;->g()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Lak8;->h(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 19
    iget-object v3, v0, Lak8;->i:[Ljava/lang/Object;

    .line 21
    aget-object v4, v3, v1

    .line 23
    sget-object v5, Lb6h;->a:Ljava/lang/Object;

    .line 25
    if-eq v4, v5, :cond_1

    .line 27
    aput-object v5, v3, v1

    .line 29
    iput-boolean v2, v0, Lak8;->d:Z

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 37
    check-cast p0, Lple;

    .line 39
    invoke-virtual {p0, p1}, Lple;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ldvg;

    .line 45
    if-eqz p0, :cond_2

    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Ldvg;->a:I

    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Ldvg;->b:La6c;

    .line 53
    iput-object p1, p0, Ldvg;->c:La6c;

    .line 55
    sget-object p1, Ldvg;->d:Lgkb;

    .line 57
    invoke-virtual {p1, p0}, Lgkb;->c(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    return-void
.end method

.method public r(Lm0f;Lc6f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lc6h;

    .line 8
    new-instance v1, Ll0;

    .line 10
    const/16 v2, 0x19

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    iget-object p0, v0, Lc6h;->a:Lwpd;

    .line 17
    invoke-virtual {p0, v1}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public s(Lm0f;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 6
    check-cast v0, Lc6h;

    .line 8
    new-instance v1, Lw4f;

    .line 10
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 12
    check-cast p0, Ltub;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Lw4f;-><init>(Ltub;Lm0f;ZI)V

    .line 18
    iget-object p0, v0, Lc6h;->a:Lwpd;

    .line 20
    invoke-virtual {p0, v1}, Lwpd;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void
.end method

.method public t(Lx5h;)Lm0f;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 6
    check-cast p0, Lxi7;

    .line 8
    invoke-virtual {p0, p1}, Lxi7;->A(Lx5h;)Lm0f;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lc6f;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Bounds{lower="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 20
    check-cast v1, Lfj7;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " upper="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 32
    check-cast p0, Lfj7;

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "}"

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Ley6;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 4
    invoke-static {p2}, Lphi;->h(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p2}, Lzj0;->i()I

    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/util/SparseIntArray;

    .line 15
    monitor-enter v0

    .line 16
    const/4 v1, -0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    move-result v2

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-eq v2, v1, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Landroid/util/SparseIntArray;

    .line 30
    monitor-enter v2

    .line 31
    const/4 v0, 0x0

    .line 32
    move v3, v0

    .line 33
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 39
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 42
    move-result v4

    .line 43
    if-le v4, p2, :cond_1

    .line 45
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v1

    .line 58
    :goto_1
    if-ne v0, v1, :cond_3

    .line 60
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 62
    check-cast p0, Lzz6;

    .line 64
    invoke-virtual {p0, p1, p2}, La07;->c(Landroid/content/Context;I)I

    .line 67
    move-result v0

    .line 68
    :cond_3
    invoke-virtual {v2, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 71
    monitor-exit v2

    .line 72
    return v0

    .line 73
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    throw p0
.end method

.method public v(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/util/Map;

    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    if-nez p1, :cond_1

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 63
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Map$Entry;

    .line 87
    if-nez p1, :cond_4

    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 101
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lulf;

    .line 107
    new-instance v1, Lwr;

    .line 109
    invoke-direct {v1, p2}, Lwr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 112
    invoke-virtual {v0, v1}, Lulf;->c(Ljava/lang/Exception;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    throw p1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw p0
.end method

.method public w(Landroid/view/View;Lt4h;)Lt4h;
    .locals 3

    .line 1
    iget-object v0, p0, Lc6f;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqwg;

    .line 5
    new-instance v1, Lrwg;

    .line 7
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 9
    check-cast p0, Lrwg;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    iget v2, p0, Lrwg;->a:I

    .line 16
    iput v2, v1, Lrwg;->a:I

    .line 18
    iget v2, p0, Lrwg;->b:I

    .line 20
    iput v2, v1, Lrwg;->b:I

    .line 22
    iget v2, p0, Lrwg;->c:I

    .line 24
    iput v2, v1, Lrwg;->c:I

    .line 26
    iget p0, p0, Lrwg;->d:I

    .line 28
    iput p0, v1, Lrwg;->d:I

    .line 30
    invoke-interface {v0, p1, p2, v1}, Lqwg;->g(Landroid/view/View;Lt4h;Lrwg;)Lt4h;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public x(Lpoh;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lpoh;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lrqh;

    .line 18
    invoke-virtual {v3}, Lrqh;->b()Ljava/lang/Integer;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lc6f;->e:Ljava/lang/Object;

    .line 28
    check-cast v4, Ljava/util/HashMap;

    .line 30
    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public y(Lmdf;Laoh;)Laoh;
    .locals 3

    .line 1
    invoke-static {p1}, Lj5i;->n(Lmdf;)V

    .line 4
    instance-of v0, p2, Ldoh;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p2, Ldoh;

    .line 10
    iget-object v0, p2, Ldoh;->e:Ljava/util/ArrayList;

    .line 12
    iget-object p2, p2, Ldoh;->d:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lc6f;->e:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpoh;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lc6f;->i:Ljava/lang/Object;

    .line 33
    check-cast p0, Lpoh;

    .line 35
    :goto_0
    invoke-virtual {p0, p2, p1, v0}, Lpoh;->a(Ljava/lang/String;Lmdf;Ljava/util/ArrayList;)Laoh;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p2
.end method
