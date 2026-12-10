.class public final Lri;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lri;->a:I

    .line 69
    iput-object p1, p0, Lri;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lri;->b:Z

    .line 71
    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lri;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lk8c;Lw59;Ltb2;Lorg/maplibre/android/location/LocationComponentOptions;Lqf8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lri;->b:Z

    .line 6
    .line 7
    new-instance v1, Lag8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lag8;-><init>(Lri;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lri;->j:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Lag8;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lag8;-><init>(Lri;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lri;->k:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lag8;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, p0, v1}, Lag8;-><init>(Lri;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lri;->l:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lag8;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lag8;-><init>(Lri;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lri;->m:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lag8;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, p0, v1}, Lag8;-><init>(Lri;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lri;->n:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lri;->d:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p5, p0, Lri;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p7, p0, Lri;->g:Ljava/lang/Object;

    .line 51
    .line 52
    iget-boolean p1, p6, Lorg/maplibre/android/location/LocationComponentOptions;->w0:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lri;->c:Z

    .line 55
    .line 56
    new-instance p5, Lmdf;

    .line 57
    .line 58
    invoke-direct {p5, p3, p4, p1}, Lmdf;-><init>(Lk8c;Lw59;Z)V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Lri;->i:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p6}, Lri;->c(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lri;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmdf;

    .line 4
    .line 5
    iget-object v1, p0, Lri;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnv4;

    .line 8
    .line 9
    iget-object v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->F0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p1, Lorg/maplibre/android/location/LocationComponentOptions;->G0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lnv4;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eq v4, v2, :cond_0

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v4, v1, Lnv4;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    if-eq v4, v3, :cond_2

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    :cond_1
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_0
    iput-object v2, v1, Lnv4;->i:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v3, v1, Lnv4;->t:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v1, v0, Lmdf;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v0, Lmdf;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lorg/maplibre/android/maps/l;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lorg/maplibre/android/maps/l;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lri;->h:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lnv4;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lmdf;->e(Lnv4;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lri;->b:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iput-boolean v5, p0, Lri;->b:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Lmdf;->l()V

    .line 97
    .line 98
    .line 99
    :cond_4
    iput-object p1, p0, Lri;->f:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lri;->e(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 102
    .line 103
    .line 104
    iget v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->d:F

    .line 105
    .line 106
    iget v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->e:I

    .line 107
    .line 108
    iget-object v3, v0, Lmdf;->t:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lorg/maplibre/geojson/Feature;

    .line 111
    .line 112
    const-string v4, "mapbox-property-accuracy-alpha"

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v3, v4, v1}, Lorg/maplibre/geojson/Feature;->addNumberProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lmdf;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lorg/maplibre/geojson/Feature;

    .line 124
    .line 125
    const-string v3, "mapbox-property-accuracy-color"

    .line 126
    .line 127
    invoke-static {v2}, Lgli;->b(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v3, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lmdf;->m()V

    .line 135
    .line 136
    .line 137
    new-instance v1, Llt4;

    .line 138
    .line 139
    const-string v2, "linear"

    .line 140
    .line 141
    new-array v3, v6, [Lnt4;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lnt4;

    .line 147
    .line 148
    const-string v3, "zoom"

    .line 149
    .line 150
    new-array v4, v6, [Lnt4;

    .line 151
    .line 152
    invoke-direct {v2, v3, v4}, Lnt4;-><init>(Ljava/lang/String;[Lnt4;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lri;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lorg/maplibre/android/maps/f;

    .line 158
    .line 159
    invoke-virtual {v3}, Lorg/maplibre/android/maps/f;->g()D

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget v7, p1, Lorg/maplibre/android/location/LocationComponentOptions;->A0:F

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v4, v7}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3}, Lorg/maplibre/android/maps/f;->f()D

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iget v7, p1, Lorg/maplibre/android/location/LocationComponentOptions;->z0:F

    .line 186
    .line 187
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-static {v3, v7}, Lnt4;->h(Ljava/lang/Object;Ljava/lang/Object;)Lmt4;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    filled-new-array {v4, v3}, [Lmt4;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v1, v2, v3}, Lnt4;->d(Llt4;Lnt4;[Lmt4;)Lnt4;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v0, Lmdf;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, v0, Lmdf;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lorg/maplibre/android/maps/l;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Lorg/maplibre/android/maps/l;->h(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    instance-of v4, v3, Lorg/maplibre/android/style/layers/SymbolLayer;

    .line 232
    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    new-instance v4, Lv78;

    .line 236
    .line 237
    const-string v7, "icon-size"

    .line 238
    .line 239
    invoke-direct {v4, v1, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-array v7, v5, [Lvzb;

    .line 243
    .line 244
    aput-object v4, v7, v6

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    iget-object v1, v0, Lmdf;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lorg/maplibre/android/maps/l;

    .line 253
    .line 254
    const-string v2, "mapbox-location-pulsing-circle-layer"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lorg/maplibre/android/maps/l;->h(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    invoke-virtual {v0, v2, v5}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v0, Lmdf;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/l;->h(Ljava/lang/String;)Lorg/maplibre/android/style/layers/Layer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "mapbox-property-pulsing-circle-radius"

    .line 274
    .line 275
    invoke-static {v1}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Llya;

    .line 280
    .line 281
    const-string v3, "circle-radius"

    .line 282
    .line 283
    invoke-direct {v2, v1, v3}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->M0:Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    new-instance v3, Llya;

    .line 293
    .line 294
    const-string v4, "circle-color"

    .line 295
    .line 296
    invoke-static {v1}, Lgli;->b(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v3, v1, v4}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->M0:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    new-instance v4, Llya;

    .line 310
    .line 311
    const-string v7, "circle-stroke-color"

    .line 312
    .line 313
    invoke-static {v1}, Lgli;->b(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v4, v1, v7}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v1, "mapbox-property-pulsing-circle-opacity"

    .line 321
    .line 322
    invoke-static {v1}, Lnt4;->b(Ljava/lang/String;)Lnt4;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v7, Llya;

    .line 327
    .line 328
    const-string v8, "circle-opacity"

    .line 329
    .line 330
    invoke-direct {v7, v1, v8}, Lvzb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v1, 0x4

    .line 334
    new-array v1, v1, [Lvzb;

    .line 335
    .line 336
    aput-object v2, v1, v6

    .line 337
    .line 338
    aput-object v3, v1, v5

    .line 339
    .line 340
    const/4 v2, 0x2

    .line 341
    aput-object v4, v1, v2

    .line 342
    .line 343
    const/4 v2, 0x3

    .line 344
    aput-object v7, v1, v2

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lorg/maplibre/android/style/layers/Layer;->d([Lvzb;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    invoke-virtual {p0, p1}, Lri;->b(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 350
    .line 351
    .line 352
    iget-boolean p1, p0, Lri;->b:Z

    .line 353
    .line 354
    if-nez p1, :cond_8

    .line 355
    .line 356
    invoke-virtual {p0}, Lri;->d()V

    .line 357
    .line 358
    .line 359
    :cond_8
    return-void
.end method

.method public b(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 6

    .line 1
    iget v0, p0, Lri;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lorg/maplibre/android/location/LocationComponentOptions;->Y:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Lorg/maplibre/android/location/LocationComponentOptions;->l0:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v0, "mapbox-location-icon"

    .line 16
    .line 17
    :goto_1
    iget-object v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->w:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const-string v1, "mapbox-location-stale-icon"

    .line 23
    .line 24
    :goto_2
    iget-object v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->n0:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_3
    const-string v2, "mapbox-location-stroke-icon"

    .line 30
    .line 31
    :goto_3
    iget-object v3, p1, Lorg/maplibre/android/location/LocationComponentOptions;->t:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_4
    const-string v3, "mapbox-location-background-stale-icon"

    .line 37
    .line 38
    :goto_4
    iget-object p1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->p0:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_5
    const-string p1, "mapbox-location-bearing-icon"

    .line 44
    .line 45
    :goto_5
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lmdf;

    .line 48
    .line 49
    iget-object v4, p0, Lmdf;->t:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lorg/maplibre/geojson/Feature;

    .line 52
    .line 53
    const-string v5, "mapbox-property-foreground-icon"

    .line 54
    .line 55
    invoke-virtual {v4, v5, v0}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 61
    .line 62
    const-string v4, "mapbox-property-background-icon"

    .line 63
    .line 64
    invoke-virtual {v0, v4, v2}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 70
    .line 71
    const-string v2, "mapbox-property-foreground-stale-icon"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 79
    .line 80
    const-string v1, "mapbox-property-background-stale-icon"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lmdf;->t:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lorg/maplibre/geojson/Feature;

    .line 88
    .line 89
    const-string v1, "mapbox-property-shadow-icon"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Lorg/maplibre/geojson/Feature;->addStringProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lmdf;->m()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public c(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 6

    .line 1
    new-instance v0, Lnv4;

    .line 2
    .line 3
    iget-object v1, p2, Lorg/maplibre/android/location/LocationComponentOptions;->F0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p2, Lorg/maplibre/android/location/LocationComponentOptions;->G0:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lnv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lri;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lri;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmdf;

    .line 17
    .line 18
    iput-object p1, v0, Lmdf;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, v0, Lmdf;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lorg/maplibre/geojson/Feature;

    .line 23
    .line 24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    new-instance v2, Lorg/maplibre/android/style/sources/GeoJsonSource;

    .line 27
    .line 28
    new-instance v3, Lyq2;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, v4}, Lyq2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "maxzoom"

    .line 41
    .line 42
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v4, "synchronousUpdate"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-direct {v2}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "mapbox-location-source"

    .line 54
    .line 55
    invoke-virtual {v2, v1, v3}, Lorg/maplibre/android/style/sources/GeoJsonSource;->initialize(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lorg/maplibre/android/style/sources/GeoJsonSource;->a(Lorg/maplibre/geojson/Feature;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lmdf;->v:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p1, v0, Lmdf;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lorg/maplibre/android/maps/l;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/l;->f(Lorg/maplibre/android/style/sources/Source;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lri;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lnv4;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lmdf;->e(Lnv4;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lri;->a(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, p0, Lri;->b:Z

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lri;->b:Z

    .line 86
    .line 87
    invoke-virtual {v0}, Lmdf;->l()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    invoke-virtual {p0}, Lri;->d()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lri;->b:Z

    .line 3
    .line 4
    iget-object v1, p0, Lri;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lmdf;

    .line 7
    .line 8
    iget v2, p0, Lri;->a:I

    .line 9
    .line 10
    iget-boolean p0, p0, Lri;->c:Z

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const-string v4, "mapbox-location-bearing-layer"

    .line 14
    .line 15
    const-string v5, "mapbox-location-accuracy-layer"

    .line 16
    .line 17
    const-string v6, "mapbox-location-background-layer"

    .line 18
    .line 19
    const-string v7, "mapbox-location-foreground-layer"

    .line 20
    .line 21
    const-string v8, "mapbox-location-shadow-layer"

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v8, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v6, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    xor-int/2addr p0, v9

    .line 48
    invoke-virtual {v1, v5, p0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v8, v0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v7, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5, v0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v1, v8, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    xor-int/2addr p0, v9

    .line 81
    invoke-virtual {v1, v5, p0}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v9}, Lmdf;->o(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public e(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lri;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltb2;

    .line 4
    .line 5
    iget v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->v0:F

    .line 6
    .line 7
    iget v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->X:I

    .line 8
    .line 9
    iget-object v3, p1, Lorg/maplibre/android/location/LocationComponentOptions;->t0:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v4, p1, Lorg/maplibre/android/location/LocationComponentOptions;->r0:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v1, v1, v5

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Ltb2;->d:Landroid/content/Context;

    .line 21
    .line 22
    const v7, 0x7f08027b

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v7, v6}, Lubi;->b(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v6, p1, Lorg/maplibre/android/location/LocationComponentOptions;->v0:F

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v10, Landroid/graphics/Canvas;

    .line 46
    .line 47
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-virtual {v10}, Landroid/graphics/Canvas;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    invoke-virtual {v1, v5, v5, v11, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    int-to-float v1, v7

    .line 65
    add-float/2addr v1, v6

    .line 66
    const/high16 v7, 0x3f000000    # 0.5f

    .line 67
    .line 68
    add-float/2addr v1, v7

    .line 69
    float-to-int v1, v1

    .line 70
    rem-int/lit8 v10, v1, 0x2

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    if-ne v10, v11, :cond_0

    .line 74
    .line 75
    add-int/lit8 v1, v1, -0x1

    .line 76
    .line 77
    :cond_0
    int-to-float v8, v8

    .line 78
    add-float/2addr v8, v6

    .line 79
    add-float/2addr v8, v7

    .line 80
    float-to-int v6, v8

    .line 81
    rem-int/lit8 v7, v6, 0x2

    .line 82
    .line 83
    if-ne v7, v11, :cond_1

    .line 84
    .line 85
    add-int/lit8 v6, v6, -0x1

    .line 86
    .line 87
    :cond_1
    invoke-static {v9, v1, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "radius must be > 0"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_2
    :goto_0
    iget v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->m0:I

    .line 104
    .line 105
    iget-object v7, p1, Lorg/maplibre/android/location/LocationComponentOptions;->s0:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v7}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v7, p1, Lorg/maplibre/android/location/LocationComponentOptions;->i:I

    .line 112
    .line 113
    iget-object v8, p1, Lorg/maplibre/android/location/LocationComponentOptions;->u0:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0, v7, v8}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget v8, p1, Lorg/maplibre/android/location/LocationComponentOptions;->o0:I

    .line 120
    .line 121
    iget-object v9, p1, Lorg/maplibre/android/location/LocationComponentOptions;->q0:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0, v8, v9}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget v9, p1, Lorg/maplibre/android/location/LocationComponentOptions;->Z:I

    .line 128
    .line 129
    invoke-virtual {v0, v9, v4}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iget p1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->v:I

    .line 134
    .line 135
    invoke-virtual {v0, p1, v3}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget v10, p0, Lri;->a:I

    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    if-ne v10, v11, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0, v2, v4}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v0, v2, v3}, Ltb2;->a(ILjava/lang/Integer;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_3
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lmdf;

    .line 156
    .line 157
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 160
    .line 161
    const-string v2, "mapbox-location-shadow-icon"

    .line 162
    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0, v2, v6, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v0, v2}, Lorg/maplibre/android/maps/l;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 175
    .line 176
    const-string v2, "mapbox-location-stroke-icon"

    .line 177
    .line 178
    invoke-virtual {v0, v2, v1, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 184
    .line 185
    const-string v1, "mapbox-location-background-stale-icon"

    .line 186
    .line 187
    invoke-virtual {v0, v1, v7, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 193
    .line 194
    const-string v1, "mapbox-location-bearing-icon"

    .line 195
    .line 196
    invoke-virtual {v0, v1, v8, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lorg/maplibre/android/maps/l;

    .line 202
    .line 203
    const-string v1, "mapbox-location-icon"

    .line 204
    .line 205
    invoke-virtual {v0, v1, v9, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lmdf;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lorg/maplibre/android/maps/l;

    .line 211
    .line 212
    const-string v0, "mapbox-location-stale-icon"

    .line 213
    .line 214
    invoke-virtual {p0, v0, p1, v5}, Lorg/maplibre/android/maps/l;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
