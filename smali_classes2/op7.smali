.class public final Lop7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld13;

.field public final c:Ligf;

.field public final d:Lbs6;

.field public final e:Lxq7;

.field public final f:Lvg6;

.field public final g:Lohf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lca8;Ligf;Lbs6;Lxq7;Lvg6;Lohf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lop7;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lop7;->b:Ld13;

    .line 16
    .line 17
    iput-object p3, p0, Lop7;->c:Ligf;

    .line 18
    .line 19
    iput-object p4, p0, Lop7;->d:Lbs6;

    .line 20
    .line 21
    iput-object p5, p0, Lop7;->e:Lxq7;

    .line 22
    .line 23
    iput-object p6, p0, Lop7;->f:Lvg6;

    .line 24
    .line 25
    iput-object p7, p0, Lop7;->g:Lohf;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Lop7;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lop7;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, p1, Lnp7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lnp7;

    .line 9
    .line 10
    iget v2, v1, Lnp7;->X:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lnp7;->X:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnp7;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lnp7;-><init>(Lop7;Ljz2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lnp7;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v3, v1, Lnp7;->X:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    sget-object v10, Lmef;->a:Lmef;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lnp7;->t:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object v3, v1, Lnp7;->t:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v12, v3

    .line 63
    move-object v3, p1

    .line 64
    move-object p1, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 75
    .line 76
    invoke-static {v0, v3}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    new-instance v6, Lpef;

    .line 83
    .line 84
    const-string v9, ""

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const-string v7, "geo_device_access"

    .line 88
    .line 89
    const-string v8, ""

    .line 90
    .line 91
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    const-string v3, "location"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v3, Landroid/location/LocationManager;

    .line 107
    .line 108
    const-string v6, "gps"

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    const-string v6, "network"

    .line 117
    .line 118
    invoke-virtual {v3, v6}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    :cond_5
    new-instance v6, Lpef;

    .line 125
    .line 126
    const-string v9, ""

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const-string v7, "geo_device_off"

    .line 130
    .line 131
    const-string v8, ""

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v3, p0, Lop7;->f:Lvg6;

    .line 140
    .line 141
    iput-object p1, v1, Lnp7;->t:Ljava/util/List;

    .line 142
    .line 143
    iput v5, v1, Lnp7;->X:I

    .line 144
    .line 145
    iget-object v3, v3, Lvg6;->a:Lya6;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-ne v3, v2, :cond_7

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_7
    :goto_1
    check-cast v3, Lwmb;

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    iget-object v5, p0, Lop7;->e:Lxq7;

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Lxq7;->a(Lwmb;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    new-instance v6, Lpef;

    .line 168
    .line 169
    const-string v9, ""

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const-string v7, "geo_device_stray"

    .line 173
    .line 174
    const-string v8, ""

    .line 175
    .line 176
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_8
    new-instance v3, Lek9;

    .line 183
    .line 184
    invoke-direct {v3, v0}, Lek9;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v3, Lek9;->b:Landroid/app/NotificationManager;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_9

    .line 194
    .line 195
    new-instance v6, Lpef;

    .line 196
    .line 197
    const-string v9, ""

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const-string v7, "device_push_access"

    .line 201
    .line 202
    const-string v8, ""

    .line 203
    .line 204
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    new-instance v6, Lpef;

    .line 217
    .line 218
    const-string v9, ""

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const-string v7, "device_windows"

    .line 222
    .line 223
    const-string v8, ""

    .line 224
    .line 225
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_a
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 232
    .line 233
    invoke-static {v0, v3}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_b

    .line 238
    .line 239
    new-instance v6, Lpef;

    .line 240
    .line 241
    const-string v9, ""

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const-string v7, "device_file_access"

    .line 245
    .line 246
    const-string v8, ""

    .line 247
    .line 248
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_b
    const-string v3, "android.permission.CAMERA"

    .line 255
    .line 256
    invoke-static {v0, v3}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_c

    .line 261
    .line 262
    new-instance v6, Lpef;

    .line 263
    .line 264
    const-string v9, ""

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const-string v7, "device_cam_access"

    .line 268
    .line 269
    const-string v8, ""

    .line 270
    .line 271
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_c
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 278
    .line 279
    invoke-static {v0, v3}, Legi;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    new-instance v6, Lpef;

    .line 286
    .line 287
    const-string v9, ""

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const-string v7, "device_mic_access"

    .line 291
    .line 292
    const-string v8, ""

    .line 293
    .line 294
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_d
    iget-object p0, p0, Lop7;->d:Lbs6;

    .line 301
    .line 302
    iput-object p1, v1, Lnp7;->t:Ljava/util/List;

    .line 303
    .line 304
    iput v4, v1, Lnp7;->X:I

    .line 305
    .line 306
    iget-object p0, p0, Lbs6;->a:Lh5c;

    .line 307
    .line 308
    iget-object p0, p0, Lh5c;->a:Lmy0;

    .line 309
    .line 310
    invoke-interface {p0}, Lmy0;->a()Lqj5;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0, v1}, Lx0j;->m(Lqj5;Ljz2;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v2, :cond_e

    .line 319
    .line 320
    :goto_2
    return-object v2

    .line 321
    :cond_e
    move-object v12, p1

    .line 322
    move-object p1, p0

    .line 323
    move-object p0, v12

    .line 324
    :goto_3
    if-nez p1, :cond_f

    .line 325
    .line 326
    new-instance v6, Lpef;

    .line 327
    .line 328
    const-string v9, ""

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const-string v7, "device_push_token"

    .line 332
    .line 333
    const-string v8, ""

    .line 334
    .line 335
    invoke-direct/range {v6 .. v11}, Lpef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loef;Ljava/util/ArrayList;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_f
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lst3;->a:Lak3;

    .line 2
    .line 3
    new-instance v1, Lzj5;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p0, v3, v2}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object p0, p0, Lop7;->b:Ld13;

    .line 13
    .line 14
    invoke-static {p0, v0, v3, v1, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 15
    .line 16
    .line 17
    return-void
.end method
