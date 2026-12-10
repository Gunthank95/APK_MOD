.class public final Ll59;
.super Lizb;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final A:Ljava/util/HashSet;


# instance fields
.field public v:Landroid/graphics/PointF;

.field public w:Z

.field public x:Landroid/graphics/RectF;

.field public y:F

.field public final z:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll59;->A:Ljava/util/HashSet;

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljr8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lizb;-><init>(Landroid/content/Context;Ljr8;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll59;->z:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Ll59;->z:Ljava/util/HashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-boolean v1, p0, Ll59;->w:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iput-boolean v1, p0, Ll59;->w:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lk59;

    .line 79
    .line 80
    invoke-direct {v4, v0, v1}, Lk59;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-super {p0, p1}, Lizb;->a(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0
.end method

.method public final b(I)Z
    .locals 4

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    invoke-super {p0, p1}, Lt59;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object p1, p0, Ll59;->z:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lk59;

    .line 31
    .line 32
    iget v1, p1, Lk59;->d:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget v2, p0, Ll59;->y:F

    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    iget p1, p1, Lk59;->e:F

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v1, p0, Ll59;->y:F

    .line 52
    .line 53
    cmpl-float p1, p1, v1

    .line 54
    .line 55
    if-ltz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    move p1, v2

    .line 61
    :goto_1
    iget-object v1, p0, Ll59;->x:Landroid/graphics/RectF;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lt59;->n:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v3, p0, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    invoke-virtual {v1, v3, p0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-eqz p1, :cond_3

    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    :goto_2
    return v0
.end method

.method public final c()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lt59;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, p0, Ll59;->z:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lk59;

    .line 30
    .line 31
    iget-object v6, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v7, p0, Lvj0;->d:Landroid/view/MotionEvent;

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v7, v4, Lk59;->c:F

    .line 52
    .line 53
    iput v6, v4, Lk59;->c:F

    .line 54
    .line 55
    iget v7, v4, Lk59;->a:F

    .line 56
    .line 57
    sub-float/2addr v7, v6

    .line 58
    iput v7, v4, Lk59;->d:F

    .line 59
    .line 60
    iget v6, v4, Lk59;->b:F

    .line 61
    .line 62
    sub-float/2addr v6, v5

    .line 63
    iput v6, v4, Lk59;->e:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-boolean v1, p0, Lizb;->q:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lt59;->n:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget-object v1, p0, Ll59;->v:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    sub-float/2addr v4, v5

    .line 80
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    sub-float/2addr v1, v5

    .line 85
    iput-object v0, p0, Ll59;->v:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget-boolean v0, p0, Ll59;->w:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iput-boolean v2, p0, Ll59;->w:Z

    .line 92
    .line 93
    iget-object v0, p0, Lvj0;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lpq8;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, p0, v1, v1}, Lpq8;->a(Ll59;FF)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_1
    iget-object v0, p0, Lvj0;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lpq8;

    .line 105
    .line 106
    invoke-virtual {v0, p0, v4, v1}, Lpq8;->a(Ll59;FF)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_2
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ll59;->b(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    iget-object v1, p0, Lvj0;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lpq8;

    .line 121
    .line 122
    iget-object v1, v1, Lpq8;->a:Lsq8;

    .line 123
    .line 124
    iget-object v4, v1, Lsq8;->c:Lwjg;

    .line 125
    .line 126
    iget-boolean v4, v4, Lwjg;->n:Z

    .line 127
    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v1}, Lsq8;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-object v4, v1, Lsq8;->a:Lorg/maplibre/android/maps/m;

    .line 139
    .line 140
    invoke-virtual {v4}, Lorg/maplibre/android/maps/m;->c()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object v1, v1, Lsq8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lef8;

    .line 160
    .line 161
    iget-object v5, v4, Lef8;->b:Lif8;

    .line 162
    .line 163
    iget-object v6, v5, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 164
    .line 165
    iget-boolean v6, v6, Lorg/maplibre/android/location/LocationComponentOptions;->B0:Z

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    invoke-virtual {v5}, Lif8;->d()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_9

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-le v6, v3, :cond_8

    .line 180
    .line 181
    iget-object v6, p0, Ll59;->x:Landroid/graphics/RectF;

    .line 182
    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    iget-object v7, v5, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 186
    .line 187
    iget-object v7, v7, Lorg/maplibre/android/location/LocationComponentOptions;->E0:Landroid/graphics/RectF;

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-nez v7, :cond_6

    .line 194
    .line 195
    iget-object v6, v5, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 196
    .line 197
    iget-object v6, v6, Lorg/maplibre/android/location/LocationComponentOptions;->E0:Landroid/graphics/RectF;

    .line 198
    .line 199
    iput-object v6, p0, Ll59;->x:Landroid/graphics/RectF;

    .line 200
    .line 201
    iput-boolean v3, v4, Lef8;->a:Z

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    if-nez v6, :cond_7

    .line 205
    .line 206
    iget-object v6, v5, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 207
    .line 208
    iget-object v6, v6, Lorg/maplibre/android/location/LocationComponentOptions;->E0:Landroid/graphics/RectF;

    .line 209
    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    iput-object v6, p0, Ll59;->x:Landroid/graphics/RectF;

    .line 213
    .line 214
    iput-boolean v3, v4, Lef8;->a:Z

    .line 215
    .line 216
    :cond_7
    :goto_2
    iget v6, p0, Ll59;->y:F

    .line 217
    .line 218
    iget-object v5, v5, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 219
    .line 220
    iget v5, v5, Lorg/maplibre/android/location/LocationComponentOptions;->D0:F

    .line 221
    .line 222
    cmpl-float v6, v6, v5

    .line 223
    .line 224
    if-eqz v6, :cond_5

    .line 225
    .line 226
    iput v5, p0, Ll59;->y:F

    .line 227
    .line 228
    iput-boolean v3, v4, Lef8;->a:Z

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    iget v6, p0, Ll59;->y:F

    .line 232
    .line 233
    iget-object v5, v5, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 234
    .line 235
    iget v5, v5, Lorg/maplibre/android/location/LocationComponentOptions;->C0:F

    .line 236
    .line 237
    cmpl-float v6, v6, v5

    .line 238
    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    iput v5, p0, Ll59;->y:F

    .line 242
    .line 243
    iput-boolean v3, v4, Lef8;->a:Z

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_9
    const/16 v4, 0x8

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v5, v4, v6, v6}, Lif8;->e(ILandroid/location/Location;Lxi7;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    invoke-virtual {p0}, Lizb;->h()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lt59;->n:Landroid/graphics/PointF;

    .line 257
    .line 258
    iput-object v0, p0, Ll59;->v:Landroid/graphics/PointF;

    .line 259
    .line 260
    iput-boolean v2, p0, Ll59;->w:Z

    .line 261
    .line 262
    return v3

    .line 263
    :cond_b
    :goto_3
    return v2
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lizb;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpq8;

    .line 7
    .line 8
    iget-object v0, v0, Lpq8;->a:Lsq8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsq8;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lsq8;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lef8;

    .line 30
    .line 31
    iget-object v2, v1, Lef8;->b:Lif8;

    .line 32
    .line 33
    iget-object v3, v2, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 34
    .line 35
    iget-boolean v3, v3, Lorg/maplibre/android/location/LocationComponentOptions;->B0:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-boolean v3, v1, Lef8;->a:Z

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lif8;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v2, v2, Lif8;->e:Lorg/maplibre/android/location/LocationComponentOptions;

    .line 50
    .line 51
    iget v2, v2, Lorg/maplibre/android/location/LocationComponentOptions;->C0:F

    .line 52
    .line 53
    iput v2, p0, Ll59;->y:F

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Ll59;->x:Landroid/graphics/RectF;

    .line 57
    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    iput-boolean v2, v1, Lef8;->a:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final j()Ljava/util/HashSet;
    .locals 0

    .line 1
    sget-object p0, Ll59;->A:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method
