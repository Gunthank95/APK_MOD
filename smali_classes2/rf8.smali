.class public final Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final A:Lkf8;

.field public final B:Llf8;

.field public final C:Lmf8;

.field public final D:Lnf8;

.field public final E:Lix6;

.field public final F:Lof8;

.field public final G:Lpf8;

.field public final H:Lqf8;

.field public final a:Lorg/maplibre/android/maps/f;

.field public final b:Lorg/maplibre/android/maps/m;

.field public c:Lorg/maplibre/android/location/LocationComponentOptions;

.field public final d:Lzf8;

.field public final e:Lfoi;

.field public final f:Lbzi;

.field public g:Lsf8;

.field public h:Lri;

.field public i:Lif8;

.field public j:Laf8;

.field public k:Landroid/location/Location;

.field public l:Lorg/maplibre/android/camera/CameraPosition;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lyte;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public x:J

.field public y:J

.field public final z:Ldf8;


# direct methods
.method public constructor <init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/m;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyf8;

    .line 5
    .line 6
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lyf8;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-wide v1, v0, Lyf8;->d:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lyf8;->b:I

    .line 15
    .line 16
    new-instance v1, Lzf8;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lzf8;-><init>(Lyf8;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lrf8;->d:Lzf8;

    .line 22
    .line 23
    new-instance v0, Lfoi;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrf8;->e:Lfoi;

    .line 34
    .line 35
    new-instance v0, Lbzi;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lbzi;-><init>(Lrf8;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lrf8;->f:Lbzi;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lrf8;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lrf8;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lrf8;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lrf8;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lrf8;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    .line 77
    new-instance v0, Ldf8;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-direct {v0, v1, p0}, Ldf8;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lrf8;->z:Ldf8;

    .line 84
    .line 85
    new-instance v0, Lkf8;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lkf8;-><init>(Lrf8;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lrf8;->A:Lkf8;

    .line 91
    .line 92
    new-instance v0, Llf8;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Llf8;-><init>(Lrf8;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lrf8;->B:Llf8;

    .line 98
    .line 99
    new-instance v0, Lmf8;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lmf8;-><init>(Lrf8;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lrf8;->C:Lmf8;

    .line 105
    .line 106
    new-instance v0, Lnf8;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lnf8;-><init>(Lrf8;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lrf8;->D:Lnf8;

    .line 112
    .line 113
    new-instance v0, Lix6;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, v1, p0}, Lix6;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lrf8;->E:Lix6;

    .line 120
    .line 121
    new-instance v0, Lof8;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lof8;-><init>(Lrf8;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lrf8;->F:Lof8;

    .line 127
    .line 128
    new-instance v0, Lpf8;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lpf8;-><init>(Lrf8;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lrf8;->G:Lpf8;

    .line 134
    .line 135
    new-instance v0, Lqf8;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lqf8;-><init>(Lrf8;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lrf8;->H:Lqf8;

    .line 141
    .line 142
    new-instance v0, Ljf8;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Ljf8;-><init>(Lrf8;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 148
    .line 149
    iput-object p2, p0, Lrf8;->b:Lorg/maplibre/android/maps/m;

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public static a(Lrf8;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrf8;->h:Lri;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lxo;

    .line 17
    .line 18
    iget-object v4, v1, Lri;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lag8;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v3, v5, v4}, Lxo;-><init>(ILuq8;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget v3, v1, Lri;->a:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x4

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    if-ne v3, v8, :cond_0

    .line 37
    .line 38
    new-instance v3, Lxo;

    .line 39
    .line 40
    iget-object v9, v1, Lri;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Lag8;

    .line 43
    .line 44
    invoke-direct {v3, v6, v9}, Lxo;-><init>(ILuq8;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-ne v3, v7, :cond_1

    .line 52
    .line 53
    new-instance v3, Lxo;

    .line 54
    .line 55
    iget-object v9, v1, Lri;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v9, Lag8;

    .line 58
    .line 59
    invoke-direct {v3, v4, v9}, Lxo;-><init>(ILuq8;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget v3, v1, Lri;->a:I

    .line 66
    .line 67
    const/4 v9, 0x6

    .line 68
    if-eq v3, v7, :cond_2

    .line 69
    .line 70
    const/16 v10, 0x12

    .line 71
    .line 72
    if-ne v3, v10, :cond_3

    .line 73
    .line 74
    :cond_2
    new-instance v3, Lxo;

    .line 75
    .line 76
    iget-object v10, v1, Lri;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Lag8;

    .line 79
    .line 80
    invoke-direct {v3, v9, v10}, Lxo;-><init>(ILuq8;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v3, v1, Lri;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lorg/maplibre/android/location/LocationComponentOptions;

    .line 89
    .line 90
    iget-object v3, v3, Lorg/maplibre/android/location/LocationComponentOptions;->K0:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    new-instance v3, Lxo;

    .line 99
    .line 100
    iget-object v1, v1, Lri;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lag8;

    .line 103
    .line 104
    const/16 v10, 0x9

    .line 105
    .line 106
    invoke-direct {v3, v10, v1}, Lxo;-><init>(ILuq8;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lrf8;->i:Lif8;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lif8;->d()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v10, 0x1

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    new-instance v3, Lxo;

    .line 133
    .line 134
    iget-object v11, v1, Lif8;->m:Lcf8;

    .line 135
    .line 136
    invoke-direct {v3, v10, v11}, Lxo;-><init>(ILuq8;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    iget v3, v1, Lif8;->a:I

    .line 143
    .line 144
    const/16 v11, 0x22

    .line 145
    .line 146
    const/16 v12, 0x24

    .line 147
    .line 148
    if-eq v3, v11, :cond_6

    .line 149
    .line 150
    if-eq v3, v12, :cond_6

    .line 151
    .line 152
    const/16 v11, 0x16

    .line 153
    .line 154
    if-ne v3, v11, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v3, Lxo;

    .line 157
    .line 158
    iget-object v11, v1, Lif8;->n:Lcf8;

    .line 159
    .line 160
    invoke-direct {v3, v7, v11}, Lxo;-><init>(ILuq8;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    iget v3, v1, Lif8;->a:I

    .line 167
    .line 168
    const/16 v7, 0x20

    .line 169
    .line 170
    if-eq v3, v7, :cond_8

    .line 171
    .line 172
    const/16 v7, 0x10

    .line 173
    .line 174
    if-ne v3, v7, :cond_9

    .line 175
    .line 176
    :cond_8
    new-instance v3, Lxo;

    .line 177
    .line 178
    const/4 v7, 0x5

    .line 179
    iget-object v11, v1, Lif8;->o:Lcf8;

    .line 180
    .line 181
    invoke-direct {v3, v7, v11}, Lxo;-><init>(ILuq8;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_9
    new-instance v3, Lxo;

    .line 188
    .line 189
    const/4 v7, 0x7

    .line 190
    iget-object v11, v1, Lif8;->p:Lbf8;

    .line 191
    .line 192
    invoke-direct {v3, v7, v11}, Lxo;-><init>(ILuq8;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v3, Lxo;

    .line 199
    .line 200
    iget-object v7, v1, Lif8;->r:Lbf8;

    .line 201
    .line 202
    invoke-direct {v3, v8, v7}, Lxo;-><init>(ILuq8;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v3, Lxo;

    .line 209
    .line 210
    const/16 v7, 0xa

    .line 211
    .line 212
    iget-object v1, v1, Lif8;->q:Lbf8;

    .line 213
    .line 214
    invoke-direct {v3, v7, v1}, Lxo;-><init>(ILuq8;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lrf8;->j:Laf8;

    .line 224
    .line 225
    iget-object v2, v1, Laf8;->a:Landroid/util/SparseArray;

    .line 226
    .line 227
    iget-object v1, v1, Laf8;->m:Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_a

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lxo;

    .line 247
    .line 248
    iget v7, v3, Lxo;->a:I

    .line 249
    .line 250
    iget-object v3, v3, Lxo;->b:Luq8;

    .line 251
    .line 252
    invoke-virtual {v1, v7, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_a
    move v0, v5

    .line 257
    :goto_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ge v0, v3, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v7, :cond_b

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Lvq8;

    .line 278
    .line 279
    if-eqz v3, :cond_b

    .line 280
    .line 281
    iput-boolean v10, v3, Lvq8;->w:Z

    .line 282
    .line 283
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_c
    iget-object v0, p0, Lrf8;->j:Laf8;

    .line 287
    .line 288
    iget-object v1, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 289
    .line 290
    iget-object v1, v1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 291
    .line 292
    invoke-virtual {v1}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, p0, Lrf8;->i:Lif8;

    .line 297
    .line 298
    iget v2, v2, Lif8;->a:I

    .line 299
    .line 300
    if-ne v2, v12, :cond_d

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    move v10, v5

    .line 304
    :goto_3
    invoke-virtual {v0, v1, v10}, Laf8;->i(Lorg/maplibre/android/camera/CameraPosition;Z)V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Lrf8;->j:Laf8;

    .line 308
    .line 309
    iget-object v0, p0, Laf8;->a:Landroid/util/SparseArray;

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lbr8;

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lyq8;

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lyq8;

    .line 328
    .line 329
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lyq8;

    .line 334
    .line 335
    if-eqz v1, :cond_e

    .line 336
    .line 337
    if-eqz v2, :cond_e

    .line 338
    .line 339
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lorg/maplibre/android/geometry/LatLng;

    .line 344
    .line 345
    iget-object v8, v1, Lvq8;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Lorg/maplibre/android/geometry/LatLng;

    .line 348
    .line 349
    filled-new-array {v7, v8}, [Lorg/maplibre/android/geometry/LatLng;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {p0, v5, v7}, Laf8;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/Float;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v2, v2, Lvq8;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Ljava/lang/Float;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    filled-new-array {v7, v2}, [Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {p0, v6, v2}, Laf8;->d(I[Ljava/lang/Float;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/animation/Animator;->getDuration()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    sub-long/2addr v7, v1

    .line 388
    filled-new-array {v5, v6}, [I

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {p0, v7, v8, v1}, Laf8;->h(J[I)V

    .line 393
    .line 394
    .line 395
    :cond_e
    if-eqz v3, :cond_11

    .line 396
    .line 397
    iget-object v1, p0, Laf8;->a:Landroid/util/SparseArray;

    .line 398
    .line 399
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lyq8;

    .line 404
    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/Float;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    goto :goto_4

    .line 418
    :cond_f
    iget v1, p0, Laf8;->e:F

    .line 419
    .line 420
    :goto_4
    iget-object v2, v3, Lvq8;->e:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Ljava/lang/Float;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    filled-new-array {v1, v2}, [Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {p0, v4, v1}, Laf8;->d(I[Ljava/lang/Float;)V

    .line 436
    .line 437
    .line 438
    iget-boolean v1, p0, Laf8;->j:Z

    .line 439
    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    const-wide/16 v1, 0x1f4

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_10
    const-wide/16 v1, 0x0

    .line 446
    .line 447
    :goto_5
    filled-new-array {v4}, [I

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {p0, v1, v2, v3}, Laf8;->h(J[I)V

    .line 452
    .line 453
    .line 454
    :cond_11
    if-eqz v0, :cond_12

    .line 455
    .line 456
    iget v0, p0, Laf8;->d:F

    .line 457
    .line 458
    invoke-virtual {p0, v0, v5}, Laf8;->f(FZ)V

    .line 459
    .line 460
    .line 461
    :cond_12
    return-void
.end method


# virtual methods
.method public final b(Lorg/maplibre/android/location/LocationComponentOptions;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrf8;->c()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 5
    .line 6
    iget-object v0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lrf8;->h:Lri;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lri;->a(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrf8;->i:Lif8;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lif8;->c(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrf8;->r:Lyte;

    .line 25
    .line 26
    iget-boolean v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->w0:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-boolean v5, v1, Lyte;->d:Z

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lyte;->a(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v5, v1, Lyte;->a:Z

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v1, Lyte;->c:Lsi;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v1, Lyte;->b:Lnf8;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Lnf8;->a(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iput-boolean v2, v1, Lyte;->a:Z

    .line 53
    .line 54
    iget-object v1, p0, Lrf8;->r:Lyte;

    .line 55
    .line 56
    iget-wide v5, p1, Lorg/maplibre/android/location/LocationComponentOptions;->x0:J

    .line 57
    .line 58
    iput-wide v5, v1, Lyte;->e:J

    .line 59
    .line 60
    iget-object v2, v1, Lyte;->c:Lsi;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v2, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-wide v6, v1, Lyte;->e:J

    .line 73
    .line 74
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lrf8;->j:Laf8;

    .line 78
    .line 79
    iget v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->H0:F

    .line 80
    .line 81
    iput v2, v1, Laf8;->g:F

    .line 82
    .line 83
    iget-boolean v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->I0:Z

    .line 84
    .line 85
    iput-boolean v2, v1, Laf8;->j:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Lorg/maplibre/android/location/LocationComponentOptions;->J0:Z

    .line 88
    .line 89
    iput-boolean v2, v1, Laf8;->k:Z

    .line 90
    .line 91
    iget-object v1, p1, Lorg/maplibre/android/location/LocationComponentOptions;->K0:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lrf8;->j()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v1, p0, Lrf8;->j:Laf8;

    .line 104
    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Laf8;->a(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lrf8;->h:Lri;

    .line 111
    .line 112
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lmdf;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lmdf;->g(Z)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object p0, p1, Lorg/maplibre/android/location/LocationComponentOptions;->y0:[I

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    aget p1, p0, v4

    .line 124
    .line 125
    aget v1, p0, v5

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    aget v2, p0, v2

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    aget p0, p0, v3

    .line 132
    .line 133
    invoke-virtual {v0, p1, v1, v2, p0}, Lorg/maplibre/android/maps/f;->n(IIII)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean p0, p0, Lrf8;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lg21;

    .line 7
    .line 8
    const-string v0, "The LocationComponent has to be activated with one of the LocationComponent#activateLocationComponent overloads before any other methods are invoked."

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lg21;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrf8;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lrf8;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/maplibre/android/maps/f;->h()Lorg/maplibre/android/maps/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v1, p0, Lrf8;->p:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-boolean v2, p0, Lrf8;->p:Z

    .line 24
    .line 25
    iget-object v1, p0, Lrf8;->z:Ldf8;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/maplibre/android/maps/f;->a(Ldr8;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 31
    .line 32
    iget-object v0, v0, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lrf8;->A:Lkf8;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 40
    .line 41
    iget-boolean v0, v0, Lorg/maplibre/android/location/LocationComponentOptions;->w0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lrf8;->r:Lyte;

    .line 46
    .line 47
    iget-boolean v1, v0, Lyte;->d:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lyte;->c:Lsi;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-wide v3, v0, Lyte;->e:J

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-boolean v0, p0, Lrf8;->n:Z

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lrf8;->i:Lif8;

    .line 67
    .line 68
    iget v0, v0, Lif8;->a:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lrf8;->h(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 74
    .line 75
    iget-object v0, v0, Lorg/maplibre/android/location/LocationComponentOptions;->K0:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lrf8;->j()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lrf8;->j:Laf8;

    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Laf8;->a(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lrf8;->h:Lri;

    .line 95
    .line 96
    iget-object v0, v0, Lri;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lmdf;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Lmdf;->g(Z)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0}, Lrf8;->c()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lrf8;->k:Landroid/location/Location;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v2}, Lrf8;->o(Landroid/location/Location;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lrf8;->m(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lrf8;->g:Lsf8;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget v0, v0, Lsf8;->l0:F

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const/4 v0, 0x0

    .line 123
    :goto_1
    invoke-virtual {p0, v0}, Lrf8;->l(F)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrf8;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lrf8;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lrf8;->o:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lrf8;->p:Z

    .line 16
    .line 17
    iget-object v1, p0, Lrf8;->r:Lyte;

    .line 18
    .line 19
    iget-object v1, v1, Lyte;->c:Lsi;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lrf8;->g:Lsf8;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lrf8;->m(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lrf8;->j:Laf8;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Laf8;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lrf8;->h:Lri;

    .line 40
    .line 41
    iget-object v1, v1, Lri;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lmdf;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lmdf;->g(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrf8;->j:Laf8;

    .line 49
    .line 50
    iget-object v2, v1, Laf8;->a:Landroid/util/SparseArray;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v0, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v1, v3}, Laf8;->a(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 69
    .line 70
    iget-object v1, v0, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 71
    .line 72
    iget-object v1, v1, Lf51;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Lrf8;->z:Ldf8;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->e:Lf51;

    .line 86
    .line 87
    iget-object v0, v0, Lf51;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    iget-object p0, p0, Lrf8;->A:Lkf8;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method public final f([D)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrf8;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrf8;->p:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrf8;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrf8;->i:Lif8;

    .line 13
    .line 14
    iget v1, v0, Lif8;->a:I

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const-string v3, "Mbgl-LocationComponent"

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    const-string p0, "LocationComponent#paddingWhileTracking method can only be used when a camera mode other than CameraMode#NONE is engaged."

    .line 23
    .line 24
    invoke-static {v3, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, v0, Lif8;->j:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string p0, "LocationComponent#paddingWhileTracking method call is ignored because the camera mode is transitioning"

    .line 33
    .line 34
    invoke-static {v3, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lrf8;->j:Laf8;

    .line 39
    .line 40
    iget-object p0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 41
    .line 42
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    .line 52
    .line 53
    filled-new-array {p0, p1}, [[D

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 p1, 0xa

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Laf8;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Laf8;->m:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Luq8;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Laf8;->a:Landroid/util/SparseArray;

    .line 73
    .line 74
    iget-object v3, v0, Laf8;->h:Lv47;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v3, Lor8;

    .line 80
    .line 81
    const v4, 0x7fffffff

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, p0, v1, v4}, Lvq8;-><init>([Ljava/lang/Object;Luq8;I)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lla2;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {p0, v1}, Lla2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    filled-new-array {p1}, [I

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-wide/16 v1, 0x2ee

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2, p0}, Laf8;->h(J[I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final g(Lsf8;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrf8;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrf8;->q:Z

    .line 7
    .line 8
    iget-object v1, p1, Lsf8;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object p0, p0, Lrf8;->F:Lof8;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p1, Lsf8;->t:Landroid/hardware/Sensor;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    :cond_0
    iget-object v1, p1, Lsf8;->e:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p1, Lsf8;->v:Landroid/hardware/Sensor;

    .line 35
    .line 36
    invoke-virtual {v1, p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lsf8;->w:Landroid/hardware/Sensor;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrf8;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrf8;->i:Lif8;

    .line 5
    .line 6
    iget-object v1, p0, Lrf8;->k:Landroid/location/Location;

    .line 7
    .line 8
    new-instance v2, Lxi7;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v3, p0}, Lxi7;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lif8;->e(ILandroid/location/Location;Lxi7;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lrf8;->m(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrf8;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrf8;->k:Landroid/location/Location;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrf8;->j:Laf8;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Laf8;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Laf8;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lrf8;->h:Lri;

    .line 24
    .line 25
    iget-object v1, p0, Lrf8;->k:Landroid/location/Location;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/location/Location;->getBearing()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v0, v0, Lri;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lmdf;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lmdf;->n(Ljava/lang/Float;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lrf8;->h:Lri;

    .line 43
    .line 44
    iget v1, v0, Lri;->a:I

    .line 45
    .line 46
    if-ne v1, p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput p1, v0, Lri;->a:I

    .line 50
    .line 51
    iget-object p1, v0, Lri;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lorg/maplibre/android/location/LocationComponentOptions;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lri;->e(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lri;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lorg/maplibre/android/location/LocationComponentOptions;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lri;->b(Lorg/maplibre/android/location/LocationComponentOptions;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, v0, Lri;->b:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lri;->d()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, v0, Lri;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lqf8;

    .line 75
    .line 76
    invoke-virtual {p1}, Lqf8;->a()V

    .line 77
    .line 78
    .line 79
    :goto_0
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p1}, Lrf8;->n(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lrf8;->m(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrf8;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lrf8;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrf8;->j:Laf8;

    .line 10
    .line 11
    iget-object v1, p0, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 12
    .line 13
    iget-object v2, v0, Laf8;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Laf8;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Laf8;->m:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Luq8;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v6, v0, Laf8;->h:Lv47;

    .line 32
    .line 33
    iget v0, v0, Laf8;->l:I

    .line 34
    .line 35
    iget v7, v1, Lorg/maplibre/android/location/LocationComponentOptions;->N0:F

    .line 36
    .line 37
    iget v1, v1, Lorg/maplibre/android/location/LocationComponentOptions;->O0:F

    .line 38
    .line 39
    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v6, Lwq8;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    filled-new-array {v9, v1}, [Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v6, v1, v4, v0}, Lvq8;-><init>([Ljava/lang/Object;Luq8;I)V

    .line 63
    .line 64
    .line 65
    float-to-long v0, v7

    .line 66
    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/animation/Animator;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p0, p0, Lrf8;->h:Lri;

    .line 94
    .line 95
    iget-object p0, p0, Lri;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lmdf;

    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lmdf;->g(Z)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final k(Landroid/location/Location;Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->c:Lorg/maplibre/android/maps/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/maplibre/android/maps/k;->d(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-double v2, p1

    .line 22
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    div-double/2addr v4, v0

    .line 25
    mul-double/2addr v4, v2

    .line 26
    double-to-float p1, v4

    .line 27
    :goto_0
    iget-object p0, p0, Lrf8;->j:Laf8;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Laf8;->f(FZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final l(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrf8;->j:Laf8;

    .line 2
    .line 3
    iget-object p0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v1, v0, Laf8;->e:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    iput p1, v0, Laf8;->e:F

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Laf8;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lyq8;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v1, v0, Laf8;->e:F

    .line 43
    .line 44
    :goto_0
    iget-wide v3, p0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 45
    .line 46
    double-to-float p0, v3

    .line 47
    invoke-static {p1, v1}, Lx2j;->f(FF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v1, v3, v2}, Laf8;->c(FFI)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lx2j;->f(FF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-virtual {v0, p0, v1, v3}, Laf8;->c(FFI)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, v0, Laf8;->j:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const-wide/16 v4, 0x1f4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    :goto_1
    filled-new-array {v2, v3}, [I

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, v4, v5, p0}, Laf8;->h(J[I)V

    .line 76
    .line 77
    .line 78
    iput p1, v0, Laf8;->e:F

    .line 79
    .line 80
    return-void
.end method

.method public final m(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrf8;->g:Lsf8;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrf8;->g(Lsf8;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean p1, p0, Lrf8;->m:Z

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    iget-boolean p1, p0, Lrf8;->o:Z

    .line 16
    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    iget-boolean p1, p0, Lrf8;->n:Z

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    iget-boolean p1, p0, Lrf8;->p:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    iget-object p1, p0, Lrf8;->i:Lif8;

    .line 29
    .line 30
    iget p1, p1, Lif8;->a:I

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lrf8;->h:Lri;

    .line 42
    .line 43
    iget p1, p1, Lri;->a:I

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {p0, v0}, Lrf8;->g(Lsf8;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lrf8;->q:Z

    .line 54
    .line 55
    if-nez p1, :cond_8

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lrf8;->q:Z

    .line 59
    .line 60
    iget-object v1, v0, Lsf8;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, v0, Lsf8;->t:Landroid/hardware/Sensor;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const/4 p1, 0x0

    .line 74
    :goto_1
    iget-object v3, v0, Lsf8;->e:Landroid/hardware/SensorManager;

    .line 75
    .line 76
    const v4, 0x186a0

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v0, v2, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    iget-object p1, v0, Lsf8;->v:Landroid/hardware/Sensor;

    .line 86
    .line 87
    invoke-virtual {v3, v0, p1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lsf8;->w:Landroid/hardware/Sensor;

    .line 91
    .line 92
    invoke-virtual {v3, v0, p1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 93
    .line 94
    .line 95
    :cond_7
    :goto_2
    iget-object p0, p0, Lrf8;->F:Lof8;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_8
    :goto_3
    return-void
.end method

.method public final n(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lrf8;->l:Lorg/maplibre/android/camera/CameraPosition;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v4, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 20
    .line 21
    iget-wide v6, v1, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 22
    .line 23
    cmpl-double p1, v4, v6

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lrf8;->h:Lri;

    .line 28
    .line 29
    iget v1, p1, Lri;->a:I

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lri;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lmdf;

    .line 36
    .line 37
    invoke-virtual {p1, v4, v5}, Lmdf;->h(D)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 41
    .line 42
    iget-object p1, p0, Lrf8;->l:Lorg/maplibre/android/camera/CameraPosition;

    .line 43
    .line 44
    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 45
    .line 46
    cmpl-double p1, v1, v4

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lrf8;->h:Lri;

    .line 51
    .line 52
    iget-object p1, p1, Lri;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lmdf;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Lmdf;->i(D)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-wide v1, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 60
    .line 61
    iget-object p1, p0, Lrf8;->l:Lorg/maplibre/android/camera/CameraPosition;

    .line 62
    .line 63
    iget-wide v4, p1, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    .line 64
    .line 65
    cmpl-double p1, v1, v4

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lrf8;->c()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lrf8;->k:Landroid/location/Location;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v3}, Lrf8;->k(Landroid/location/Location;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-object v0, p0, Lrf8;->l:Lorg/maplibre/android/camera/CameraPosition;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_0
    iput-object v0, p0, Lrf8;->l:Lorg/maplibre/android/camera/CameraPosition;

    .line 81
    .line 82
    iget-object p1, p0, Lrf8;->h:Lri;

    .line 83
    .line 84
    iget-wide v4, v0, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 85
    .line 86
    iget v1, p1, Lri;->a:I

    .line 87
    .line 88
    if-eq v1, v2, :cond_5

    .line 89
    .line 90
    iget-object p1, p1, Lri;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lmdf;

    .line 93
    .line 94
    invoke-virtual {p1, v4, v5}, Lmdf;->h(D)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lrf8;->h:Lri;

    .line 98
    .line 99
    iget-wide v0, v0, Lorg/maplibre/android/camera/CameraPosition;->tilt:D

    .line 100
    .line 101
    iget-object p1, p1, Lri;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lmdf;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lmdf;->i(D)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lrf8;->c()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lrf8;->k:Landroid/location/Location;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v3}, Lrf8;->k(Landroid/location/Location;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final o(Landroid/location/Location;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v2, v0, Lrf8;->p:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iput-object v1, v0, Lrf8;->k:Landroid/location/Location;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, v0, Lrf8;->y:J

    .line 20
    .line 21
    sub-long v4, v2, v4

    .line 22
    .line 23
    iget-wide v6, v0, Lrf8;->x:J

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    if-gez v4, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    iput-wide v2, v0, Lrf8;->y:J

    .line 31
    .line 32
    iget-object v2, v0, Lrf8;->h:Lri;

    .line 33
    .line 34
    iget-boolean v3, v2, Lri;->b:Z

    .line 35
    .line 36
    iget-boolean v4, v0, Lrf8;->n:Z

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-boolean v4, v0, Lrf8;->o:Z

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Lri;->d()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lrf8;->c:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 51
    .line 52
    iget-object v2, v2, Lorg/maplibre/android/location/LocationComponentOptions;->K0:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lrf8;->h:Lri;

    .line 61
    .line 62
    iget-object v2, v2, Lri;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lmdf;

    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lmdf;->g(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v2, 0x0

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    iget-object v3, v0, Lrf8;->r:Lyte;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lyte;->a(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lyte;->c:Lsi;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-wide v6, v3, Lyte;->e:J

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v3, v0, Lrf8;->a:Lorg/maplibre/android/maps/f;

    .line 89
    .line 90
    iget-object v3, v3, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    .line 91
    .line 92
    invoke-virtual {v3}, Lorg/maplibre/android/maps/m;->d()Lorg/maplibre/android/camera/CameraPosition;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0}, Lrf8;->c()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lrf8;->i:Lif8;

    .line 100
    .line 101
    iget v4, v4, Lif8;->a:I

    .line 102
    .line 103
    const/16 v6, 0x24

    .line 104
    .line 105
    if-ne v4, v6, :cond_5

    .line 106
    .line 107
    move v4, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v4, v2

    .line 110
    :goto_1
    iget-object v6, v0, Lrf8;->j:Laf8;

    .line 111
    .line 112
    filled-new-array {v1}, [Landroid/location/Location;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v6, Laf8;->b:Lorg/maplibre/android/maps/k;

    .line 117
    .line 118
    iget-object v9, v6, Laf8;->a:Landroid/util/SparseArray;

    .line 119
    .line 120
    aget-object v10, v7, v2

    .line 121
    .line 122
    iget-object v11, v6, Laf8;->c:Landroid/location/Location;

    .line 123
    .line 124
    if-nez v11, :cond_6

    .line 125
    .line 126
    iput-object v10, v6, Laf8;->c:Landroid/location/Location;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    const-wide/16 v13, 0x2ee

    .line 133
    .line 134
    sub-long/2addr v11, v13

    .line 135
    iput-wide v11, v6, Laf8;->f:J

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lvq8;

    .line 142
    .line 143
    if-eqz v11, :cond_7

    .line 144
    .line 145
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lorg/maplibre/android/geometry/LatLng;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    new-instance v11, Lorg/maplibre/android/geometry/LatLng;

    .line 153
    .line 154
    iget-object v12, v6, Laf8;->c:Landroid/location/Location;

    .line 155
    .line 156
    invoke-direct {v11, v12}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    const/4 v12, 0x2

    .line 160
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lyq8;

    .line 165
    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-object v9, v6, Laf8;->c:Landroid/location/Location;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/location/Location;->getBearing()F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    :goto_3
    iget-object v13, v3, Lorg/maplibre/android/camera/CameraPosition;->target:Lorg/maplibre/android/geometry/LatLng;

    .line 186
    .line 187
    iget-wide v14, v3, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    .line 188
    .line 189
    double-to-float v3, v14

    .line 190
    const/high16 v14, 0x43b40000    # 360.0f

    .line 191
    .line 192
    rem-float/2addr v3, v14

    .line 193
    add-float/2addr v3, v14

    .line 194
    rem-float/2addr v3, v14

    .line 195
    if-nez v13, :cond_9

    .line 196
    .line 197
    move-object v13, v11

    .line 198
    :cond_9
    new-array v14, v12, [Lorg/maplibre/android/geometry/LatLng;

    .line 199
    .line 200
    aput-object v11, v14, v2

    .line 201
    .line 202
    move v15, v5

    .line 203
    :goto_4
    if-ge v15, v12, :cond_a

    .line 204
    .line 205
    move/from16 v16, v5

    .line 206
    .line 207
    new-instance v5, Lorg/maplibre/android/geometry/LatLng;

    .line 208
    .line 209
    add-int/lit8 v17, v15, -0x1

    .line 210
    .line 211
    aget-object v12, v7, v17

    .line 212
    .line 213
    invoke-direct {v5, v12}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    .line 214
    .line 215
    .line 216
    aput-object v5, v14, v15

    .line 217
    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    move/from16 v5, v16

    .line 221
    .line 222
    const/4 v12, 0x2

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    move/from16 v16, v5

    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v7}, Laf8;->g(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v6, v2, v14}, Laf8;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x2

    .line 238
    invoke-virtual {v6, v9, v5}, Laf8;->d(I[Ljava/lang/Float;)V

    .line 239
    .line 240
    .line 241
    aput-object v13, v14, v2

    .line 242
    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    new-array v4, v9, [Ljava/lang/Float;

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    aput-object v5, v4, v2

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v5, v3}, Lx2j;->f(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    aput-object v3, v4, v16

    .line 263
    .line 264
    :goto_5
    move/from16 v3, v16

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3, v7}, Laf8;->g(Ljava/lang/Float;[Landroid/location/Location;)[Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    goto :goto_5

    .line 276
    :goto_6
    invoke-virtual {v6, v3, v14}, Laf8;->e(I[Lorg/maplibre/android/geometry/LatLng;)V

    .line 277
    .line 278
    .line 279
    const/4 v3, 0x4

    .line 280
    invoke-virtual {v6, v3, v4}, Laf8;->d(I[Ljava/lang/Float;)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Lorg/maplibre/android/geometry/LatLng;

    .line 284
    .line 285
    invoke-direct {v4, v10}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/location/Location;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8, v13, v4}, Lx2j;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    if-nez v5, :cond_e

    .line 295
    .line 296
    invoke-static {v8, v11, v4}, Lx2j;->e(Lorg/maplibre/android/maps/k;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_c

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_c
    iget-wide v4, v6, Laf8;->f:J

    .line 304
    .line 305
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v7

    .line 309
    iput-wide v7, v6, Laf8;->f:J

    .line 310
    .line 311
    cmp-long v9, v4, v12

    .line 312
    .line 313
    if-nez v9, :cond_d

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_d
    sub-long/2addr v7, v4

    .line 317
    long-to-float v4, v7

    .line 318
    iget v5, v6, Laf8;->g:F

    .line 319
    .line 320
    mul-float/2addr v4, v5

    .line 321
    float-to-long v12, v4

    .line 322
    :goto_7
    const-wide/16 v4, 0x7d0

    .line 323
    .line 324
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v12

    .line 328
    :cond_e
    :goto_8
    const/4 v4, 0x1

    .line 329
    const/4 v9, 0x2

    .line 330
    filled-new-array {v2, v9, v4, v3}, [I

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v6, v12, v13, v3}, Laf8;->h(J[I)V

    .line 335
    .line 336
    .line 337
    iput-object v10, v6, Laf8;->c:Landroid/location/Location;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Lrf8;->k(Landroid/location/Location;Z)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lrf8;->k:Landroid/location/Location;

    .line 343
    .line 344
    return-void
.end method
