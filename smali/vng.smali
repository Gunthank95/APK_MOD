.class public final Lvng;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lap0;

.field public final b:Lol;

.field public final c:Lxq7;

.field public final d:Lqrh;

.field public final e:Lxb;

.field public final f:Lxb;

.field public final g:Lcfh;

.field public final h:Lix6;

.field public final i:Lda2;

.field public final j:Lki6;

.field public final k:Lug6;

.field public final l:Lvg6;

.field public final m:Lix6;

.field public final n:Lxi7;

.field public final o:Lg0d;

.field public final p:Lzv8;

.field public q:Ljava/lang/StringBuilder;

.field public r:J

.field public s:Ljava/lang/StringBuilder;

.field public t:Ljava/lang/StringBuilder;

.field public u:J

.field public v:Ljava/lang/String;

.field public final w:Lu79;


# direct methods
.method public constructor <init>(Lcom/taxsee/driver/service/DriverService;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lap0;

    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {v1, v2}, Lap0;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static/range {p1 .. p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ly88;->q()Lol;

    .line 22
    move-result-object v2

    .line 23
    invoke-static/range {p1 .. p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, Lj03;->c:Landroid/app/Application;

    .line 29
    invoke-static {v3}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lwt8;->R()Lxq7;

    .line 36
    move-result-object v3

    .line 37
    invoke-static/range {p1 .. p1}, Lr4i;->f(Landroid/content/Context;)Lrqe;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lrqe;->b()Lqrh;

    .line 44
    move-result-object v4

    .line 45
    invoke-static/range {p1 .. p1}, Lr4i;->a(Landroid/content/Context;)Lny6;

    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lxb;

    .line 51
    iget-object v5, v5, Lny6;->b:Lqdf;

    .line 53
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lqqe;

    .line 59
    invoke-direct {v6, v5}, Lxb;-><init>(Lqqe;)V

    .line 62
    invoke-static/range {p1 .. p1}, Lm2j;->b(Landroid/content/ContextWrapper;)Lxb;

    .line 65
    move-result-object v5

    .line 66
    invoke-static/range {p1 .. p1}, Lu7i;->h(Landroid/content/Context;)Lcvd;

    .line 69
    move-result-object v7

    .line 70
    new-instance v8, Lcfh;

    .line 72
    iget-object v7, v7, Lcvd;->t:Ljava/lang/Object;

    .line 74
    check-cast v7, Lqdf;

    .line 76
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lmx6;

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object v7, v8, Lcfh;->d:Ljava/lang/Object;

    .line 90
    new-instance v7, Lue;

    .line 92
    invoke-static/range {p1 .. p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 95
    move-result-object v9

    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-direct {v7, v9, v10}, Lue;-><init>(Lj03;I)V

    .line 100
    new-instance v9, Lix6;

    .line 102
    iget-object v7, v7, Lue;->b:Lqdf;

    .line 104
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lli;

    .line 110
    invoke-direct {v9, v7}, Lix6;-><init>(Lli;)V

    .line 113
    invoke-static/range {p1 .. p1}, Lu7i;->k(Landroid/content/Context;)Lwt8;

    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Lwt8;->L()Lda2;

    .line 120
    move-result-object v7

    .line 121
    invoke-static/range {p1 .. p1}, Lu7i;->g(Landroid/content/Context;)Lue;

    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v10}, Lue;->d()Lki6;

    .line 128
    move-result-object v10

    .line 129
    invoke-static/range {p1 .. p1}, Lu7i;->c(Landroid/content/Context;)Lue;

    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lue;->c()Lug6;

    .line 136
    move-result-object v11

    .line 137
    invoke-static/range {p1 .. p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 140
    move-result-object v12

    .line 141
    iget-object v12, v12, Lj03;->c:Landroid/app/Application;

    .line 143
    invoke-static {v12}, Lu7i;->d(Landroid/content/Context;)Ll81;

    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v12}, Ll81;->p()Lvg6;

    .line 150
    move-result-object v12

    .line 151
    invoke-static/range {p1 .. p1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 154
    move-result-object v13

    .line 155
    new-instance v14, Lix6;

    .line 157
    iget-object v13, v13, Lji;->c:Lqdf;

    .line 159
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lvd3;

    .line 165
    invoke-direct {v14, v13}, Lix6;-><init>(Lvd3;)V

    .line 168
    invoke-static/range {p1 .. p1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 171
    move-result-object v13

    .line 172
    new-instance v15, Lxi7;

    .line 174
    iget-object v13, v13, Lji;->d:Lqdf;

    .line 176
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lf78;

    .line 182
    invoke-direct {v15, v13}, Lxi7;-><init>(Lf78;)V

    .line 185
    invoke-static/range {p1 .. p1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 188
    move-result-object v13

    .line 189
    move-object/from16 v16, v15

    .line 191
    new-instance v15, Lg0d;

    .line 193
    iget-object v13, v13, Lji;->d:Lqdf;

    .line 195
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lf78;

    .line 201
    invoke-direct {v15, v13}, Lg0d;-><init>(Lf78;)V

    .line 204
    invoke-static/range {p1 .. p1}, Lu7i;->j(Landroid/content/Context;)Lji;

    .line 207
    move-result-object v13

    .line 208
    move-object/from16 v17, v15

    .line 210
    new-instance v15, Lzv8;

    .line 212
    move-object/from16 v18, v14

    .line 214
    new-instance v14, Lg0d;

    .line 216
    move-object/from16 v19, v12

    .line 218
    iget-object v12, v13, Lji;->c:Lqdf;

    .line 220
    invoke-virtual {v12}, Lqdf;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Lvd3;

    .line 226
    invoke-direct {v14, v12}, Lg0d;-><init>(Lvd3;)V

    .line 229
    new-instance v12, Lg0d;

    .line 231
    iget-object v13, v13, Lji;->b:Lqdf;

    .line 233
    invoke-virtual {v13}, Lqdf;->getValue()Ljava/lang/Object;

    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Ly4a;

    .line 239
    invoke-direct {v12, v13}, Lg0d;-><init>(Ly4a;)V

    .line 242
    const/16 v13, 0x17

    .line 244
    invoke-direct {v15, v13, v14, v12}, Lzv8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 253
    iput-object v1, v0, Lvng;->a:Lap0;

    .line 255
    iput-object v2, v0, Lvng;->b:Lol;

    .line 257
    iput-object v3, v0, Lvng;->c:Lxq7;

    .line 259
    iput-object v4, v0, Lvng;->d:Lqrh;

    .line 261
    iput-object v6, v0, Lvng;->e:Lxb;

    .line 263
    iput-object v5, v0, Lvng;->f:Lxb;

    .line 265
    iput-object v8, v0, Lvng;->g:Lcfh;

    .line 267
    iput-object v9, v0, Lvng;->h:Lix6;

    .line 269
    iput-object v7, v0, Lvng;->i:Lda2;

    .line 271
    iput-object v10, v0, Lvng;->j:Lki6;

    .line 273
    iput-object v11, v0, Lvng;->k:Lug6;

    .line 275
    move-object/from16 v1, v19

    .line 277
    iput-object v1, v0, Lvng;->l:Lvg6;

    .line 279
    move-object/from16 v1, v18

    .line 281
    iput-object v1, v0, Lvng;->m:Lix6;

    .line 283
    move-object/from16 v1, v16

    .line 285
    iput-object v1, v0, Lvng;->n:Lxi7;

    .line 287
    move-object/from16 v1, v17

    .line 289
    iput-object v1, v0, Lvng;->o:Lg0d;

    .line 291
    iput-object v15, v0, Lvng;->p:Lzv8;

    .line 293
    const-wide/high16 v1, -0x8000000000000000L

    .line 295
    iput-wide v1, v0, Lvng;->r:J

    .line 297
    iput-wide v1, v0, Lvng;->u:J

    .line 299
    new-instance v1, Lu79;

    .line 301
    invoke-direct {v1}, Lu79;-><init>()V

    .line 304
    iput-object v1, v0, Lvng;->w:Lu79;

    .line 306
    return-void
.end method

.method public static final a(Lvng;Landroid/content/Context;Ljava/text/NumberFormat;Ljz2;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p3, Ltng;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltng;

    .line 8
    iget v1, v0, Ltng;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltng;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltng;

    .line 22
    invoke-direct {v0, p0, p3}, Ltng;-><init>(Lvng;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ltng;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ltng;->Y:I

    .line 31
    const-string v3, "null"

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v4, :cond_1

    .line 38
    iget-object p0, v0, Ltng;->v:Landroid/media/AudioManager;

    .line 40
    iget-object p2, v0, Ltng;->t:Ljava/text/NumberFormat;

    .line 42
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    const-class p3, Landroid/media/AudioManager;

    .line 58
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/media/AudioManager;

    .line 64
    if-nez p1, :cond_3

    .line 66
    return-object v3

    .line 67
    :cond_3
    iget-object p0, p0, Lvng;->e:Lxb;

    .line 69
    iput-object p2, v0, Ltng;->t:Ljava/text/NumberFormat;

    .line 71
    iput-object p1, v0, Ltng;->v:Landroid/media/AudioManager;

    .line 73
    iput v4, v0, Ltng;->Y:I

    .line 75
    iget-object p0, p0, Lxb;->d:Ljava/lang/Object;

    .line 77
    check-cast p0, Lqqe;

    .line 79
    invoke-virtual {p0, v0}, Lqqe;->a(Ljz2;)Ljava/lang/Object;

    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_4

    .line 85
    return-object v1

    .line 86
    :cond_4
    move-object p0, p1

    .line 87
    :goto_1
    check-cast p3, Lmqe;

    .line 89
    sget-object p1, Llqe;->a:Llqe;

    .line 91
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result p1

    .line 95
    const/4 v0, 0x2

    .line 96
    if-eqz p1, :cond_6

    .line 98
    :cond_5
    move p1, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    sget-object p1, Liqe;->a:Liqe;

    .line 102
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 108
    const/4 p1, 0x4

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    sget-object p1, Lkqe;->a:Lkqe;

    .line 112
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 118
    const/4 p1, 0x5

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    sget-object p1, Ljqe;->a:Ljqe;

    .line 122
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 128
    const/4 p1, 0x3

    .line 129
    :goto_2
    :try_start_0
    sget-object p3, Lvvc;->e:Ltvc;

    .line 131
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 134
    move-result p3

    .line 135
    int-to-float p3, p3

    .line 136
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 139
    move-result p1

    .line 140
    int-to-float p1, p1

    .line 141
    div-float/2addr p3, p1

    .line 142
    new-instance p1, Ljava/lang/Float;

    .line 144
    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    .line 147
    invoke-virtual {p2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_b

    .line 157
    if-eq p0, v4, :cond_a

    .line 159
    if-eq p0, v0, :cond_9

    .line 161
    const-string p0, "-wtf"

    .line 163
    goto :goto_3

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    const-string p0, ""

    .line 168
    goto :goto_3

    .line 169
    :cond_a
    const-string p0, "-vibrate"

    .line 171
    goto :goto_3

    .line 172
    :cond_b
    const-string p0, "-silent"

    .line 174
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    goto :goto_5

    .line 190
    :goto_4
    sget-object p1, Lvvc;->e:Ltvc;

    .line 192
    new-instance p1, Luvc;

    .line 194
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 197
    move-object p0, p1

    .line 198
    :goto_5
    nop

    .line 199
    instance-of p1, p0, Luvc;

    .line 201
    if-eqz p1, :cond_c

    .line 203
    goto :goto_6

    .line 204
    :cond_c
    move-object v3, p0

    .line 205
    :goto_6
    return-object v3
.end method


# virtual methods
.method public final b(Ljava/util/Map;Landroid/content/Context;JLjz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lnng;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lnng;

    .line 8
    iget v1, v0, Lnng;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnng;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnng;

    .line 22
    invoke-direct {v0, p0, p5}, Lnng;-><init>(Lvng;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Lnng;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lnng;->Y:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lnng;->v:Lvng;

    .line 39
    iget-object p2, v0, Lnng;->t:Ljava/util/Map;

    .line 41
    :try_start_0
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p3

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    iget-object p5, p0, Lvng;->v:Ljava/lang/String;

    .line 58
    if-eqz p5, :cond_3

    .line 60
    iget-wide v5, p0, Lvng;->u:J

    .line 62
    const-wide/high16 v7, -0x8000000000000000L

    .line 64
    cmp-long p5, v5, v7

    .line 66
    if-eqz p5, :cond_3

    .line 68
    sub-long v5, p3, v5

    .line 70
    const-wide/16 v7, 0x1388

    .line 72
    cmp-long p5, v5, v7

    .line 74
    if-ltz p5, :cond_6

    .line 76
    :cond_3
    iput-wide p3, p0, Lvng;->u:J

    .line 78
    :try_start_1
    sget-object p3, Lvvc;->e:Ltvc;

    .line 80
    const-class p3, Landroid/location/LocationManager;

    .line 82
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/location/LocationManager;

    .line 88
    sget-object p3, Lst3;->a:Lak3;

    .line 90
    new-instance p4, Leag;

    .line 92
    const/16 p5, 0x16

    .line 94
    invoke-direct {p4, p2, p0, v4, p5}, Leag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 97
    iput-object p1, v0, Lnng;->t:Ljava/util/Map;

    .line 99
    iput-object p0, v0, Lnng;->v:Lvng;

    .line 101
    iput v3, v0, Lnng;->Y:I

    .line 103
    invoke-static {p3, p4, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 106
    move-result-object p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne p5, v1, :cond_4

    .line 109
    return-object v1

    .line 110
    :cond_4
    move-object p2, p1

    .line 111
    move-object p1, p0

    .line 112
    :goto_1
    :try_start_2
    check-cast p5, Ljava/lang/String;

    .line 114
    sget-object p3, Lvvc;->e:Ltvc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception p3

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, p0

    .line 120
    :goto_2
    sget-object p4, Lvvc;->e:Ltvc;

    .line 122
    new-instance p5, Luvc;

    .line 124
    invoke-direct {p5, p3}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 127
    :goto_3
    instance-of p3, p5, Luvc;

    .line 129
    if-eqz p3, :cond_5

    .line 131
    const-string p5, "-3"

    .line 133
    :cond_5
    check-cast p5, Ljava/lang/String;

    .line 135
    iput-object p5, p1, Lvng;->v:Ljava/lang/String;

    .line 137
    move-object p1, p2

    .line 138
    :cond_6
    iget-object p0, p0, Lvng;->v:Ljava/lang/String;

    .line 140
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    const-string p2, "gps"

    .line 146
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    return-object p0
.end method

.method public final c(Ljava/util/Map;Landroid/content/Context;JLjz2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Long;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Long;

    .line 8
    iget v1, v0, Long;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Long;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Long;

    .line 22
    invoke-direct {v0, p0, p5}, Long;-><init>(Lvng;Ljz2;)V

    .line 25
    :goto_0
    iget-object p5, v0, Long;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Long;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p1, v0, Long;->v:Ljava/lang/StringBuilder;

    .line 39
    iget-object p2, v0, Long;->t:Ljava/util/Map;

    .line 41
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p5}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p5, p0, Lvng;->q:Ljava/lang/StringBuilder;

    .line 56
    if-eqz p5, :cond_3

    .line 58
    iget-wide v5, p0, Lvng;->r:J

    .line 60
    const-wide/high16 v7, -0x8000000000000000L

    .line 62
    cmp-long p5, v5, v7

    .line 64
    if-eqz p5, :cond_3

    .line 66
    sub-long v5, p3, v5

    .line 68
    const-wide/16 v7, 0x1388

    .line 70
    cmp-long p5, v5, v7

    .line 72
    if-ltz p5, :cond_9

    .line 74
    :cond_3
    iput-wide p3, p0, Lvng;->r:J

    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 78
    const/16 p4, 0xe

    .line 80
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    sget-object p4, Lst3;->a:Lak3;

    .line 85
    new-instance p5, Ldg5;

    .line 87
    invoke-direct {p5, p2, v3, v4}, Ldg5;-><init>(Landroid/content/Context;Lgz2;I)V

    .line 90
    iput-object p1, v0, Long;->t:Ljava/util/Map;

    .line 92
    iput-object p3, v0, Long;->v:Ljava/lang/StringBuilder;

    .line 94
    iput v4, v0, Long;->Y:I

    .line 96
    invoke-static {p4, p5, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 99
    move-result-object p5

    .line 100
    if-ne p5, v1, :cond_4

    .line 102
    return-object v1

    .line 103
    :cond_4
    move-object p2, p1

    .line 104
    move-object p1, p3

    .line 105
    :goto_1
    check-cast p5, Landroid/app/ActivityManager$MemoryInfo;

    .line 107
    if-nez p5, :cond_5

    .line 109
    const-string p3, "null"

    .line 111
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-boolean p3, p5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 117
    if-eqz p3, :cond_6

    .line 119
    const/16 p3, 0x21

    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    :cond_6
    iget-wide p3, p5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 126
    invoke-static {p3, p4, p1}, Laqh;->c(JLjava/lang/StringBuilder;)V

    .line 129
    const/16 p3, 0x5f

    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    iget-object p4, p0, Lvng;->s:Ljava/lang/StringBuilder;

    .line 136
    const/4 v0, 0x4

    .line 137
    if-nez p4, :cond_7

    .line 139
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 144
    iput-object p4, p0, Lvng;->s:Ljava/lang/StringBuilder;

    .line 146
    iget-wide v1, p5, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 148
    invoke-static {v1, v2, p4}, Laqh;->c(JLjava/lang/StringBuilder;)V

    .line 151
    :cond_7
    iget-object p4, p0, Lvng;->s:Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    iget-object p3, p0, Lvng;->t:Ljava/lang/StringBuilder;

    .line 161
    if-nez p3, :cond_8

    .line 163
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 168
    iput-object p3, p0, Lvng;->t:Ljava/lang/StringBuilder;

    .line 170
    iget-wide p4, p5, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 172
    invoke-static {p4, p5, p3}, Laqh;->c(JLjava/lang/StringBuilder;)V

    .line 175
    :cond_8
    iget-object p3, p0, Lvng;->t:Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 180
    :goto_2
    iput-object p1, p0, Lvng;->q:Ljava/lang/StringBuilder;

    .line 182
    move-object p1, p2

    .line 183
    :cond_9
    iget-object p0, p0, Lvng;->q:Ljava/lang/StringBuilder;

    .line 185
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    const-string p2, "mem"

    .line 191
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    return-object p0
.end method

.method public final d(Ljava/util/Map;Lwmb;Ljz2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Lpng;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpng;

    .line 12
    iget v3, v2, Lpng;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpng;->l0:I

    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lpng;

    .line 27
    invoke-direct {v2, v1, v0}, Lpng;-><init>(Lvng;Ljz2;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lpng;->Y:Ljava/lang/Object;

    .line 33
    sget-object v9, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v2, v8, Lpng;->l0:I

    .line 37
    const/4 v10, 0x3

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 43
    if-eq v2, v3, :cond_3

    .line 45
    if-eq v2, v11, :cond_2

    .line 47
    if-ne v2, v10, :cond_1

    .line 49
    iget-object v2, v8, Lpng;->X:Lf1d;

    .line 51
    iget-object v3, v8, Lpng;->w:Ls79;

    .line 53
    iget-object v4, v8, Lpng;->t:Ljava/util/Map;

    .line 55
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_9

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_e

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    return-object v12

    .line 69
    :cond_2
    iget-object v2, v8, Lpng;->X:Lf1d;

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 73
    iget-object v3, v8, Lpng;->w:Ls79;

    .line 75
    iget-object v2, v8, Lpng;->t:Ljava/util/Map;

    .line 77
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    move-object v4, v2

    .line 81
    goto/16 :goto_7

    .line 83
    :cond_3
    iget-object v2, v8, Lpng;->w:Ls79;

    .line 85
    iget-object v4, v8, Lpng;->v:Lwmb;

    .line 87
    iget-object v5, v8, Lpng;->t:Ljava/util/Map;

    .line 89
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 92
    move-object v14, v2

    .line 93
    move-object v13, v5

    .line 94
    move-object v5, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 99
    move-object/from16 v0, p1

    .line 101
    iput-object v0, v8, Lpng;->t:Ljava/util/Map;

    .line 103
    move-object/from16 v2, p2

    .line 105
    iput-object v2, v8, Lpng;->v:Lwmb;

    .line 107
    iget-object v4, v1, Lvng;->w:Lu79;

    .line 109
    iput-object v4, v8, Lpng;->w:Ls79;

    .line 111
    iput v3, v8, Lpng;->l0:I

    .line 113
    invoke-virtual {v4, v8}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    if-ne v5, v9, :cond_5

    .line 119
    goto/16 :goto_8

    .line 121
    :cond_5
    move-object v13, v0

    .line 122
    move-object v5, v2

    .line 123
    move-object v14, v4

    .line 124
    :goto_2
    :try_start_2
    iget-object v0, v1, Lvng;->k:Lug6;

    .line 126
    iget-object v0, v0, Lug6;->a:Led3;

    .line 128
    invoke-virtual {v0}, Led3;->b()Ldd3;

    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_6

    .line 134
    iget-wide v6, v4, Ldd3;->a:J

    .line 136
    new-instance v0, Ljava/lang/Long;

    .line 138
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    const-wide/16 v15, 0x0

    .line 147
    cmp-long v2, v6, v15

    .line 149
    if-lez v2, :cond_6

    .line 151
    move-object v2, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move-object v2, v12

    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object v3, v14

    .line 157
    goto/16 :goto_e

    .line 159
    :goto_3
    iget-object v0, v1, Lvng;->o:Lg0d;

    .line 161
    if-eqz v4, :cond_10

    .line 163
    iget-object v6, v4, Ldd3;->l:Ltc3;

    .line 165
    if-nez v2, :cond_7

    .line 167
    goto/16 :goto_c

    .line 169
    :cond_7
    :try_start_3
    const-string v7, "order"

    .line 171
    iget-wide v10, v4, Ldd3;->a:J

    .line 173
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v13, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    const-string v7, "orderVersion"

    .line 182
    iget-object v10, v4, Ldd3;->b:Ljava/lang/String;

    .line 184
    if-nez v10, :cond_8

    .line 186
    const-string v10, ""

    .line 188
    :cond_8
    invoke-interface {v13, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    if-eqz v5, :cond_f

    .line 193
    iget-object v7, v1, Lvng;->c:Lxq7;

    .line 195
    invoke-virtual {v7, v5}, Lxq7;->a(Lwmb;)Z

    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_9

    .line 201
    goto/16 :goto_a

    .line 203
    :cond_9
    iget-object v0, v1, Lvng;->j:Lki6;

    .line 205
    iget-object v0, v0, Lki6;->a:La14;

    .line 207
    invoke-virtual {v0}, La14;->b()Lo04;

    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_a

    .line 213
    iget-object v0, v0, Lo04;->a:Lb14;

    .line 215
    goto :goto_4

    .line 216
    :cond_a
    move-object v0, v12

    .line 217
    :goto_4
    if-eqz v0, :cond_b

    .line 219
    invoke-static {v0}, Loyi;->b(Lb14;)Z

    .line 222
    move-result v7

    .line 223
    if-ne v7, v3, :cond_b

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    if-eqz v0, :cond_c

    .line 228
    invoke-static {v0}, Loyi;->k(Lb14;)Z

    .line 231
    move-result v7

    .line 232
    if-ne v7, v3, :cond_c

    .line 234
    :goto_5
    iget-object v3, v6, Ltc3;->a:Ljava/util/ArrayList;

    .line 236
    goto :goto_6

    .line 237
    :cond_c
    iget-object v3, v6, Ltc3;->b:Ljava/util/ArrayList;

    .line 239
    :goto_6
    sget-object v10, Lst3;->a:Lak3;

    .line 241
    move-object v6, v0

    .line 242
    new-instance v0, Lqf3;

    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-direct/range {v0 .. v7}, Lqf3;-><init>(Lvng;Ljava/lang/Long;Ljava/util/List;Ldd3;Lwmb;Lb14;Lgz2;)V

    .line 248
    iput-object v13, v8, Lpng;->t:Ljava/util/Map;

    .line 250
    iput-object v12, v8, Lpng;->v:Lwmb;

    .line 252
    iput-object v14, v8, Lpng;->w:Ls79;

    .line 254
    iput-object v12, v8, Lpng;->X:Lf1d;

    .line 256
    const/4 v2, 0x2

    .line 257
    iput v2, v8, Lpng;->l0:I

    .line 259
    invoke-static {v10, v0, v8}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 262
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    if-ne v0, v9, :cond_d

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    move-object v4, v13

    .line 267
    move-object v3, v14

    .line 268
    :goto_7
    :try_start_4
    move-object v2, v0

    .line 269
    check-cast v2, Lf1d;

    .line 271
    iget-object v0, v1, Lvng;->m:Lix6;

    .line 273
    iget-object v5, v2, Lf1d;->c:Le1d;

    .line 275
    iput-object v4, v8, Lpng;->t:Ljava/util/Map;

    .line 277
    iput-object v12, v8, Lpng;->v:Lwmb;

    .line 279
    iput-object v3, v8, Lpng;->w:Ls79;

    .line 281
    iput-object v2, v8, Lpng;->X:Lf1d;

    .line 283
    const/4 v15, 0x3

    .line 284
    iput v15, v8, Lpng;->l0:I

    .line 286
    iget-object v0, v0, Lix6;->e:Ljava/lang/Object;

    .line 288
    check-cast v0, Lvd3;

    .line 290
    invoke-virtual {v0, v5, v8}, Lvd3;->b(Le1d;Ljz2;)Ljava/lang/Object;

    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v9, :cond_e

    .line 296
    :goto_8
    return-object v9

    .line 297
    :cond_e
    :goto_9
    iget-object v0, v1, Lvng;->n:Lxi7;

    .line 299
    iget-object v0, v0, Lxi7;->e:Ljava/lang/Object;

    .line 301
    check-cast v0, Lf78;

    .line 303
    iget-object v0, v0, Lf78;->a:Lmy0;

    .line 305
    invoke-interface {v0, v2}, Lmy0;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    move-object v14, v3

    .line 309
    move-object v13, v4

    .line 310
    goto :goto_d

    .line 311
    :cond_f
    :goto_a
    :try_start_5
    iget-object v0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 313
    check-cast v0, Lf78;

    .line 315
    iget-object v0, v0, Lf78;->a:Lmy0;

    .line 317
    invoke-interface {v0, v12}, Lmy0;->set(Ljava/lang/Object;)V

    .line 320
    :goto_b
    move-object v2, v12

    .line 321
    goto :goto_d

    .line 322
    :cond_10
    :goto_c
    iget-object v0, v0, Lg0d;->e:Ljava/lang/Object;

    .line 324
    check-cast v0, Lf78;

    .line 326
    iget-object v0, v0, Lf78;->a:Lmy0;

    .line 328
    invoke-interface {v0, v12}, Lmy0;->set(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 331
    goto :goto_b

    .line 332
    :goto_d
    invoke-interface {v14, v12}, Ls79;->m(Ljava/lang/Object;)V

    .line 335
    if-nez v2, :cond_11

    .line 337
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    return-object v0

    .line 340
    :cond_11
    iget-boolean v0, v2, Lf1d;->b:Z

    .line 342
    if-eqz v0, :cond_12

    .line 344
    iget-object v0, v1, Lvng;->b:Lol;

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    const-string v1, "sRouteChange"

    .line 351
    invoke-interface {v0, v1, v12}, Lol;->b(Ljava/lang/String;Lcm;)Z

    .line 354
    const-string v0, "offRoute"

    .line 356
    const-string v1, "1"

    .line 358
    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    :cond_12
    iget-object v0, v2, Lf1d;->a:Ljava/lang/Integer;

    .line 363
    if-eqz v0, :cond_14

    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    move-result v1

    .line 369
    if-lez v1, :cond_13

    .line 371
    move-object v12, v0

    .line 372
    :cond_13
    if-eqz v12, :cond_14

    .line 374
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 377
    move-result v0

    .line 378
    const-string v1, "dd"

    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    return-object v0

    .line 390
    :goto_e
    invoke-interface {v3, v12}, Ls79;->m(Ljava/lang/Object;)V

    .line 393
    throw v0
.end method

.method public final e(Lcom/taxsee/driver/service/DriverService;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    instance-of v2, v0, Lqng;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqng;

    .line 12
    iget v3, v2, Lqng;->o0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqng;->o0:I

    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lqng;

    .line 27
    invoke-direct {v2, v1, v0}, Lqng;-><init>(Lvng;Ljz2;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lqng;->m0:Ljava/lang/Object;

    .line 33
    sget-object v7, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v2, v6, Lqng;->o0:I

    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const-string v4, "0"

    .line 41
    const-string v5, "1"

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    packed-switch v2, :pswitch_data_0

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v12

    .line 55
    :pswitch_0
    iget-object v1, v6, Lqng;->w:Ljava/util/Map;

    .line 57
    iget-object v2, v6, Lqng;->t:Landroid/content/Context;

    .line 59
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_20

    .line 64
    :pswitch_1
    iget-wide v2, v6, Lqng;->l0:J

    .line 66
    iget-object v4, v6, Lqng;->Z:Ljava/lang/String;

    .line 68
    iget-object v5, v6, Lqng;->Y:Ljava/util/Map;

    .line 70
    iget-object v13, v6, Lqng;->X:Lwmb;

    .line 72
    iget-object v14, v6, Lqng;->w:Ljava/util/Map;

    .line 74
    iget-object v15, v6, Lqng;->t:Landroid/content/Context;

    .line 76
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    move-object v8, v4

    .line 80
    move-object v9, v5

    .line 81
    move-object v5, v14

    .line 82
    move-wide v3, v2

    .line 83
    move-object v2, v15

    .line 84
    goto/16 :goto_1e

    .line 86
    :pswitch_2
    iget-wide v2, v6, Lqng;->l0:J

    .line 88
    iget-object v4, v6, Lqng;->X:Lwmb;

    .line 90
    iget-object v5, v6, Lqng;->w:Ljava/util/Map;

    .line 92
    iget-object v13, v6, Lqng;->t:Landroid/content/Context;

    .line 94
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 97
    move-object v9, v12

    .line 98
    goto/16 :goto_1d

    .line 100
    :pswitch_3
    iget-wide v2, v6, Lqng;->l0:J

    .line 102
    iget-object v4, v6, Lqng;->X:Lwmb;

    .line 104
    iget-object v5, v6, Lqng;->w:Ljava/util/Map;

    .line 106
    iget-object v13, v6, Lqng;->t:Landroid/content/Context;

    .line 108
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 111
    move-object v9, v12

    .line 112
    move-object/from16 v21, v13

    .line 114
    move-object v13, v4

    .line 115
    move-wide/from16 v22, v2

    .line 117
    move-object v2, v5

    .line 118
    move-wide/from16 v4, v22

    .line 120
    move-object/from16 v3, v21

    .line 122
    goto/16 :goto_1c

    .line 124
    :pswitch_4
    iget-object v2, v6, Lqng;->Z:Ljava/lang/String;

    .line 126
    iget-object v5, v6, Lqng;->Y:Ljava/util/Map;

    .line 128
    iget-object v13, v6, Lqng;->X:Lwmb;

    .line 130
    iget-object v14, v6, Lqng;->w:Ljava/util/Map;

    .line 132
    iget-object v15, v6, Lqng;->t:Landroid/content/Context;

    .line 134
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 137
    move-object v8, v14

    .line 138
    goto/16 :goto_8

    .line 140
    :pswitch_5
    iget-object v2, v6, Lqng;->X:Lwmb;

    .line 142
    iget-object v13, v6, Lqng;->w:Ljava/util/Map;

    .line 144
    iget-object v14, v6, Lqng;->t:Landroid/content/Context;

    .line 146
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 149
    :goto_2
    move-object v15, v14

    .line 150
    goto/16 :goto_5

    .line 152
    :pswitch_6
    iget-object v2, v6, Lqng;->w:Ljava/util/Map;

    .line 154
    iget-object v13, v6, Lqng;->v:Ljava/lang/String;

    .line 156
    iget-object v14, v6, Lqng;->t:Landroid/content/Context;

    .line 158
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 161
    goto :goto_3

    .line 162
    :pswitch_7
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 167
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    move-object/from16 v0, p1

    .line 172
    iput-object v0, v6, Lqng;->t:Landroid/content/Context;

    .line 174
    move-object/from16 v13, p2

    .line 176
    iput-object v13, v6, Lqng;->v:Ljava/lang/String;

    .line 178
    iput-object v2, v6, Lqng;->w:Ljava/util/Map;

    .line 180
    iput v10, v6, Lqng;->o0:I

    .line 182
    iget-object v14, v1, Lvng;->l:Lvg6;

    .line 184
    iget-object v14, v14, Lvg6;->a:Lya6;

    .line 186
    invoke-virtual {v14, v6}, Lya6;->c(Lgz2;)Ljava/lang/Object;

    .line 189
    move-result-object v14

    .line 190
    if-ne v14, v7, :cond_1

    .line 192
    goto/16 :goto_1f

    .line 194
    :cond_1
    move-object/from16 v21, v14

    .line 196
    move-object v14, v0

    .line 197
    move-object/from16 v0, v21

    .line 199
    :goto_3
    check-cast v0, Lwmb;

    .line 201
    if-eqz v13, :cond_2

    .line 203
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 206
    move-result v15

    .line 207
    if-nez v15, :cond_3

    .line 209
    :cond_2
    move-object v13, v12

    .line 210
    :cond_3
    if-nez v13, :cond_4

    .line 212
    const-string v13, "normal"

    .line 214
    :cond_4
    const-string v15, "reason"

    .line 216
    invoke-interface {v2, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v13, Lzz6;->e:Lzz6;

    .line 221
    sget v15, La07;->a:I

    .line 223
    invoke-virtual {v13, v14, v15}, La07;->c(Landroid/content/Context;I)I

    .line 226
    move-result v13

    .line 227
    if-nez v13, :cond_5

    .line 229
    move-object v13, v5

    .line 230
    goto :goto_4

    .line 231
    :cond_5
    move-object v13, v4

    .line 232
    :goto_4
    const-string v15, "ga"

    .line 234
    invoke-interface {v2, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget v13, Lgw;->t:F

    .line 239
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 242
    move-result-object v13

    .line 243
    const-string v15, "distance"

    .line 245
    invoke-interface {v2, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    iget-object v13, v1, Lvng;->f:Lxb;

    .line 250
    iget-object v13, v13, Lxb;->d:Ljava/lang/Object;

    .line 252
    check-cast v13, Leg;

    .line 254
    iget-object v13, v13, Leg;->b:Lmy0;

    .line 256
    invoke-interface {v13}, Lmy0;->get()Ljava/lang/Object;

    .line 259
    move-result-object v13

    .line 260
    check-cast v13, Ljava/lang/String;

    .line 262
    if-eqz v13, :cond_6

    .line 264
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_7

    .line 270
    :cond_6
    move-object v13, v12

    .line 271
    :cond_7
    if-eqz v13, :cond_8

    .line 273
    const-string v15, "advertId"

    .line 275
    invoke-interface {v2, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_8
    iput-object v14, v6, Lqng;->t:Landroid/content/Context;

    .line 280
    iput-object v12, v6, Lqng;->v:Ljava/lang/String;

    .line 282
    iput-object v2, v6, Lqng;->w:Ljava/util/Map;

    .line 284
    iput-object v0, v6, Lqng;->X:Lwmb;

    .line 286
    iput v8, v6, Lqng;->o0:I

    .line 288
    iget-object v13, v1, Lvng;->h:Lix6;

    .line 290
    iget-object v13, v13, Lix6;->e:Ljava/lang/Object;

    .line 292
    check-cast v13, Lli;

    .line 294
    iget-object v13, v13, Lli;->a:Lcqb;

    .line 296
    sget-object v15, Lli;->b:Lhpb;

    .line 298
    invoke-virtual {v13, v15, v11, v6}, Lcqb;->b(Lhpb;ZLgz2;)Ljava/lang/Object;

    .line 301
    move-result-object v13

    .line 302
    if-ne v13, v7, :cond_9

    .line 304
    goto/16 :goto_1f

    .line 306
    :cond_9
    move-object v15, v2

    .line 307
    move-object v2, v0

    .line 308
    move-object v0, v13

    .line 309
    move-object v13, v15

    .line 310
    goto/16 :goto_2

    .line 312
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 320
    const-string v0, "fm"

    .line 322
    invoke-interface {v13, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    :cond_a
    iget-object v0, v1, Lvng;->g:Lcfh;

    .line 327
    iget-object v0, v0, Lcfh;->d:Ljava/lang/Object;

    .line 329
    check-cast v0, Lmx6;

    .line 331
    iget-object v0, v0, Lmx6;->a:Lmy0;

    .line 333
    invoke-interface {v0}, Lmy0;->get()Ljava/lang/Object;

    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lkx6;

    .line 339
    if-eqz v0, :cond_b

    .line 341
    iget-wide v8, v0, Lkx6;->a:J

    .line 343
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_c

    .line 349
    :cond_b
    const-string v0, "-1"

    .line 351
    :cond_c
    const-string v5, "stateTimestamp"

    .line 353
    invoke-interface {v13, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    if-eqz v2, :cond_e

    .line 358
    new-instance v0, Landroid/location/Location;

    .line 360
    iget-object v5, v2, Lwmb;->h:Ljava/lang/String;

    .line 362
    invoke-direct {v0, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 365
    iget-wide v8, v2, Lwmb;->a:D

    .line 367
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLatitude(D)V

    .line 370
    iget-wide v8, v2, Lwmb;->b:D

    .line 372
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setLongitude(D)V

    .line 375
    iget v5, v2, Lwmb;->e:F

    .line 377
    invoke-virtual {v0, v5}, Landroid/location/Location;->setAccuracy(F)V

    .line 380
    iget v5, v2, Lwmb;->d:F

    .line 382
    invoke-virtual {v0, v5}, Landroid/location/Location;->setBearing(F)V

    .line 385
    iget v5, v2, Lwmb;->c:F

    .line 387
    invoke-virtual {v0, v5}, Landroid/location/Location;->setSpeed(F)V

    .line 390
    iget-object v5, v2, Lwmb;->i:Ljava/lang/Double;

    .line 392
    if-eqz v5, :cond_d

    .line 394
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 397
    move-result-wide v8

    .line 398
    goto :goto_6

    .line 399
    :cond_d
    const-wide/16 v8, 0x0

    .line 401
    :goto_6
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setAltitude(D)V

    .line 404
    iget-wide v8, v2, Lwmb;->f:J

    .line 406
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setTime(J)V

    .line 409
    iget-wide v8, v2, Lwmb;->g:J

    .line 411
    invoke-virtual {v0, v8, v9}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    .line 414
    goto :goto_7

    .line 415
    :cond_e
    move-object v0, v12

    .line 416
    :goto_7
    iget-object v5, v1, Lvng;->i:Lda2;

    .line 418
    invoke-virtual {v5, v0, v11}, Lda2;->E(Landroid/location/Location;Z)Ljava/util/Map;

    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v13, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 425
    iput-object v15, v6, Lqng;->t:Landroid/content/Context;

    .line 427
    iput-object v12, v6, Lqng;->v:Ljava/lang/String;

    .line 429
    iput-object v13, v6, Lqng;->w:Ljava/util/Map;

    .line 431
    iput-object v2, v6, Lqng;->X:Lwmb;

    .line 433
    iput-object v13, v6, Lqng;->Y:Ljava/util/Map;

    .line 435
    const-string v0, "satelitesCount"

    .line 437
    iput-object v0, v6, Lqng;->Z:Ljava/lang/String;

    .line 439
    iput v3, v6, Lqng;->o0:I

    .line 441
    invoke-virtual {v1, v15, v6}, Lvng;->f(Landroid/content/Context;Ljz2;)Ljava/lang/Object;

    .line 444
    move-result-object v5

    .line 445
    if-ne v5, v7, :cond_f

    .line 447
    goto/16 :goto_1f

    .line 449
    :cond_f
    move-object v8, v13

    .line 450
    move-object v13, v2

    .line 451
    move-object v2, v0

    .line 452
    move-object v0, v5

    .line 453
    move-object v5, v8

    .line 454
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    iget-object v0, v1, Lvng;->a:Lap0;

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    new-instance v2, Lqx;

    .line 474
    invoke-direct {v2, v11}, Lple;-><init>(I)V

    .line 477
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 479
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    iget-object v0, v0, Lap0;->e:Ljava/lang/Object;

    .line 484
    check-cast v0, Landroid/content/Context;

    .line 486
    const-string v9, "phone"

    .line 488
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    instance-of v9, v0, Landroid/telephony/TelephonyManager;

    .line 494
    if-eqz v9, :cond_10

    .line 496
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 498
    move-object v9, v0

    .line 499
    goto :goto_9

    .line 500
    :cond_10
    move-object v9, v12

    .line 501
    :goto_9
    if-nez v9, :cond_11

    .line 503
    const-string v0, "no_TelMgr"

    .line 505
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    goto/16 :goto_19

    .line 510
    :cond_11
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 513
    move-result-object v10

    .line 514
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 517
    move-result v0

    .line 518
    const/4 v14, 0x5

    .line 519
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 522
    move-result v12

    .line 523
    if-lez v12, :cond_27

    .line 525
    move v14, v11

    .line 526
    :goto_a
    if-ge v14, v12, :cond_27

    .line 528
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    move-object v3, v0

    .line 533
    check-cast v3, Landroid/telephony/CellInfo;

    .line 535
    if-nez v3, :cond_13

    .line 537
    :cond_12
    :goto_b
    const/4 v1, 0x3

    .line 538
    goto/16 :goto_18

    .line 540
    :cond_13
    instance-of v0, v3, Landroid/telephony/CellInfoGsm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 542
    const-string v18, "2147483647"

    .line 544
    if-eqz v0, :cond_18

    .line 546
    :try_start_1
    move-object v0, v3

    .line 547
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 549
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    new-instance v11, Le29;

    .line 558
    invoke-direct {v11}, Le29;-><init>()V

    .line 561
    move-object/from16 v19, v3

    .line 563
    check-cast v19, Landroid/telephony/CellInfoGsm;

    .line 565
    move-object/from16 v20, v0

    .line 567
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 570
    move-result v0

    .line 571
    iput-boolean v0, v11, Le29;->a:Z

    .line 573
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 575
    const/16 v1, 0x1c

    .line 577
    if-lt v0, v1, :cond_14

    .line 579
    invoke-static/range {v20 .. v20}, Lu4;->j(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 582
    move-result-object v1

    .line 583
    if-nez v1, :cond_15

    .line 585
    move-object/from16 v1, v18

    .line 587
    goto :goto_c

    .line 588
    :cond_14
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 591
    move-result v1

    .line 592
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 595
    move-result-object v1

    .line 596
    :cond_15
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    iput-object v1, v11, Le29;->b:Ljava/lang/String;

    .line 601
    const/16 v1, 0x1c

    .line 603
    if-lt v0, v1, :cond_16

    .line 605
    invoke-static/range {v20 .. v20}, Lu4;->A(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    if-nez v0, :cond_17

    .line 611
    :goto_d
    move-object/from16 v0, v18

    .line 613
    goto :goto_e

    .line 614
    :cond_16
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 617
    move-result v0

    .line 618
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 621
    move-result-object v18

    .line 622
    goto :goto_d

    .line 623
    :cond_17
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    iput-object v0, v11, Le29;->c:Ljava/lang/String;

    .line 628
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 631
    move-result v0

    .line 632
    iput v0, v11, Le29;->d:I

    .line 634
    invoke-virtual/range {v20 .. v20}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 637
    move-result v0

    .line 638
    iput v0, v11, Le29;->e:I

    .line 640
    move-object v0, v3

    .line 641
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 643
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 646
    move-result-object v0

    .line 647
    iput-object v0, v11, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 649
    check-cast v3, Landroid/telephony/CellInfoGsm;

    .line 651
    invoke-virtual {v3}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthGsm;->getTimingAdvance()I

    .line 658
    move-result v0

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    move-result-object v0

    .line 663
    iput-object v0, v11, Le29;->g:Ljava/lang/Integer;

    .line 665
    const-string v0, "gsm"

    .line 667
    iput-object v0, v11, Le29;->h:Ljava/lang/String;

    .line 669
    invoke-static {v5, v11}, Lap0;->h(Ljava/lang/StringBuilder;Le29;)V

    .line 672
    goto/16 :goto_b

    .line 674
    :cond_18
    instance-of v0, v3, Landroid/telephony/CellInfoWcdma;

    .line 676
    if-eqz v0, :cond_1d

    .line 678
    move-object v0, v3

    .line 679
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 681
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    new-instance v1, Le29;

    .line 690
    invoke-direct {v1}, Le29;-><init>()V

    .line 693
    move-object v11, v3

    .line 694
    check-cast v11, Landroid/telephony/CellInfoWcdma;

    .line 696
    invoke-virtual {v11}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 699
    move-result v11

    .line 700
    iput-boolean v11, v1, Le29;->a:Z

    .line 702
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 704
    move-object/from16 v19, v0

    .line 706
    const/16 v0, 0x1c

    .line 708
    if-lt v11, v0, :cond_19

    .line 710
    invoke-static/range {v19 .. v19}, Lu4;->k(Landroid/telephony/CellIdentityWcdma;)Ljava/lang/String;

    .line 713
    move-result-object v0

    .line 714
    if-nez v0, :cond_1a

    .line 716
    move-object/from16 v0, v18

    .line 718
    goto :goto_f

    .line 719
    :cond_19
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 722
    move-result v0

    .line 723
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 726
    move-result-object v0

    .line 727
    :cond_1a
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    iput-object v0, v1, Le29;->b:Ljava/lang/String;

    .line 732
    const/16 v0, 0x1c

    .line 734
    if-lt v11, v0, :cond_1b

    .line 736
    invoke-static/range {v19 .. v19}, Ld29;->q(Landroid/telephony/CellIdentityWcdma;)Ljava/lang/String;

    .line 739
    move-result-object v0

    .line 740
    if-nez v0, :cond_1c

    .line 742
    :goto_10
    move-object/from16 v0, v18

    .line 744
    goto :goto_11

    .line 745
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 748
    move-result v0

    .line 749
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 752
    move-result-object v18

    .line 753
    goto :goto_10

    .line 754
    :cond_1c
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    iput-object v0, v1, Le29;->c:Ljava/lang/String;

    .line 759
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 762
    move-result v0

    .line 763
    iput v0, v1, Le29;->d:I

    .line 765
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 768
    move-result v0

    .line 769
    iput v0, v1, Le29;->e:I

    .line 771
    check-cast v3, Landroid/telephony/CellInfoWcdma;

    .line 773
    invoke-virtual {v3}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 776
    move-result-object v0

    .line 777
    iput-object v0, v1, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 779
    const-string v0, "wcdma"

    .line 781
    iput-object v0, v1, Le29;->h:Ljava/lang/String;

    .line 783
    invoke-static {v5, v1}, Lap0;->h(Ljava/lang/StringBuilder;Le29;)V

    .line 786
    goto/16 :goto_b

    .line 788
    :cond_1d
    instance-of v0, v3, Landroid/telephony/CellInfoLte;

    .line 790
    if-eqz v0, :cond_22

    .line 792
    move-object v0, v3

    .line 793
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 795
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    new-instance v1, Le29;

    .line 804
    invoke-direct {v1}, Le29;-><init>()V

    .line 807
    move-object v11, v3

    .line 808
    check-cast v11, Landroid/telephony/CellInfoLte;

    .line 810
    invoke-virtual {v11}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 813
    move-result v11

    .line 814
    iput-boolean v11, v1, Le29;->a:Z

    .line 816
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 818
    move-object/from16 v19, v0

    .line 820
    const/16 v0, 0x1c

    .line 822
    if-lt v11, v0, :cond_1e

    .line 824
    invoke-static/range {v19 .. v19}, Ld29;->p(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    .line 827
    move-result-object v0

    .line 828
    if-nez v0, :cond_1f

    .line 830
    move-object/from16 v0, v18

    .line 832
    goto :goto_12

    .line 833
    :cond_1e
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 836
    move-result v0

    .line 837
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 840
    move-result-object v0

    .line 841
    :cond_1f
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    iput-object v0, v1, Le29;->b:Ljava/lang/String;

    .line 846
    const/16 v0, 0x1c

    .line 848
    if-lt v11, v0, :cond_20

    .line 850
    invoke-static/range {v19 .. v19}, Ld29;->B(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    .line 853
    move-result-object v0

    .line 854
    if-nez v0, :cond_21

    .line 856
    :goto_13
    move-object/from16 v0, v18

    .line 858
    goto :goto_14

    .line 859
    :cond_20
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 862
    move-result v0

    .line 863
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 866
    move-result-object v18

    .line 867
    goto :goto_13

    .line 868
    :cond_21
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    iput-object v0, v1, Le29;->c:Ljava/lang/String;

    .line 873
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 876
    move-result v0

    .line 877
    iput v0, v1, Le29;->d:I

    .line 879
    invoke-virtual/range {v19 .. v19}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 882
    move-result v0

    .line 883
    iput v0, v1, Le29;->e:I

    .line 885
    move-object v0, v3

    .line 886
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 888
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 891
    move-result-object v0

    .line 892
    iput-object v0, v1, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 894
    check-cast v3, Landroid/telephony/CellInfoLte;

    .line 896
    invoke-virtual {v3}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 903
    move-result v0

    .line 904
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    move-result-object v0

    .line 908
    iput-object v0, v1, Le29;->g:Ljava/lang/Integer;

    .line 910
    const-string v0, "lte"

    .line 912
    iput-object v0, v1, Le29;->h:Ljava/lang/String;

    .line 914
    invoke-static {v5, v1}, Lap0;->h(Ljava/lang/StringBuilder;Le29;)V

    .line 917
    goto/16 :goto_b

    .line 919
    :cond_22
    instance-of v0, v3, Landroid/telephony/CellInfoCdma;

    .line 921
    if-eqz v0, :cond_12

    .line 923
    move-object v0, v3

    .line 924
    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 926
    invoke-virtual {v0}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    new-instance v11, Le29;

    .line 935
    invoke-direct {v11}, Le29;-><init>()V

    .line 938
    move-object v0, v3

    .line 939
    check-cast v0, Landroid/telephony/CellInfoCdma;

    .line 941
    invoke-virtual {v0}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 944
    move-result v0

    .line 945
    iput-boolean v0, v11, Le29;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 947
    :try_start_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 949
    invoke-static {}, Lixi;->a()Ljava/lang/String;

    .line 952
    move-result-object v0

    .line 953
    if-eqz v0, :cond_23

    .line 955
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 958
    move-result v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 959
    if-eqz v19, :cond_24

    .line 961
    :cond_23
    move-object/from16 p2, v1

    .line 963
    move-object/from16 v16, v3

    .line 965
    const/4 v1, 0x3

    .line 966
    goto :goto_15

    .line 967
    :cond_24
    move-object/from16 p2, v1

    .line 969
    move-object/from16 v16, v3

    .line 971
    const/4 v1, 0x3

    .line 972
    const/4 v3, 0x0

    .line 973
    :try_start_3
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 976
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 977
    goto :goto_17

    .line 978
    :catchall_0
    move-exception v0

    .line 979
    goto :goto_16

    .line 980
    :catchall_1
    move-exception v0

    .line 981
    move-object/from16 p2, v1

    .line 983
    move-object/from16 v16, v3

    .line 985
    const/4 v1, 0x3

    .line 986
    goto :goto_16

    .line 987
    :goto_15
    const/4 v0, 0x0

    .line 988
    goto :goto_17

    .line 989
    :goto_16
    :try_start_4
    sget-object v3, Lvvc;->e:Ltvc;

    .line 991
    new-instance v3, Luvc;

    .line 993
    invoke-direct {v3, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 996
    move-object v0, v3

    .line 997
    :goto_17
    nop

    .line 998
    instance-of v3, v0, Luvc;

    .line 1000
    if-eqz v3, :cond_25

    .line 1002
    const/4 v0, 0x0

    .line 1003
    :cond_25
    check-cast v0, Ljava/lang/String;

    .line 1005
    if-nez v0, :cond_26

    .line 1007
    move-object/from16 v0, v18

    .line 1009
    :cond_26
    iput-object v0, v11, Le29;->b:Ljava/lang/String;

    .line 1011
    invoke-virtual/range {p2 .. p2}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 1014
    move-result v0

    .line 1015
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    iput-object v0, v11, Le29;->c:Ljava/lang/String;

    .line 1024
    invoke-virtual/range {p2 .. p2}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 1027
    move-result v0

    .line 1028
    iput v0, v11, Le29;->d:I

    .line 1030
    invoke-virtual/range {p2 .. p2}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 1033
    move-result v0

    .line 1034
    iput v0, v11, Le29;->e:I

    .line 1036
    move-object/from16 v3, v16

    .line 1038
    check-cast v3, Landroid/telephony/CellInfoCdma;

    .line 1040
    invoke-virtual {v3}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 1043
    move-result-object v0

    .line 1044
    iput-object v0, v11, Le29;->f:Landroid/telephony/CellSignalStrength;

    .line 1046
    const-string v0, "cdma"

    .line 1048
    iput-object v0, v11, Le29;->h:Ljava/lang/String;

    .line 1050
    invoke-static {v5, v11}, Lap0;->h(Ljava/lang/StringBuilder;Le29;)V

    .line 1053
    :goto_18
    add-int/lit8 v14, v14, 0x1

    .line 1055
    move v3, v1

    .line 1056
    const/4 v11, 0x0

    .line 1057
    move-object/from16 v1, p0

    .line 1059
    goto/16 :goto_a

    .line 1061
    :cond_27
    :goto_19
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 1064
    move-result v0

    .line 1065
    if-lez v0, :cond_29

    .line 1067
    const-string v0, "mobileCell"

    .line 1069
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v2, v0, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    const-string v0, "mobileType"

    .line 1078
    if-nez v9, :cond_28

    .line 1080
    const-string v1, ""

    .line 1082
    goto :goto_1a

    .line 1083
    :cond_28
    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 1086
    move-result v1

    .line 1087
    invoke-static {v1}, Lap0;->j(I)Ljava/lang/String;

    .line 1090
    move-result-object v1

    .line 1091
    :goto_1a
    invoke-virtual {v2, v0, v1}, Lple;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1094
    goto :goto_1b

    .line 1095
    :catchall_2
    invoke-virtual {v2}, Lple;->clear()V

    .line 1098
    :cond_29
    :goto_1b
    invoke-interface {v8, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1101
    const-string v0, "root"

    .line 1103
    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1109
    move-result-wide v4

    .line 1110
    iput-object v15, v6, Lqng;->t:Landroid/content/Context;

    .line 1112
    const/4 v9, 0x0

    .line 1113
    iput-object v9, v6, Lqng;->v:Ljava/lang/String;

    .line 1115
    iput-object v8, v6, Lqng;->w:Ljava/util/Map;

    .line 1117
    iput-object v13, v6, Lqng;->X:Lwmb;

    .line 1119
    iput-object v9, v6, Lqng;->Y:Ljava/util/Map;

    .line 1121
    iput-object v9, v6, Lqng;->Z:Ljava/lang/String;

    .line 1123
    iput-wide v4, v6, Lqng;->l0:J

    .line 1125
    const/4 v0, 0x4

    .line 1126
    iput v0, v6, Lqng;->o0:I

    .line 1128
    move-object/from16 v1, p0

    .line 1130
    move-object v2, v8

    .line 1131
    move-object v3, v15

    .line 1132
    invoke-virtual/range {v1 .. v6}, Lvng;->b(Ljava/util/Map;Landroid/content/Context;JLjz2;)Ljava/lang/Object;

    .line 1135
    move-result-object v0

    .line 1136
    if-ne v0, v7, :cond_2a

    .line 1138
    goto :goto_1f

    .line 1139
    :cond_2a
    :goto_1c
    iput-object v3, v6, Lqng;->t:Landroid/content/Context;

    .line 1141
    iput-object v9, v6, Lqng;->v:Ljava/lang/String;

    .line 1143
    iput-object v2, v6, Lqng;->w:Ljava/util/Map;

    .line 1145
    iput-object v13, v6, Lqng;->X:Lwmb;

    .line 1147
    iput-wide v4, v6, Lqng;->l0:J

    .line 1149
    const/4 v14, 0x5

    .line 1150
    iput v14, v6, Lqng;->o0:I

    .line 1152
    move-object/from16 v1, p0

    .line 1154
    invoke-virtual/range {v1 .. v6}, Lvng;->c(Ljava/util/Map;Landroid/content/Context;JLjz2;)Ljava/lang/Object;

    .line 1157
    move-result-object v0

    .line 1158
    if-ne v0, v7, :cond_2b

    .line 1160
    goto :goto_1f

    .line 1161
    :cond_2b
    move-wide/from16 v21, v4

    .line 1163
    move-object v5, v2

    .line 1164
    move-object v4, v13

    .line 1165
    move-object v13, v3

    .line 1166
    move-wide/from16 v2, v21

    .line 1168
    :goto_1d
    iput-object v13, v6, Lqng;->t:Landroid/content/Context;

    .line 1170
    iput-object v9, v6, Lqng;->v:Ljava/lang/String;

    .line 1172
    iput-object v5, v6, Lqng;->w:Ljava/util/Map;

    .line 1174
    iput-object v4, v6, Lqng;->X:Lwmb;

    .line 1176
    iput-object v5, v6, Lqng;->Y:Ljava/util/Map;

    .line 1178
    const-string v0, "vol"

    .line 1180
    iput-object v0, v6, Lqng;->Z:Ljava/lang/String;

    .line 1182
    iput-wide v2, v6, Lqng;->l0:J

    .line 1184
    const/4 v8, 0x6

    .line 1185
    iput v8, v6, Lqng;->o0:I

    .line 1187
    invoke-virtual {v1, v13, v6}, Lvng;->g(Landroid/content/Context;Ljz2;)Ljava/lang/Object;

    .line 1190
    move-result-object v8

    .line 1191
    if-ne v8, v7, :cond_2c

    .line 1193
    goto :goto_1f

    .line 1194
    :cond_2c
    move-object v9, v8

    .line 1195
    move-object v8, v0

    .line 1196
    move-object v0, v9

    .line 1197
    move-object v9, v13

    .line 1198
    move-object v13, v4

    .line 1199
    move-wide v3, v2

    .line 1200
    move-object v2, v9

    .line 1201
    move-object v9, v5

    .line 1202
    :goto_1e
    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    iput-object v2, v6, Lqng;->t:Landroid/content/Context;

    .line 1207
    const/4 v9, 0x0

    .line 1208
    iput-object v9, v6, Lqng;->v:Ljava/lang/String;

    .line 1210
    iput-object v5, v6, Lqng;->w:Ljava/util/Map;

    .line 1212
    iput-object v9, v6, Lqng;->X:Lwmb;

    .line 1214
    iput-object v9, v6, Lqng;->Y:Ljava/util/Map;

    .line 1216
    iput-object v9, v6, Lqng;->Z:Ljava/lang/String;

    .line 1218
    iput-wide v3, v6, Lqng;->l0:J

    .line 1220
    const/4 v0, 0x7

    .line 1221
    iput v0, v6, Lqng;->o0:I

    .line 1223
    invoke-virtual {v1, v5, v13, v6}, Lvng;->d(Ljava/util/Map;Lwmb;Ljz2;)Ljava/lang/Object;

    .line 1226
    move-result-object v0

    .line 1227
    if-ne v0, v7, :cond_2d

    .line 1229
    :goto_1f
    return-object v7

    .line 1230
    :cond_2d
    move-object v1, v5

    .line 1231
    :goto_20
    :try_start_5
    sget-object v0, Lvvc;->e:Ltvc;

    .line 1233
    new-instance v0, Landroid/content/IntentFilter;

    .line 1235
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 1237
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1240
    const/4 v9, 0x0

    .line 1241
    invoke-static {v2, v9, v0}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1244
    move-result-object v0

    .line 1245
    if-nez v0, :cond_2f

    .line 1247
    :cond_2e
    const/4 v10, 0x0

    .line 1248
    goto :goto_21

    .line 1249
    :cond_2f
    const-string v2, "status"

    .line 1251
    const/4 v3, -0x1

    .line 1252
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1255
    move-result v0

    .line 1256
    const/4 v2, 0x2

    .line 1257
    if-eq v0, v2, :cond_30

    .line 1259
    const/4 v14, 0x5

    .line 1260
    if-ne v0, v14, :cond_2e

    .line 1262
    :cond_30
    const/4 v10, 0x1

    .line 1263
    :goto_21
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1267
    :goto_22
    const/16 v17, 0x0

    .line 1269
    goto :goto_23

    .line 1270
    :catchall_3
    move-exception v0

    .line 1271
    sget-object v2, Lvvc;->e:Ltvc;

    .line 1273
    new-instance v2, Luvc;

    .line 1275
    invoke-direct {v2, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 1278
    move-object v0, v2

    .line 1279
    goto :goto_22

    .line 1280
    :goto_23
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1283
    move-result-object v2

    .line 1284
    instance-of v3, v0, Luvc;

    .line 1286
    if-eqz v3, :cond_31

    .line 1288
    move-object v0, v2

    .line 1289
    :cond_31
    check-cast v0, Ljava/lang/Number;

    .line 1291
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1294
    move-result v0

    .line 1295
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1298
    move-result-object v0

    .line 1299
    const-string v2, "charging"

    .line 1301
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    return-object v1

    .line 1305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/content/Context;Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrng;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrng;

    .line 8
    iget v1, v0, Lrng;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrng;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrng;

    .line 22
    invoke-direct {v0, p0, p2}, Lrng;-><init>(Lvng;Ljz2;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lrng;->t:Ljava/lang/Object;

    .line 27
    sget-object p2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v1, v0, Lrng;->w:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p0}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    .line 53
    invoke-static {p1, p0}, Legi;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 59
    new-instance p0, Ljava/lang/Integer;

    .line 61
    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    return-object p0

    .line 65
    :cond_3
    const-class p0, Landroid/location/LocationManager;

    .line 67
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/location/LocationManager;

    .line 73
    if-nez p0, :cond_4

    .line 75
    new-instance p0, Ljava/lang/Integer;

    .line 77
    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    return-object p0

    .line 81
    :cond_4
    new-instance p1, Lmfg;

    .line 83
    invoke-direct {p1, p0, v3, v2}, Lmfg;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 86
    iput v2, v0, Lrng;->w:I

    .line 88
    const-wide/16 v1, 0x3e8

    .line 90
    invoke-static {v1, v2, p1, v0}, Lu0j;->e(JLkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    if-ne p0, p2, :cond_5

    .line 96
    return-object p2

    .line 97
    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    .line 99
    if-eqz p0, :cond_6

    .line 101
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 104
    move-result v4

    .line 105
    :cond_6
    new-instance p0, Ljava/lang/Integer;

    .line 107
    invoke-direct {p0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    return-object p0
.end method

.method public final g(Landroid/content/Context;Ljz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lung;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lung;

    .line 8
    iget v1, v0, Lung;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lung;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lung;

    .line 22
    invoke-direct {v0, p0, p2}, Lung;-><init>(Lvng;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lung;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lung;->Z:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, Lung;->w:Ljava/io/Serializable;

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lung;->w:Ljava/io/Serializable;

    .line 56
    check-cast p1, Ljava/text/NumberFormat;

    .line 58
    iget-object v2, v0, Lung;->v:Ljava/text/NumberFormat;

    .line 60
    iget-object v4, v0, Lung;->t:Landroid/content/Context;

    .line 62
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    move-object v7, v2

    .line 66
    move-object v6, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    invoke-static {p2}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p2, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 84
    iput-object p1, v0, Lung;->t:Landroid/content/Context;

    .line 86
    iput-object p2, v0, Lung;->v:Ljava/text/NumberFormat;

    .line 88
    iput-object p2, v0, Lung;->w:Ljava/io/Serializable;

    .line 90
    iput v4, v0, Lung;->Z:I

    .line 92
    iget-object v2, p0, Lvng;->d:Lqrh;

    .line 94
    invoke-virtual {v2, v0}, Lqrh;->u(Ljz2;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v1, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v6, p1

    .line 102
    move-object p1, p2

    .line 103
    move-object v7, p1

    .line 104
    move-object p2, v2

    .line 105
    :goto_1
    invoke-virtual {p1, p2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lst3;->a:Lak3;

    .line 111
    new-instance v4, Lc2e;

    .line 113
    const/16 v9, 0x18

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v5, p0

    .line 117
    invoke-direct/range {v4 .. v9}, Lc2e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 120
    iput-object v8, v0, Lung;->t:Landroid/content/Context;

    .line 122
    iput-object v8, v0, Lung;->v:Ljava/text/NumberFormat;

    .line 124
    iput-object p1, v0, Lung;->w:Ljava/io/Serializable;

    .line 126
    iput v3, v0, Lung;->Z:I

    .line 128
    invoke-static {p2, v4, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_5

    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_5
    move-object p0, p1

    .line 136
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 138
    const-string p1, "-"

    .line 140
    invoke-static {p0, p1, p2}, Ls91;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
