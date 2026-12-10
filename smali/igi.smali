.class public final Ligi;
.super Lvqh;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqhi;Lk07;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Ligi;->e:I

    .line 12
    iput-object p2, p0, Ligi;->f:Ljava/lang/Object;

    .line 13
    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Lvqh;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lqhi;Lulf;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ligi;->e:I

    .line 14
    iput-object p2, p0, Ligi;->f:Ljava/lang/Object;

    .line 15
    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lvqh;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lulf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ligi;->e:I

    .line 4
    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    .line 6
    invoke-direct {p0, v0}, Lvqh;-><init>(Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Ligi;->f:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget p3, p0, Ligi;->e:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 19
    new-instance p2, Lu0h;

    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p2, Lu0h;->d:Ljava/lang/Object;

    .line 26
    iget-object p0, p0, Ligi;->f:Ljava/lang/Object;

    .line 28
    check-cast p0, Lk07;

    .line 30
    invoke-virtual {p0, p2}, Lk07;->c(Lnd8;)V

    .line 33
    move v2, v3

    .line 34
    :cond_0
    return v2

    .line 35
    :pswitch_0
    iget-object p0, p0, Ligi;->f:Ljava/lang/Object;

    .line 37
    check-cast p0, Lulf;

    .line 39
    packed-switch p1, :pswitch_data_1

    .line 42
    goto/16 :goto_1

    .line 44
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 55
    move-result-wide v0

    .line 56
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 66
    goto/16 :goto_0

    .line 68
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 76
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 79
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 82
    goto/16 :goto_0

    .line 84
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 86
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 92
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 95
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 98
    goto/16 :goto_0

    .line 100
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 108
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzjs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    invoke-static {p2, p3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzjs;

    .line 116
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 119
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 122
    goto/16 :goto_0

    .line 124
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 132
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 135
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 138
    goto/16 :goto_0

    .line 140
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 142
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 148
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 151
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 154
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 157
    goto/16 :goto_0

    .line 159
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 167
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    invoke-static {p2, p3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzjh;

    .line 175
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 178
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 181
    goto/16 :goto_0

    .line 183
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 191
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzjo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    invoke-static {p2, p3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzjo;

    .line 199
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 202
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 205
    goto/16 :goto_0

    .line 207
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 215
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 218
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 221
    goto/16 :goto_0

    .line 223
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 231
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzjj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    invoke-static {p2, p3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzjj;

    .line 239
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 242
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 245
    goto :goto_0

    .line 246
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 254
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzjl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 256
    invoke-static {p2, p3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 259
    move-result-object p3

    .line 260
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzjl;

    .line 262
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 265
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 268
    goto :goto_0

    .line 269
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 277
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 280
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 283
    goto :goto_0

    .line 284
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 286
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 292
    sget-object p3, Lcom/google/android/gms/internal/measurement/zzjh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    invoke-static {p2, p3}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 297
    move-result-object p3

    .line 298
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzjh;

    .line 300
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 303
    invoke-static {p1, p3, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 306
    goto :goto_0

    .line 307
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 315
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 318
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 321
    goto :goto_0

    .line 322
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 324
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 330
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 333
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 336
    goto :goto_0

    .line 337
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 345
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 348
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 351
    :goto_0
    move v2, v3

    .line 352
    :goto_1
    return v2

    .line 353
    :pswitch_11
    if-ne p1, v1, :cond_2

    .line 355
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 357
    invoke-static {p2, p1}, Lyqh;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 363
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 366
    move-result-object p3

    .line 367
    invoke-static {p2}, Lyqh;->d(Landroid/os/Parcel;)V

    .line 370
    iget-object p0, p0, Ligi;->f:Ljava/lang/Object;

    .line 372
    check-cast p0, Lulf;

    .line 374
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->z()Z

    .line 377
    move-result p2

    .line 378
    if-eqz p2, :cond_1

    .line 380
    :try_start_0
    sget-object p2, Lgih;->b:Lgih;

    .line 382
    sget p2, Lohh;->a:I

    .line 384
    sget-object p2, Lgih;->c:Lgih;

    .line 386
    invoke-static {p3, p2}, Lwpi;->v([BLgih;)Lwpi;

    .line 389
    move-result-object p2
    :try_end_0
    .catch Lcjh; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    invoke-static {p1, p2, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 393
    goto :goto_2

    .line 394
    :catch_0
    move-exception p1

    .line 395
    invoke-virtual {p0, p1}, Lulf;->a(Ljava/lang/Exception;)V

    .line 398
    goto :goto_2

    .line 399
    :cond_1
    invoke-static {p1, v0, p0}, Lvzi;->j(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lulf;)V

    .line 402
    :goto_2
    move v2, v3

    .line 403
    :cond_2
    return v2

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
    .end packed-switch

    .line 413
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
