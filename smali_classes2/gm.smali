.class public final Lgm;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lebh;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgm;->e:I

    iput-object p1, p0, Lgm;->f:Landroid/content/ServiceConnection;

    .line 15
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 16
    const-string p1, "ru.vk.store.provider.review.RequestReviewFlowCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgm;->e:I

    iput-object p1, p0, Lgm;->f:Landroid/content/ServiceConnection;

    .line 17
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 18
    const-string p1, "ru.vk.store.provider.analytics.AnalyticsProviderCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhm;B)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lgm;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lgm;->f:Landroid/content/ServiceConnection;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "ru.vk.store.provider.review.LaunchReviewFlowCallback"

    .line 10
    .line 11
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lgm;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lgm;->e:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x3ed

    .line 13
    .line 14
    const/16 v9, 0x3ec

    .line 15
    .line 16
    const/16 v10, 0x3e9

    .line 17
    .line 18
    const-string v11, ""

    .line 19
    .line 20
    const/4 v12, 0x2

    .line 21
    const v13, 0x5f4e5446

    .line 22
    .line 23
    .line 24
    const v14, 0xffffff

    .line 25
    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    iget-object v5, v0, Lgm;->f:Landroid/content/ServiceConnection;

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v5, Lebh;

    .line 34
    .line 35
    iget-object v4, v5, Lebh;->e:Landroid/content/Context;

    .line 36
    .line 37
    const-string v6, "ru.vk.store.provider.review.RequestReviewFlowCallback"

    .line 38
    .line 39
    if-lt v1, v15, :cond_0

    .line 40
    .line 41
    if-gt v1, v14, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    if-ne v1, v13, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    if-eq v1, v15, :cond_7

    .line 54
    .line 55
    if-eq v1, v12, :cond_2

    .line 56
    .line 57
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v5, Lebh;->v:Lw68;

    .line 72
    .line 73
    check-cast v2, Lw9h;

    .line 74
    .line 75
    if-eq v0, v10, :cond_6

    .line 76
    .line 77
    if-eq v0, v9, :cond_5

    .line 78
    .line 79
    if-eq v0, v8, :cond_4

    .line 80
    .line 81
    packed-switch v0, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    new-instance v0, Lv1d;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v11, v1

    .line 90
    :goto_0
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_0
    new-instance v0, Lru/rustore/sdk/review/errors/RuStoreInvalidReviewInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Lru/rustore/sdk/review/errors/RuStoreInvalidReviewInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_1
    new-instance v0, Lru/rustore/sdk/review/errors/RuStoreReviewExists;

    .line 101
    .line 102
    invoke-direct {v0}, Lru/rustore/sdk/review/errors/RuStoreReviewExists;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    new-instance v0, Lru/rustore/sdk/review/errors/RuStoreRequestLimitReached;

    .line 107
    .line 108
    invoke-direct {v0}, Lru/rustore/sdk/review/errors/RuStoreRequestLimitReached;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance v0, Lu1d;

    .line 113
    .line 114
    invoke-direct {v0, v7}, Lu1d;-><init>(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    new-instance v0, Lu1d;

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    invoke-direct {v0, v1}, Lu1d;-><init>(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    new-instance v0, Lu1d;

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    invoke-direct {v0, v1}, Lu1d;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v5}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const/4 v0, 0x0

    .line 157
    :goto_2
    check-cast v0, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v1, v5, Lebh;->t:Lw68;

    .line 163
    .line 164
    check-cast v1, Lw9h;

    .line 165
    .line 166
    new-instance v2, Lru/rustore/sdk/review/model/ReviewInfo;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lru/rustore/sdk/review/model/ReviewInfo;-><init>(Landroid/os/Bundle;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lw9h;->i:Leme;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Leme;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 180
    .line 181
    .line 182
    :goto_3
    return v15

    .line 183
    :pswitch_3
    check-cast v5, Lhm;

    .line 184
    .line 185
    iget-object v4, v5, Lhm;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Landroid/content/Context;

    .line 188
    .line 189
    const-string v6, "ru.vk.store.provider.review.LaunchReviewFlowCallback"

    .line 190
    .line 191
    if-lt v1, v15, :cond_9

    .line 192
    .line 193
    if-gt v1, v14, :cond_9

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    if-ne v1, v13, :cond_a

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_a
    if-eq v1, v15, :cond_10

    .line 206
    .line 207
    if-eq v1, v12, :cond_b

    .line 208
    .line 209
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, v5, Lhm;->w:Lw68;

    .line 223
    .line 224
    check-cast v2, Lw9h;

    .line 225
    .line 226
    if-eq v0, v10, :cond_f

    .line 227
    .line 228
    if-eq v0, v9, :cond_e

    .line 229
    .line 230
    if-eq v0, v8, :cond_d

    .line 231
    .line 232
    packed-switch v0, :pswitch_data_2

    .line 233
    .line 234
    .line 235
    new-instance v0, Lv1d;

    .line 236
    .line 237
    if-nez v1, :cond_c

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_c
    move-object v11, v1

    .line 241
    :goto_4
    invoke-direct {v0, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :pswitch_4
    new-instance v0, Lru/rustore/sdk/review/errors/RuStoreInvalidReviewInfo;

    .line 246
    .line 247
    invoke-direct {v0}, Lru/rustore/sdk/review/errors/RuStoreInvalidReviewInfo;-><init>()V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :pswitch_5
    new-instance v0, Lru/rustore/sdk/review/errors/RuStoreReviewExists;

    .line 252
    .line 253
    invoke-direct {v0}, Lru/rustore/sdk/review/errors/RuStoreReviewExists;-><init>()V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :pswitch_6
    new-instance v0, Lru/rustore/sdk/review/errors/RuStoreRequestLimitReached;

    .line 258
    .line 259
    invoke-direct {v0}, Lru/rustore/sdk/review/errors/RuStoreRequestLimitReached;-><init>()V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    new-instance v0, Lu1d;

    .line 264
    .line 265
    invoke-direct {v0, v7}, Lu1d;-><init>(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_e
    new-instance v0, Lu1d;

    .line 270
    .line 271
    const/4 v1, 0x4

    .line 272
    invoke-direct {v0, v1}, Lu1d;-><init>(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_f
    new-instance v0, Lu1d;

    .line 277
    .line 278
    const/4 v1, 0x5

    .line 279
    invoke-direct {v0, v1}, Lu1d;-><init>(I)V

    .line 280
    .line 281
    .line 282
    :goto_5
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v5}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    iget-object v0, v5, Lhm;->v:Lw68;

    .line 295
    .line 296
    check-cast v0, Lkbh;

    .line 297
    .line 298
    iget-object v0, v0, Lkbh;->i:Leme;

    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Leme;->b(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v5}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 309
    .line 310
    .line 311
    :goto_6
    return v15

    .line 312
    :pswitch_7
    check-cast v5, Lhm;

    .line 313
    .line 314
    const-string v4, "ru.vk.store.provider.analytics.AnalyticsProviderCallback"

    .line 315
    .line 316
    if-lt v1, v15, :cond_11

    .line 317
    .line 318
    if-gt v1, v14, :cond_11

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    if-ne v1, v13, :cond_12

    .line 324
    .line 325
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_12
    if-eq v1, v15, :cond_15

    .line 330
    .line 331
    if-eq v1, v12, :cond_13

    .line 332
    .line 333
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    goto :goto_8

    .line 338
    :cond_13
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v1, v5, Lhm;->w:Lw68;

    .line 346
    .line 347
    check-cast v1, Lxl;

    .line 348
    .line 349
    new-instance v2, Lv1d;

    .line 350
    .line 351
    if-nez v0, :cond_14

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_14
    move-object v11, v0

    .line 355
    :goto_7
    invoke-direct {v2, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2}, Lxl;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_15
    iget-object v0, v5, Lhm;->v:Lw68;

    .line 366
    .line 367
    check-cast v0, Lwl;

    .line 368
    .line 369
    invoke-virtual {v0}, Lwl;->a()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 373
    .line 374
    .line 375
    :goto_8
    return v15

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
    .end packed-switch

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_2
    .packed-switch 0xbb9
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
