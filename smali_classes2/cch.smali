.class public final Lcch;
.super Landroid/os/Binder;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/ServiceConnection;

.field public final synthetic g:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lebh;Lebh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcch;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lcch;->f:Landroid/content/ServiceConnection;

    .line 5
    .line 6
    iput-object p2, p0, Lcch;->g:Landroid/content/ServiceConnection;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p1, "ru.vk.store.provider.appupdate.CompleteUpdateFlowCallback"

    .line 12
    .line 13
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lgch;Lgch;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcch;->e:I

    iput-object p1, p0, Lcch;->f:Landroid/content/ServiceConnection;

    iput-object p2, p0, Lcch;->g:Landroid/content/ServiceConnection;

    .line 17
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 18
    const-string p1, "ru.vk.store.provider.appupdate.GetAppUpdateInfoCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, Lcch;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 27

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
    iget v4, v0, Lcch;->e:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const v6, 0x5f4e5446

    .line 13
    .line 14
    .line 15
    const v7, 0xffffff

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    iget-object v9, v0, Lcch;->f:Landroid/content/ServiceConnection;

    .line 20
    .line 21
    iget-object v10, v0, Lcch;->g:Landroid/content/ServiceConnection;

    .line 22
    .line 23
    packed-switch v4, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v10, Lgch;

    .line 27
    .line 28
    check-cast v9, Lgch;

    .line 29
    .line 30
    iget-object v4, v9, Lgch;->d:Landroid/content/Context;

    .line 31
    .line 32
    const-string v11, "ru.vk.store.provider.appupdate.GetAppUpdateInfoCallback"

    .line 33
    .line 34
    if-lt v1, v8, :cond_0

    .line 35
    .line 36
    if-gt v1, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v11}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-ne v1, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    if-eq v1, v8, :cond_3

    .line 49
    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, v9, Lgch;->w:Lw9h;

    .line 70
    .line 71
    sget-object v5, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->INSTANCE:Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

    .line 72
    .line 73
    invoke-virtual {v5, v0, v1}, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->toRuStoreException(ILjava/lang/String;)Lv1d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v10}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    :goto_0
    check-cast v0, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, v9, Lgch;->e:Lbch;

    .line 113
    .line 114
    iget-object v11, v1, Lbch;->a:Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;

    .line 115
    .line 116
    const-string v2, "APPLICATION_ID"

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    const-string v2, "APP_NAME"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v7, ""

    .line 131
    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    move-object v14, v7

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v14, v2

    .line 137
    :goto_1
    const-string v2, "ICON_URL"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    move-object v15, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v15, v2

    .line 148
    :goto_2
    const-string v2, "FILE_SIZE"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    const-string v2, "PACKAGE_NAME"

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    move-object/from16 v18, v7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object/from16 v18, v2

    .line 166
    .line 167
    :goto_3
    const-string v2, "AVAILABLE_VERSION_NAME"

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object/from16 v19, v2

    .line 179
    .line 180
    :goto_4
    const-string v2, "AVAILABLE_VERSION_CODE"

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v5, v2

    .line 187
    const-string v2, "AVAILABLE_VERSION_CODE_LONG"

    .line 188
    .line 189
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v20

    .line 193
    const-string v2, "INSTALL_STATUS"

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v22

    .line 200
    const-string v2, "UPDATE_AVAILABILITY"

    .line 201
    .line 202
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v23

    .line 206
    const-string v2, "UPDATE_PRIORITY"

    .line 207
    .line 208
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 213
    .line 214
    move-object/from16 p0, v7

    .line 215
    .line 216
    const/4 v7, 0x5

    .line 217
    invoke-direct {v6, v5, v7, v8}, Lkotlin/ranges/a;-><init>(III)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v6}, Lr7c;->d(ILkotlin/ranges/IntRange;)I

    .line 221
    .line 222
    .line 223
    move-result v24

    .line 224
    iget-object v1, v1, Lbch;->b:Lech;

    .line 225
    .line 226
    iget-object v1, v1, Lech;->a:Ljava/util/Calendar;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v2, "UPDATED_AT"

    .line 240
    .line 241
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v1, "whatsNew"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    move-object/from16 v26, p0

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move-object/from16 v26, v0

    .line 260
    .line 261
    :goto_5
    invoke-virtual/range {v11 .. v26}, Lru/rustore/sdk/appupdate/model/AppUpdateInfo$Factory;->create$sdk_public_appupdate_release(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;)Lru/rustore/sdk/appupdate/model/AppUpdateInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, v9, Lgch;->v:Lw9h;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lw9h;->i:Leme;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Leme;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v10}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 279
    .line 280
    .line 281
    :goto_6
    return v8

    .line 282
    :pswitch_0
    check-cast v10, Lebh;

    .line 283
    .line 284
    check-cast v9, Lebh;

    .line 285
    .line 286
    iget-object v4, v9, Lebh;->e:Landroid/content/Context;

    .line 287
    .line 288
    const-string v11, "ru.vk.store.provider.appupdate.CompleteUpdateFlowCallback"

    .line 289
    .line 290
    if-lt v1, v8, :cond_a

    .line 291
    .line 292
    if-gt v1, v7, :cond_a

    .line 293
    .line 294
    invoke-virtual {v2, v11}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    if-ne v1, v6, :cond_b

    .line 298
    .line 299
    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    if-eq v1, v8, :cond_d

    .line 304
    .line 305
    if-eq v1, v5, :cond_c

    .line 306
    .line 307
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    goto :goto_7

    .line 312
    :cond_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v2, v9, Lebh;->v:Lw68;

    .line 324
    .line 325
    check-cast v2, Lw9h;

    .line 326
    .line 327
    sget-object v5, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->INSTANCE:Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;

    .line 328
    .line 329
    invoke-virtual {v5, v0, v1}, Lru/rustore/sdk/appupdate/errors/RemoteProviderErrors;->toRuStoreException(ILjava/lang/String;)Lv1d;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v1, v2, Lw9h;->i:Leme;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Leme;->a(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v4, v10}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_d
    iget-object v0, v9, Lebh;->t:Lw68;

    .line 349
    .line 350
    check-cast v0, Lkbh;

    .line 351
    .line 352
    iget-object v0, v0, Lkbh;->i:Leme;

    .line 353
    .line 354
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Leme;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v10}, Lsti;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 363
    .line 364
    .line 365
    :goto_7
    return v8

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
