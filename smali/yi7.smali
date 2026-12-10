.class public final Lyi7;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public volatile a:Ljava/nio/ByteBuffer;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lphi;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lyi7;->a:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 12
    move-result v0

    .line 13
    mul-int v1, p2, p3

    .line 15
    if-le v0, v1, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    .line 22
    invoke-static {v1, v0}, Lphi;->a(Ljava/lang/String;Z)V

    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 28
    iput p2, p0, Lyi7;->b:I

    .line 30
    iput p3, p0, Lyi7;->c:I

    .line 32
    const/16 p1, 0x11

    .line 34
    iput p1, p0, Lyi7;->d:I

    .line 36
    return-void
.end method

.method public static a([BII)Lyi7;
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v2

    .line 9
    new-instance v4, Lyi7;

    .line 11
    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object v5

    .line 15
    invoke-direct {v4, v5, v0, v1}, Lyi7;-><init>(Ljava/nio/ByteBuffer;II)V

    .line 18
    move-object/from16 v5, p0

    .line 20
    array-length v5, v5

    .line 21
    const-class v6, Lyni;

    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    new-instance v7, Ldmi;

    .line 26
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    const-class v8, Lyni;

    .line 31
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    sget-object v9, Lyni;->a:Lwni;

    .line 34
    const/4 v10, 0x0

    .line 35
    if-nez v9, :cond_0

    .line 37
    new-instance v9, Lwni;

    .line 39
    invoke-direct {v9, v10}, Lwni;-><init>(I)V

    .line 42
    sput-object v9, Lyni;->a:Lwni;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_0
    :goto_0
    sget-object v9, Lyni;->a:Lwni;

    .line 50
    invoke-virtual {v9, v7}, Lp2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    move-object v12, v7

    .line 55
    check-cast v12, Ldni;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    monitor-exit v6

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v6, v2

    .line 64
    sget-object v14, Ltci;->zzbA:Ltci;

    .line 66
    iget-object v2, v12, Ldni;->e:Lh3j;

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    move-result-wide v8

    .line 72
    iget-object v3, v12, Ldni;->i:Ljava/util/HashMap;

    .line 74
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v11

    .line 78
    if-nez v11, :cond_1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Ljava/lang/Long;

    .line 87
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v15

    .line 91
    sub-long v15, v8, v15

    .line 93
    const-wide/16 v17, 0x7530

    .line 95
    cmp-long v11, v15, v17

    .line 97
    if-gtz v11, :cond_2

    .line 99
    return-object v4

    .line 100
    :cond_2
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v3, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    new-instance v3, Lro2;

    .line 109
    const/16 v8, 0xb

    .line 111
    invoke-direct {v3, v8}, Lro2;-><init>(I)V

    .line 114
    sget-object v8, Ljbi;->zzc:Ljbi;

    .line 116
    iput-object v8, v3, Lro2;->t:Ljava/lang/Object;

    .line 118
    sget-object v8, Lcci;->zzc:Lcci;

    .line 120
    iput-object v8, v3, Lro2;->i:Ljava/lang/Object;

    .line 122
    const v8, 0x7fffffff

    .line 125
    and-int/2addr v5, v8

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v3, Lro2;->v:Ljava/lang/Object;

    .line 132
    and-int/2addr v1, v8

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v3, Lro2;->X:Ljava/lang/Object;

    .line 139
    and-int/2addr v0, v8

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v0

    .line 144
    iput-object v0, v3, Lro2;->w:Ljava/lang/Object;

    .line 146
    const-wide v0, 0x7fffffffffffffffL

    .line 151
    and-long/2addr v0, v6

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v3, Lro2;->e:Ljava/lang/Object;

    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v3, Lro2;->Y:Ljava/lang/Object;

    .line 164
    new-instance v0, Lfci;

    .line 166
    invoke-direct {v0, v3}, Lfci;-><init>(Lro2;)V

    .line 169
    new-instance v1, Ls1i;

    .line 171
    const/4 v3, 0x3

    .line 172
    invoke-direct {v1, v3}, Ls1i;-><init>(I)V

    .line 175
    iput-object v0, v1, Ls1i;->t:Ljava/lang/Object;

    .line 177
    new-instance v13, Ljrh;

    .line 179
    invoke-direct {v13, v1}, Ljrh;-><init>(Ls1i;)V

    .line 182
    invoke-virtual {v2}, Lh3j;->isSuccessful()Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 188
    invoke-virtual {v2}, Lh3j;->getResult()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 194
    :goto_2
    move-object v15, v0

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    sget-object v0, Ln98;->c:Ln98;

    .line 198
    iget-object v1, v12, Ldni;->g:Ljava/lang/String;

    .line 200
    invoke-virtual {v0, v1}, Ln98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :goto_3
    sget-object v0, Lq6i;->zza:Lq6i;

    .line 207
    new-instance v11, Lrj1;

    .line 209
    const/16 v16, 0x9

    .line 211
    const/16 v17, 0x0

    .line 213
    invoke-direct/range {v11 .. v17}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 216
    invoke-virtual {v0, v11}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 219
    return-object v4

    .line 220
    :goto_4
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    :try_start_4
    throw v0

    .line 222
    :goto_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    throw v0

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    goto :goto_5
.end method
