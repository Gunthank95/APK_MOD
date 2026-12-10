.class public final Lpz2;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final A:Leoc;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/util/Map;

.field public static final r:Lqj2;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Map;

.field public static final w:Ljava/util/Map;

.field public static final x:Ljava/util/Map;

.field public static final y:Ljava/util/Map;

.field public static final z:Ljava/util/Map;


# instance fields
.field public final a:Lz07;

.field public final b:Lp71;

.field public final c:Lh17;

.field public final d:Lkd8;

.field public e:Lqj2;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    move-result-object v4

    .line 24
    sput-object v4, Lpz2;->f:Ljava/util/List;

    .line 26
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v4

    .line 34
    sput-object v4, Lpz2;->g:Ljava/util/List;

    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v5

    .line 46
    filled-new-array {v0, v4, v2, v5}, [Ljava/lang/Integer;

    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    move-result-object v6

    .line 54
    sput-object v6, Lpz2;->h:Ljava/util/List;

    .line 56
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v6

    .line 60
    sput-object v6, Lpz2;->i:Ljava/util/List;

    .line 62
    invoke-static {v3}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    move-result-object v6

    .line 66
    sput-object v6, Lpz2;->j:Ljava/util/List;

    .line 68
    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    move-result-object v5

    .line 76
    sput-object v5, Lpz2;->k:Ljava/util/List;

    .line 78
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v5

    .line 86
    sput-object v5, Lpz2;->l:Ljava/util/List;

    .line 88
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    move-result-object v5

    .line 96
    sput-object v5, Lpz2;->m:Ljava/util/List;

    .line 98
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v7

    .line 105
    new-instance v8, Lkotlin/Pair;

    .line 107
    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-static {v8}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 113
    move-result-object v8

    .line 114
    sput-object v8, Lpz2;->n:Ljava/util/Map;

    .line 116
    new-instance v8, Lkotlin/Pair;

    .line 118
    invoke-direct {v8, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-static {v8}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 124
    move-result-object v8

    .line 125
    sput-object v8, Lpz2;->o:Ljava/util/Map;

    .line 127
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 129
    new-instance v9, Lkotlin/Pair;

    .line 131
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-static {v9}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 137
    move-result-object v9

    .line 138
    sput-object v9, Lpz2;->p:Ljava/util/Map;

    .line 140
    new-instance v9, Lkotlin/Pair;

    .line 142
    invoke-direct {v9, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    new-instance v10, Lkotlin/Pair;

    .line 147
    invoke-direct {v10, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    filled-new-array {v9, v10}, [Lkotlin/Pair;

    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 157
    move-result-object v9

    .line 158
    sput-object v9, Lpz2;->q:Ljava/util/Map;

    .line 160
    new-instance v9, Lwvc;

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct {v9, v1, v10}, Lwvc;-><init>(ILln;)V

    .line 166
    invoke-static {v9}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 169
    move-result-object v1

    .line 170
    sput-object v1, Lpz2;->r:Lqj2;

    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v1

    .line 177
    filled-new-array {v1, v7, v0, v2}, [Ljava/lang/Integer;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    move-result-object v2

    .line 185
    sput-object v2, Lpz2;->s:Ljava/util/List;

    .line 187
    filled-new-array {v1, v3, v7, v0, v4}, [Ljava/lang/Integer;

    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 194
    move-result-object v2

    .line 195
    sput-object v2, Lpz2;->t:Ljava/util/List;

    .line 197
    filled-new-array {v1, v7, v0}, [Ljava/lang/Integer;

    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    move-result-object v1

    .line 205
    sput-object v1, Lpz2;->u:Ljava/util/List;

    .line 207
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 209
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    new-instance v4, Lkotlin/Pair;

    .line 213
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    invoke-static {v4}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 219
    move-result-object v4

    .line 220
    sput-object v4, Lpz2;->v:Ljava/util/Map;

    .line 222
    new-instance v4, Lkotlin/Pair;

    .line 224
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    new-instance v7, Lkotlin/Pair;

    .line 229
    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    filled-new-array {v4, v7}, [Lkotlin/Pair;

    .line 235
    move-result-object v3

    .line 236
    invoke-static {v3}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 239
    move-result-object v3

    .line 240
    sput-object v3, Lpz2;->w:Ljava/util/Map;

    .line 242
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    new-instance v4, Lkotlin/Pair;

    .line 246
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    invoke-static {v4}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 252
    move-result-object v1

    .line 253
    sput-object v1, Lpz2;->x:Ljava/util/Map;

    .line 255
    new-instance v1, Lkotlin/Pair;

    .line 257
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    invoke-static {v1}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 263
    move-result-object v1

    .line 264
    sput-object v1, Lpz2;->y:Ljava/util/Map;

    .line 266
    new-instance v1, Lkotlin/Pair;

    .line 268
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    new-instance v3, Lkotlin/Pair;

    .line 273
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Lpz2;->z:Ljava/util/Map;

    .line 286
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 288
    new-instance v1, Lkotlin/Pair;

    .line 290
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    invoke-static {v1}, Los8;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    new-instance v1, Leoc;

    .line 302
    invoke-direct {v1, v6, v0}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 305
    sput-object v1, Lpz2;->A:Leoc;

    .line 307
    return-void
.end method

.method public constructor <init>(Lz07;Lp71;Lh17;Lkd8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lpz2;->a:Lz07;

    .line 18
    iput-object p2, p0, Lpz2;->b:Lp71;

    .line 20
    iput-object p3, p0, Lpz2;->c:Lh17;

    .line 22
    iput-object p4, p0, Lpz2;->d:Lkd8;

    .line 24
    return-void
.end method

.method public static b(Lpz2;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lqj2;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    and-int/lit8 v0, p8, 0x2

    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v4, v14

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p2

    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 14
    if-eqz v0, :cond_1

    .line 16
    move-object v5, v14

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p3

    .line 20
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 22
    if-eqz v0, :cond_2

    .line 24
    move-object v6, v14

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p4

    .line 28
    :goto_2
    and-int/lit8 v0, p8, 0x10

    .line 30
    if-eqz v0, :cond_3

    .line 32
    move-object v7, v14

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v7, p5

    .line 36
    :goto_3
    and-int/lit8 v0, p8, 0x20

    .line 38
    if-eqz v0, :cond_4

    .line 40
    move-object v8, v14

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v8, p6

    .line 44
    :goto_4
    and-int/lit8 v0, p8, 0x40

    .line 46
    if-eqz v0, :cond_5

    .line 48
    move-object v9, v14

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v9, p7

    .line 52
    :goto_5
    const-string v0, "Controller3A#update3A: cancelling previous request "

    .line 54
    iget-object v2, v1, Lpz2;->a:Lz07;

    .line 56
    iget-object v2, v2, Lz07;->c:Ly07;

    .line 58
    invoke-virtual {v2}, Ly07;->p()Lqpc;

    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_6

    .line 64
    iget-object v2, v1, Lpz2;->c:Lh17;

    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v13, 0x380

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object/from16 v3, p1

    .line 73
    invoke-static/range {v2 .. v13}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 76
    iget-object v0, v1, Lpz2;->a:Lz07;

    .line 78
    iget-object v1, v1, Lpz2;->c:Lh17;

    .line 80
    invoke-virtual {v1}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 87
    sget-object v0, Lpz2;->r:Lqj2;

    .line 89
    return-object v0

    .line 90
    :cond_6
    move-object/from16 v3, p1

    .line 92
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    if-eqz v3, :cond_7

    .line 99
    iget v10, v3, Lig;->a:I

    .line 101
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object v10

    .line 114
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/util/List;

    .line 120
    :cond_7
    if-eqz v4, :cond_8

    .line 122
    iget v10, v4, Lmg;->a:I

    .line 124
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v10

    .line 137
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ljava/util/List;

    .line 143
    :cond_8
    if-eqz v5, :cond_9

    .line 145
    iget v10, v5, Lwg0;->a:I

    .line 147
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/util/List;

    .line 166
    :cond_9
    if-eqz v6, :cond_a

    .line 168
    iget v10, v6, Lvi5;->a:I

    .line 170
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10}, Lcc2;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/util/List;

    .line 189
    :cond_a
    new-instance v15, Lxvc;

    .line 191
    invoke-static {v2}, Lps8;->k(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v15, v2}, Lxvc;-><init>(Ljava/util/Map;)V

    .line 198
    iget-object v2, v1, Lpz2;->d:Lkd8;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    iget-object v2, v2, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 205
    invoke-virtual {v2, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object v2, v1, Lpz2;->c:Lh17;

    .line 210
    const/4 v12, 0x0

    .line 211
    const/16 v13, 0x380

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    invoke-static/range {v2 .. v13}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 218
    iget-object v2, v1, Lpz2;->a:Lz07;

    .line 220
    iget-object v3, v1, Lpz2;->c:Lh17;

    .line 222
    invoke-virtual {v3}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v3}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 229
    iget-object v2, v15, Lxvc;->t:Lqj2;

    .line 231
    monitor-enter p0

    .line 232
    :try_start_0
    const-string v3, "CXCP"

    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    iget-object v0, v1, Lpz2;->e:Lqj2;

    .line 241
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    iget-object v0, v1, Lpz2;->e:Lqj2;

    .line 253
    if-eqz v0, :cond_b

    .line 255
    const-string v3, "A newer call for 3A state update initiated."

    .line 257
    invoke-static {v3, v14}, Luzi;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v0, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 264
    goto :goto_6

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    :goto_6
    iput-object v2, v1, Lpz2;->e:Lqj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    monitor-exit p0

    .line 270
    return-object v2

    .line 271
    :goto_7
    monitor-exit p0

    .line 272
    throw v0
.end method


# virtual methods
.method public final a(Log8;Llh1;ILjava/lang/Long;Ljava/lang/Long;Ljz2;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Loz2;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loz2;

    .line 14
    iget v4, v3, Loz2;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loz2;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loz2;

    .line 28
    invoke-direct {v3, v0, v2}, Loz2;-><init>(Lpz2;Ljz2;)V

    .line 31
    :goto_0
    iget-object v2, v3, Loz2;->Y:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Loz2;->l0:I

    .line 37
    iget-object v6, v0, Lpz2;->d:Lkd8;

    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, v0, Lpz2;->c:Lh17;

    .line 42
    const/4 v9, 0x1

    .line 43
    const-string v10, "CXCP"

    .line 45
    iget-object v11, v0, Lpz2;->a:Lz07;

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eqz v5, :cond_2

    .line 50
    if-ne v5, v9, :cond_1

    .line 52
    iget v1, v3, Loz2;->X:I

    .line 54
    iget-object v4, v3, Loz2;->w:Lxvc;

    .line 56
    iget-object v5, v3, Loz2;->v:Lfcc;

    .line 58
    iget-object v3, v3, Loz2;->t:Ljava/lang/Long;

    .line 60
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 63
    move-object v13, v3

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 76
    new-instance v5, Lfcc;

    .line 78
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 81
    move-object/from16 v2, p1

    .line 83
    iput-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 85
    sget-object v2, Lp71;->k:Lo71;

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v2, v0, Lpz2;->b:Lp71;

    .line 92
    invoke-static {v2}, Lo71;->a(Lp71;)Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 98
    iput-object v12, v5, Lfcc;->d:Ljava/lang/Object;

    .line 100
    :cond_3
    iget-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 102
    if-nez v2, :cond_4

    .line 104
    new-instance v0, Lwvc;

    .line 106
    invoke-direct {v0, v7, v12}, Lwvc;-><init>(ILln;)V

    .line 109
    invoke-static {v0}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :cond_4
    const/16 v23, 0x0

    .line 116
    const/16 v24, 0x38f

    .line 118
    iget-object v13, v0, Lpz2;->c:Lh17;

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 124
    const/16 v17, 0x0

    .line 126
    const/16 v18, 0x0

    .line 128
    const/16 v19, 0x0

    .line 130
    const/16 v20, 0x0

    .line 132
    const/16 v21, 0x0

    .line 134
    const/16 v22, 0x0

    .line 136
    invoke-static/range {v13 .. v24}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 139
    invoke-virtual {v8}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v11, v2}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 146
    iget-object v2, v11, Lz07;->c:Ly07;

    .line 148
    invoke-virtual {v2}, Ly07;->p()Lqpc;

    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_5

    .line 154
    goto/16 :goto_a

    .line 156
    :cond_5
    iget-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 158
    move-object v13, v2

    .line 159
    check-cast v13, Log8;

    .line 161
    move-object v13, v2

    .line 162
    check-cast v13, Log8;

    .line 164
    if-eqz v13, :cond_e

    .line 166
    if-nez p2, :cond_9

    .line 168
    check-cast v2, Log8;

    .line 170
    if-eqz v2, :cond_6

    .line 172
    move v2, v9

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move v2, v7

    .line 175
    :goto_1
    if-nez v2, :cond_7

    .line 177
    sget-object v2, Lqe4;->d:Lqe4;

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 185
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 188
    if-eqz v2, :cond_8

    .line 190
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 192
    sget-object v14, Lpz2;->h:Ljava/util/List;

    .line 194
    invoke-interface {v13, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    :cond_8
    move-object v2, v13

    .line 198
    :goto_2
    new-instance v13, Leoc;

    .line 200
    invoke-direct {v13, v9, v2}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object/from16 v13, p2

    .line 206
    :goto_3
    new-instance v2, Lxvc;

    .line 208
    new-instance v14, Ljava/lang/Integer;

    .line 210
    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 213
    move-object/from16 v15, p4

    .line 215
    invoke-direct {v2, v13, v14, v15}, Lxvc;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v13, v6, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    invoke-virtual {v13, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    invoke-virtual {v8}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v11, v13}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 233
    new-instance v13, Ljava/lang/StringBuilder;

    .line 235
    const-string v14, "lock3A - waiting for"

    .line 237
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    const-string v14, ""

    .line 242
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    iget-object v15, v5, Lfcc;->d:Ljava/lang/Object;

    .line 247
    check-cast v15, Log8;

    .line 249
    if-eqz v15, :cond_a

    .line 251
    const-string v15, " af"

    .line 253
    goto :goto_4

    .line 254
    :cond_a
    move-object v15, v14

    .line 255
    :goto_4
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string v14, " to converge before locking them."

    .line 263
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v13

    .line 270
    invoke-static {v10, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    move-object/from16 v13, p5

    .line 275
    iput-object v13, v3, Loz2;->t:Ljava/lang/Long;

    .line 277
    iput-object v5, v3, Loz2;->v:Lfcc;

    .line 279
    iput-object v2, v3, Loz2;->w:Lxvc;

    .line 281
    iput v1, v3, Loz2;->X:I

    .line 283
    iput v9, v3, Loz2;->l0:I

    .line 285
    iget-object v14, v2, Lxvc;->t:Lqj2;

    .line 287
    invoke-virtual {v14, v3}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    if-ne v3, v4, :cond_b

    .line 293
    return-object v4

    .line 294
    :cond_b
    move-object v4, v2

    .line 295
    move-object v2, v3

    .line 296
    :goto_5
    check-cast v2, Lwvc;

    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 300
    const-string v14, "lock3A - converged at frame number="

    .line 302
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    iget-object v14, v2, Lwvc;->b:Lln;

    .line 307
    iget v2, v2, Lwvc;->a:I

    .line 309
    if-eqz v14, :cond_c

    .line 311
    iget-object v14, v14, Lln;->d:Landroid/hardware/camera2/CaptureResult;

    .line 313
    invoke-virtual {v14}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 316
    move-result-wide v14

    .line 317
    new-instance v7, Ljava/lang/Long;

    .line 319
    invoke-direct {v7, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    move-object v7, v12

    .line 324
    :goto_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    const-string v7, ", status="

    .line 329
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 334
    const-string v14, "Status(value="

    .line 336
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    const/16 v14, 0x29

    .line 344
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 361
    if-nez v2, :cond_d

    .line 363
    goto :goto_7

    .line 364
    :cond_d
    iget-object v0, v4, Lxvc;->t:Lqj2;

    .line 366
    return-object v0

    .line 367
    :cond_e
    move-object/from16 v13, p5

    .line 369
    :goto_7
    iget-object v2, v5, Lfcc;->d:Ljava/lang/Object;

    .line 371
    check-cast v2, Log8;

    .line 373
    new-instance v3, Ljava/lang/Integer;

    .line 375
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 378
    if-eqz v2, :cond_f

    .line 380
    move v7, v9

    .line 381
    goto :goto_8

    .line 382
    :cond_f
    const/4 v7, 0x0

    .line 383
    :goto_8
    if-nez v7, :cond_10

    .line 385
    sget-object v1, Lqe4;->d:Lqe4;

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    goto :goto_9

    .line 391
    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 393
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 396
    if-eqz v7, :cond_11

    .line 398
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 400
    sget-object v5, Lpz2;->k:Ljava/util/List;

    .line 402
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_12

    .line 411
    new-instance v4, Leoc;

    .line 413
    invoke-direct {v4, v9, v1}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 416
    new-instance v1, Lxvc;

    .line 418
    invoke-direct {v1, v4, v3, v13}, Lxvc;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    iget-object v3, v6, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 426
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    const/16 v21, 0x0

    .line 431
    const/16 v23, 0x17f

    .line 433
    move-object/from16 v20, v12

    .line 435
    iget-object v12, v0, Lpz2;->c:Lh17;

    .line 437
    const/4 v13, 0x0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 442
    const/16 v17, 0x0

    .line 444
    const/16 v18, 0x0

    .line 446
    const/16 v19, 0x0

    .line 448
    move-object/from16 v22, v20

    .line 450
    invoke-static/range {v12 .. v23}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 453
    move-object/from16 v12, v20

    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 457
    const-string v4, "lock3A - submitting request with aeLock="

    .line 459
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    const-string v4, " , awbLock="

    .line 467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v3

    .line 477
    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    invoke-virtual {v8}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v11, v3}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 487
    iget-object v12, v1, Lxvc;->t:Lqj2;

    .line 489
    :cond_12
    if-nez v2, :cond_13

    .line 491
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    return-object v12

    .line 495
    :cond_13
    const-string v1, "lock3A - submitting a request to lock af."

    .line 497
    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    sget-object v1, Lpz2;->n:Ljava/util/Map;

    .line 502
    invoke-virtual {v11, v1}, Lz07;->e(Ljava/util/Map;)Z

    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_14

    .line 508
    :goto_a
    sget-object v0, Lpz2;->r:Lqj2;

    .line 510
    return-object v0

    .line 511
    :cond_14
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 513
    const/16 v23, 0x0

    .line 515
    const/16 v24, 0x2ff

    .line 517
    iget-object v13, v0, Lpz2;->c:Lh17;

    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 523
    const/16 v17, 0x0

    .line 525
    const/16 v18, 0x0

    .line 527
    const/16 v19, 0x0

    .line 529
    const/16 v20, 0x0

    .line 531
    const/16 v21, 0x0

    .line 533
    invoke-static/range {v13 .. v24}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 536
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    return-object v12
.end method
