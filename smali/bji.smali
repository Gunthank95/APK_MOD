.class public final Lbji;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static j:Z = true


# instance fields
.field public final a:Lys3;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lui0;

.field public final e:Lzli;

.field public final f:Lx3j;

.field public final g:Ljrh;

.field public final h:Lcn0;

.field public i:Z


# direct methods
.method public constructor <init>(La29;Lui0;Lzli;Lx3j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    iput-object v0, p0, Lbji;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lbji;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Lys3;

    .line 21
    invoke-direct {v0}, Lys3;-><init>()V

    .line 24
    iput-object v0, p0, Lbji;->a:Lys3;

    .line 26
    new-instance v0, Lcn0;

    .line 28
    invoke-direct {v0}, Lcn0;-><init>()V

    .line 31
    iput-object v0, p0, Lbji;->h:Lcn0;

    .line 33
    const-string v0, "MlKitContext can not be null"

    .line 35
    invoke-static {p1, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v0, "BarcodeScannerOptions can not be null"

    .line 40
    invoke-static {p2, v0}, Lphi;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p2, p0, Lbji;->d:Lui0;

    .line 45
    iput-object p3, p0, Lbji;->e:Lzli;

    .line 47
    iput-object p4, p0, Lbji;->f:Lx3j;

    .line 49
    invoke-virtual {p1}, La29;->b()Landroid/content/Context;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljrh;

    .line 55
    invoke-direct {p2, p1}, Ljrh;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object p2, p0, Lbji;->g:Ljrh;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lu0h;)Lh3j;
    .locals 8

    .line 1
    iget-object v0, p0, Lbji;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lphi;->k(Z)V

    .line 15
    iget-object v0, p3, Lu0h;->d:Ljava/lang/Object;

    .line 17
    check-cast v0, Lh3j;

    .line 19
    invoke-virtual {v0}, Lh3j;->l()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    new-instance p0, Lh3j;

    .line 27
    invoke-direct {p0}, Lh3j;-><init>()V

    .line 30
    invoke-virtual {p0}, Lh3j;->q()V

    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v3, Lmp8;

    .line 36
    const/16 v0, 0xa

    .line 38
    invoke-direct {v3, v0}, Lmp8;-><init>(I)V

    .line 41
    new-instance v5, Lulf;

    .line 43
    iget-object v0, v3, Lmp8;->e:Ljava/lang/Object;

    .line 45
    check-cast v0, Lu0h;

    .line 47
    invoke-direct {v5, v0}, Lulf;-><init>(Lu0h;)V

    .line 50
    new-instance v7, Lls;

    .line 52
    invoke-direct {v7, p1, p3, v3, v5}, Lls;-><init>(Ljava/util/concurrent/Executor;Lu0h;Lmp8;Lulf;)V

    .line 55
    new-instance v0, Lbdi;

    .line 57
    const/4 v6, 0x3

    .line 58
    move-object v1, p0

    .line 59
    move-object v4, p2

    .line 60
    move-object v2, p3

    .line 61
    invoke-direct/range {v0 .. v6}, Lbdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    iget-object p0, v1, Lbji;->a:Lys3;

    .line 66
    invoke-virtual {p0, v0, v7}, Lys3;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    iget-object p0, v5, Lulf;->a:Lh3j;

    .line 71
    return-object p0
.end method

.method public final b(Lyi7;)Ljava/util/List;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbji;->h:Lcn0;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {v0, p1}, Lcn0;->a(Lyi7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, p0, Lbji;->e:Lzli;

    .line 13
    invoke-interface {v0, p1}, Lzli;->a(Lyi7;)Ljava/util/ArrayList;

    .line 16
    move-result-object v6

    .line 17
    sget-object v2, Lkwi;->zza:Lkwi;
    :try_end_1
    .catch Lb29; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    move-object v1, p0

    .line 20
    move-object v5, p1

    .line 21
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lbji;->c(Lkwi;JLyi7;Ljava/util/List;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    sput-boolean p0, Lbji;->j:Z
    :try_end_2
    .catch Lb29; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    monitor-exit v1

    .line 28
    return-object v6

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :goto_0
    move-object p0, v0

    .line 31
    goto :goto_5

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :goto_1
    move-object p0, v0

    .line 34
    goto :goto_2

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object v1, p0

    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v0

    .line 39
    move-object v1, p0

    .line 40
    move-object v5, p1

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    :try_start_3
    iget p1, p0, Lb29;->d:I

    .line 44
    const/16 v0, 0xe

    .line 46
    if-ne p1, v0, :cond_0

    .line 48
    sget-object p1, Lkwi;->zzk:Lkwi;

    .line 50
    :goto_3
    move-object v2, p1

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    sget-object p1, Lkwi;->zzab:Lkwi;

    .line 54
    goto :goto_3

    .line 55
    :goto_4
    const/4 v6, 0x0

    .line 56
    invoke-virtual/range {v1 .. v6}, Lbji;->c(Lkwi;JLyi7;Ljava/util/List;)V

    .line 59
    throw p0

    .line 60
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p0
.end method

.method public final c(Lkwi;JLyi7;Ljava/util/List;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lf0;

    .line 7
    invoke-direct {v2}, Lf0;-><init>()V

    .line 10
    new-instance v3, Lf0;

    .line 12
    invoke-direct {v3}, Lf0;-><init>()V

    .line 15
    if-eqz p5, :cond_4

    .line 17
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v4

    .line 21
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_4

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lqi0;

    .line 33
    iget-object v6, v5, Lqi0;->a:Lvi0;

    .line 35
    invoke-interface {v6}, Lvi0;->getFormat()I

    .line 38
    move-result v6

    .line 39
    const/16 v7, 0x1000

    .line 41
    if-gt v6, v7, :cond_0

    .line 43
    if-nez v6, :cond_1

    .line 45
    :cond_0
    const/4 v6, -0x1

    .line 46
    :cond_1
    sget-object v7, Lhph;->a:Landroid/util/SparseArray;

    .line 48
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lxwi;

    .line 54
    if-nez v6, :cond_2

    .line 56
    sget-object v6, Lxwi;->zza:Lxwi;

    .line 58
    :cond_2
    invoke-virtual {v2, v6}, Lf0;->d(Ljava/lang/Object;)V

    .line 61
    iget-object v5, v5, Lqi0;->a:Lvi0;

    .line 63
    invoke-interface {v5}, Lvi0;->f()I

    .line 66
    move-result v5

    .line 67
    sget-object v6, Lhph;->b:Landroid/util/SparseArray;

    .line 69
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lywi;

    .line 75
    if-nez v5, :cond_3

    .line 77
    sget-object v5, Lywi;->zza:Lywi;

    .line 79
    :cond_3
    invoke-virtual {v3, v5}, Lf0;->d(Ljava/lang/Object;)V

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86
    move-result-wide v4

    .line 87
    sub-long v10, v4, p2

    .line 89
    new-instance v4, Laq2;

    .line 91
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v0, v4, Laq2;->e:Ljava/lang/Object;

    .line 96
    iput-wide v10, v4, Laq2;->d:J

    .line 98
    iput-object v1, v4, Laq2;->i:Ljava/lang/Object;

    .line 100
    iput-object v2, v4, Laq2;->t:Ljava/lang/Object;

    .line 102
    iput-object v3, v4, Laq2;->v:Ljava/lang/Object;

    .line 104
    move-object/from16 v5, p4

    .line 106
    iput-object v5, v4, Laq2;->w:Ljava/lang/Object;

    .line 108
    iget-object v5, v0, Lbji;->f:Lx3j;

    .line 110
    sget-object v6, Llwi;->zzj:Llwi;

    .line 112
    invoke-virtual {v5, v4, v6}, Lx3j;->b(Lw3j;Llwi;)V

    .line 115
    new-instance v4, Lqzg;

    .line 117
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object v1, v4, Lqzg;->a:Ljava/lang/Object;

    .line 122
    sget-boolean v5, Lbji;->j:Z

    .line 124
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    move-result-object v5

    .line 128
    iput-object v5, v4, Lqzg;->b:Ljava/lang/Object;

    .line 130
    iget-object v5, v0, Lbji;->d:Lui0;

    .line 132
    invoke-static {v5}, Lhph;->a(Lui0;)La3j;

    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v4, Lqzg;->c:Ljava/lang/Object;

    .line 138
    invoke-virtual {v2}, Lf0;->f()Lewh;

    .line 141
    move-result-object v2

    .line 142
    iput-object v2, v4, Lqzg;->d:Ljava/lang/Object;

    .line 144
    invoke-virtual {v3}, Lf0;->f()Lewh;

    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v4, Lqzg;->e:Ljava/lang/Object;

    .line 150
    new-instance v9, Lw1i;

    .line 152
    invoke-direct {v9, v4}, Lw1i;-><init>(Lqzg;)V

    .line 155
    new-instance v12, Llmf;

    .line 157
    const/4 v2, 0x5

    .line 158
    invoke-direct {v12, v2, v0}, Llmf;-><init>(ILjava/lang/Object;)V

    .line 161
    iget-object v7, v0, Lbji;->f:Lx3j;

    .line 163
    sget-object v8, Llwi;->zzbe:Llwi;

    .line 165
    sget-object v2, Lq6i;->zza:Lq6i;

    .line 167
    new-instance v6, Lw0g;

    .line 169
    invoke-direct/range {v6 .. v12}, Lw0g;-><init>(Lx3j;Llwi;Lw1i;JLlmf;)V

    .line 172
    invoke-virtual {v2, v6}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    move-result-wide v18

    .line 179
    iget-boolean v2, v0, Lbji;->i:Z

    .line 181
    sub-long v16, v18, v10

    .line 183
    iget-object v3, v0, Lbji;->g:Ljrh;

    .line 185
    const/4 v0, 0x1

    .line 186
    if-eq v0, v2, :cond_5

    .line 188
    const/16 v0, 0x5eed

    .line 190
    :goto_1
    move v13, v0

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    const/16 v0, 0x5eee

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    invoke-virtual {v1}, Lkwi;->zza()I

    .line 198
    move-result v14

    .line 199
    monitor-enter v3

    .line 200
    :try_start_0
    iget-object v0, v3, Ljrh;->i:Ljava/lang/Object;

    .line 202
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    move-result-wide v1

    .line 208
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 211
    move-result-wide v4

    .line 212
    const-wide/16 v6, -0x1

    .line 214
    cmp-long v0, v4, v6

    .line 216
    if-nez v0, :cond_6

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    iget-object v0, v3, Ljrh;->i:Ljava/lang/Object;

    .line 221
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 226
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    sub-long v4, v1, v4

    .line 229
    const-wide/32 v6, 0x1b7740

    .line 232
    cmp-long v0, v4, v6

    .line 234
    if-gtz v0, :cond_7

    .line 236
    monitor-exit v3

    .line 237
    return-void

    .line 238
    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v3, Ljrh;->e:Ljava/lang/Object;

    .line 240
    check-cast v0, Lleh;

    .line 242
    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 244
    new-instance v12, Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 246
    const/16 v22, 0x0

    .line 248
    const/16 v23, -0x1

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v20, 0x0

    .line 253
    const/16 v21, 0x0

    .line 255
    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 258
    filled-new-array {v12}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    move-result-object v5

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(Ljava/util/List;I)V

    .line 270
    invoke-virtual {v0, v4}, Lleh;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lh3j;

    .line 273
    move-result-object v0

    .line 274
    new-instance v4, Lzz1;

    .line 276
    const/4 v5, 0x4

    .line 277
    invoke-direct {v4, v5, v1, v2, v3}, Lzz1;-><init>(IJLjava/lang/Object;)V

    .line 280
    invoke-virtual {v0, v4}, Lh3j;->d(Lx8a;)Lh3j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    monitor-exit v3

    .line 284
    return-void

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    throw v0
.end method
