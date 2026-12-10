.class public final Lz61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lx51;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Lw79;

.field public final e:Lz07;

.field public final i:Lpz2;

.field public final t:Lx61;

.field public final v:Ly61;

.field public final w:I


# direct methods
.method public constructor <init>(Lw79;Lz07;Lpz2;Lyw5;Lx61;Ly61;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lz61;->d:Lw79;

    .line 24
    iput-object p2, p0, Lz61;->e:Lz07;

    .line 26
    iput-object p3, p0, Lz61;->i:Lpz2;

    .line 28
    iput-object p5, p0, Lz61;->t:Lx61;

    .line 30
    iput-object p6, p0, Lz61;->v:Ly61;

    .line 32
    sget-object p1, La71;->a:Lv10;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget-object p2, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 39
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lz61;->w:I

    .line 45
    return-void
.end method

.method public static m(Lz61;ZZJ)Lqj2;
    .locals 6

    .line 1
    iget-object v0, p0, Lz61;->d:Lw79;

    .line 3
    invoke-virtual {v0}, Lw79;->a()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    iget-object p0, p0, Lz61;->i:Lpz2;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v0, Lpz2;->q:Ljava/util/Map;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move-object v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lpz2;->p:Ljava/util/Map;

    .line 22
    :goto_0
    new-instance v2, Lnz2;

    .line 24
    invoke-direct {v2, p2, p1}, Lnz2;-><init>(ZZ)V

    .line 27
    iget-object p1, p0, Lpz2;->d:Lkd8;

    .line 29
    sget-object p2, Lpz2;->r:Lqj2;

    .line 31
    iget-object v3, p0, Lpz2;->a:Lz07;

    .line 33
    iget-object v4, v3, Lz07;->c:Ly07;

    .line 35
    invoke-virtual {v4}, Ly07;->p()Lqpc;

    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    return-object p2

    .line 42
    :cond_1
    if-nez v1, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v1, Lxvc;

    .line 81
    const/16 v4, 0x3c

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object p3

    .line 91
    invoke-direct {v1, v2, v4, p3}, Lxvc;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    iget-object p1, p1, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    const-string p3, "CXCP"

    .line 104
    const-string p4, "lock3AForCapture - sending a request to trigger ae precapture metering and af."

    .line 106
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    invoke-virtual {v3, v0}, Lz07;->e(Ljava/util/Map;)Z

    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_4

    .line 115
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    return-object p2

    .line 119
    :cond_4
    iget-object p0, p0, Lpz2;->c:Lh17;

    .line 121
    invoke-virtual {p0}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v3, p0}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 128
    iget-object p0, v1, Lxvc;->t:Lqj2;

    .line 130
    return-object p0

    .line 131
    :cond_5
    const-string p1, "Cannot call lock3AForCapture on "

    .line 133
    const-string p2, " after close."

    .line 135
    invoke-static {p1, p0, p2}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0
.end method

.method public static z(Lz61;JI)Lqj2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x4

    .line 15
    if-eqz v4, :cond_1

    .line 17
    move-object v4, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, v1

    .line 20
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 22
    if-eqz v5, :cond_2

    .line 24
    const-wide v5, 0xb2d05e00L

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v5, p1

    .line 32
    :goto_2
    iget-object v7, v0, Lz61;->d:Lw79;

    .line 34
    invoke-virtual {v7}, Lw79;->a()Z

    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_10

    .line 40
    iget-object v0, v0, Lz61;->i:Lpz2;

    .line 42
    new-instance v7, Ljava/lang/Long;

    .line 44
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 47
    sget-object v5, Lpz2;->r:Lqj2;

    .line 49
    iget-object v6, v0, Lpz2;->a:Lz07;

    .line 51
    sget-object v8, Lp71;->k:Lo71;

    .line 53
    iget-object v9, v0, Lpz2;->b:Lp71;

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v9}, Lo71;->a(Lp71;)Z

    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_3

    .line 64
    move-object v8, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v8, v1

    .line 67
    :goto_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_4

    .line 73
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_4

    .line 79
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_4

    .line 85
    new-instance v0, Lwvc;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1, v3}, Lwvc;-><init>(ILln;)V

    .line 91
    invoke-static {v0}, Lvsi;->a(Ljava/lang/Object;)Lqj2;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_4
    iget-object v9, v6, Lz07;->c:Ly07;

    .line 98
    invoke-virtual {v9}, Ly07;->p()Lqpc;

    .line 101
    move-result-object v9

    .line 102
    if-nez v9, :cond_5

    .line 104
    return-object v5

    .line 105
    :cond_5
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v9

    .line 109
    const-string v10, "CXCP"

    .line 111
    if-eqz v9, :cond_7

    .line 113
    const-string v9, "unlock3A - sending a request to unlock af first."

    .line 115
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    sget-object v9, Lpz2;->o:Ljava/util/Map;

    .line 120
    invoke-virtual {v6, v9}, Lz07;->e(Ljava/util/Map;)Z

    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_6

    .line 126
    const-string v0, "unlock3A - failed to send a request to unlock af first."

    .line 128
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    return-object v5

    .line 132
    :cond_6
    iget-object v11, v0, Lpz2;->c:Lh17;

    .line 134
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    const/16 v21, 0x0

    .line 138
    const/16 v22, 0x2ff

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const/16 v16, 0x0

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    invoke-static/range {v11 .. v22}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 155
    :cond_7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v5

    .line 159
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v8

    .line 163
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v9

    .line 167
    if-nez v5, :cond_8

    .line 169
    if-nez v8, :cond_8

    .line 171
    if-nez v9, :cond_8

    .line 173
    sget-object v5, Lqe4;->d:Lqe4;

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 181
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    if-eqz v5, :cond_9

    .line 186
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 188
    sget-object v12, Lpz2;->s:Ljava/util/List;

    .line 190
    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_9
    if-eqz v8, :cond_a

    .line 195
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 197
    sget-object v8, Lpz2;->t:Ljava/util/List;

    .line 199
    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    :cond_a
    if-eqz v9, :cond_b

    .line 204
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 206
    sget-object v8, Lpz2;->u:Ljava/util/List;

    .line 208
    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    :cond_b
    move-object v5, v11

    .line 212
    :goto_4
    new-instance v8, Leoc;

    .line 214
    const/4 v9, 0x1

    .line 215
    invoke-direct {v8, v9, v5}, Leoc;-><init>(ILjava/lang/Object;)V

    .line 218
    new-instance v5, Lxvc;

    .line 220
    const/16 v9, 0x3c

    .line 222
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v9

    .line 226
    invoke-direct {v5, v8, v9, v7}, Lxvc;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 229
    iget-object v7, v0, Lpz2;->d:Lkd8;

    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-object v7, v7, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 236
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_c

    .line 245
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    move-object v2, v3

    .line 249
    :goto_5
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_d

    .line 255
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    :cond_d
    if-nez v2, :cond_e

    .line 259
    if-eqz v3, :cond_f

    .line 261
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    const-string v4, "unlock3A - updating graph state, aeLock="

    .line 265
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    const-string v4, ", awbLock="

    .line 273
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v1

    .line 283
    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    iget-object v11, v0, Lpz2;->c:Lh17;

    .line 288
    const/16 v20, 0x0

    .line 290
    const/16 v22, 0x17f

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 298
    const/16 v17, 0x0

    .line 300
    const/16 v18, 0x0

    .line 302
    move-object/from16 v19, v2

    .line 304
    move-object/from16 v21, v3

    .line 306
    invoke-static/range {v11 .. v22}, Lh17;->b(Lh17;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 309
    :cond_f
    iget-object v0, v0, Lpz2;->c:Lh17;

    .line 311
    invoke-virtual {v0}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v6, v0}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 318
    iget-object v0, v5, Lxvc;->t:Lqj2;

    .line 320
    return-object v0

    .line 321
    :cond_10
    const-string v1, "Cannot call unlock3A on "

    .line 323
    const-string v2, " after close."

    .line 325
    invoke-static {v1, v0, v2}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    return-object v3
.end method


# virtual methods
.method public final A(Z)Lqj2;
    .locals 5

    .line 1
    iget-object v0, p0, Lz61;->d:Lw79;

    .line 3
    invoke-virtual {v0}, Lw79;->a()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 10
    sget-object v0, Lpz2;->r:Lqj2;

    .line 12
    iget-object p0, p0, Lz61;->i:Lpz2;

    .line 14
    iget-object v2, p0, Lpz2;->a:Lz07;

    .line 16
    iget-object v3, v2, Lz07;->c:Ly07;

    .line 18
    invoke-virtual {v3}, Ly07;->p()Lqpc;

    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v3, "CXCP"

    .line 27
    const-string v4, "unlock3APostCapture - sending a request to reset af and ae precapture metering."

    .line 29
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    if-eqz p1, :cond_1

    .line 34
    sget-object v3, Lpz2;->z:Ljava/util/Map;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v3, Lpz2;->y:Ljava/util/Map;

    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Lz07;->e(Ljava/util/Map;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 45
    :goto_1
    return-object v0

    .line 46
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    new-instance p1, Lxvc;

    .line 50
    sget-object v0, Lpz2;->A:Leoc;

    .line 52
    invoke-direct {p1, v0, v1, v1}, Lxvc;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p1, Lxvc;

    .line 58
    sget-object v0, Lqe4;->d:Lqe4;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p1, v0}, Lxvc;-><init>(Ljava/util/Map;)V

    .line 66
    :goto_2
    iget-object v0, p0, Lpz2;->d:Lkd8;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object v0, v0, Lkd8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object p0, p0, Lpz2;->c:Lh17;

    .line 78
    invoke-virtual {p0}, Lh17;->a()Ljava/util/LinkedHashMap;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, p0}, Lz07;->f(Ljava/util/LinkedHashMap;)V

    .line 85
    iget-object p0, p1, Lxvc;->t:Lqj2;

    .line 87
    return-object p0

    .line 88
    :cond_4
    const-string p1, "Cannot call unlock3APostCapture on "

    .line 90
    const-string v0, " after close."

    .line 92
    invoke-static {p1, p0, v0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    return-object v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz61;->t:Lx61;

    .line 3
    iget-object v0, v0, Lx61;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, p0, Lz61;->v:Ly61;

    .line 9
    iget-object v0, v0, Ly61;->a:Ljava/lang/Object;

    .line 11
    monitor-enter v0

    .line 12
    monitor-exit v0

    .line 13
    iget-object p0, p0, Lz61;->d:Lw79;

    .line 15
    invoke-virtual {p0}, Lw79;->b()Z

    .line 18
    return-void
.end method

.method public final p()Lqj2;
    .locals 11

    .line 1
    iget-object v0, p0, Lz61;->d:Lw79;

    .line 3
    invoke-virtual {v0}, Lw79;->a()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 10
    iget-object v2, p0, Lz61;->i:Lpz2;

    .line 12
    iget-object p0, v2, Lpz2;->c:Lh17;

    .line 14
    iget-object p0, p0, Lh17;->a:Lx10;

    .line 16
    iget-object p0, p0, Lx10;->a:Ljava/lang/Object;

    .line 18
    check-cast p0, Lb1f;

    .line 20
    iget-object p0, p0, Lb1f;->a:Lig;

    .line 22
    sget-object v0, Lig;->b:Ljava/util/List;

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v3, p0, Lig;->a:I

    .line 30
    if-ne v3, v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget p0, p0, Lig;->a:I

    .line 38
    if-nez p0, :cond_3

    .line 40
    :goto_1
    move-object v3, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    new-instance v1, Lig;

    .line 44
    invoke-direct {v1, v0}, Lig;-><init>(I)V

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    new-instance v6, Lvi5;

    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-direct {v6, p0}, Lvi5;-><init>(I)V

    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x76

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v2 .. v10}, Lpz2;->b(Lpz2;Lig;Lmg;Lwg0;Lvi5;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lqj2;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    const-string v0, "Cannot call setTorchOn on "

    .line 68
    const-string v2, " after close."

    .line 70
    invoke-static {v0, p0, v2}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CameraGraph.Session-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lz61;->w:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz61;->d:Lw79;

    .line 3
    invoke-virtual {v0}, Lw79;->a()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object p0, p0, Lz61;->e:Lz07;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lz07;->d(Lqpc;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Cannot call stopRepeating on "

    .line 18
    const-string v1, " after close."

    .line 20
    invoke-static {v0, p0, v1}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz61;->d:Lw79;

    .line 3
    invoke-virtual {v0}, Lw79;->a()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 15
    iget-object p0, p0, Lz61;->e:Lz07;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    if-ge v1, v0, :cond_1

    .line 27
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lqpc;

    .line 36
    iget-object v3, v3, Lqpc;->f:Laj7;

    .line 38
    if-eqz v3, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    check-cast v2, Lqpc;

    .line 44
    if-eqz v2, :cond_3

    .line 46
    iget-object v0, p0, Lz07;->b:Lo61;

    .line 48
    iget-object v0, v0, Lo61;->d:Ljava/util/ArrayList;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    const-string v0, "Cannot submit "

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    iget-object v0, v2, Lqpc;->f:Laj7;

    .line 65
    const-string v1, " with input request "

    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, " to "

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string p0, " because CameraGraph was not configured to support reprocessing"

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :cond_3
    :goto_1
    iget-object p0, p0, Lz07;->c:Ly07;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v0, p0, Ly07;->X:Ltf;

    .line 107
    new-instance v1, Ln07;

    .line 109
    invoke-direct {v1, p1}, Ln07;-><init>(Ljava/util/ArrayList;)V

    .line 112
    invoke-virtual {v0, v1}, Ltf;->E(Lt07;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 118
    invoke-virtual {p0, p1}, Ly07;->l(Ljava/util/ArrayList;)V

    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    const-string p0, "Cannot call submit with an empty list of Requests!"

    .line 124
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 127
    return-void

    .line 128
    :cond_6
    const-string p1, "Cannot call submit on "

    .line 130
    const-string v0, " after close."

    .line 132
    invoke-static {p1, p0, v0}, Lkq4;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    return-void
.end method
