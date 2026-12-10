.class public final Lpa3;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lne9;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ldl3;

.field public final c:Lnn6;

.field public final d:Ltq2;

.field public final e:Lqdf;

.field public final f:Lqdf;

.field public final g:Lc88;

.field public final h:Lc88;

.field public final i:Lc88;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public final l:Ljava/io/File;

.field public m:Ljava/lang/String;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ldl3;Lnn6;Ltq2;Lqdf;Lqdf;Lc88;Lc88;Lc88;Lqdf;Lqdf;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lpa3;->a:Landroid/app/Application;

    .line 21
    iput-object p2, p0, Lpa3;->b:Ldl3;

    .line 23
    iput-object p3, p0, Lpa3;->c:Lnn6;

    .line 25
    iput-object p4, p0, Lpa3;->d:Ltq2;

    .line 27
    iput-object p5, p0, Lpa3;->e:Lqdf;

    .line 29
    iput-object p6, p0, Lpa3;->f:Lqdf;

    .line 31
    move-object/from16 p2, p7

    .line 33
    iput-object p2, p0, Lpa3;->g:Lc88;

    .line 35
    move-object/from16 p2, p8

    .line 37
    iput-object p2, p0, Lpa3;->h:Lc88;

    .line 39
    move-object/from16 p2, p9

    .line 41
    iput-object p2, p0, Lpa3;->i:Lc88;

    .line 43
    move-object/from16 p2, p10

    .line 45
    iput-object p2, p0, Lpa3;->j:Lqdf;

    .line 47
    move-object/from16 p2, p11

    .line 49
    iput-object p2, p0, Lpa3;->k:Lqdf;

    .line 51
    new-instance p2, Ljava/io/File;

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 56
    move-result-object p1

    .line 57
    const-string p3, "network_diagnostics"

    .line 59
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    iput-object p2, p0, Lpa3;->l:Ljava/io/File;

    .line 64
    const-string p1, ""

    .line 66
    iput-object p1, p0, Lpa3;->m:Ljava/lang/String;

    .line 68
    new-instance p2, Lca3;

    .line 70
    const/4 p1, 0x0

    .line 71
    const/4 p3, 0x0

    .line 72
    const/4 v0, 0x2

    .line 73
    const-class v1, Lpa3;

    .line 75
    const-string v2, "logPublicIp"

    .line 77
    const-string v3, "logPublicIp(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 79
    move-object p4, p0

    .line 80
    move/from16 p8, p1

    .line 82
    move/from16 p9, p3

    .line 84
    move p3, v0

    .line 85
    move-object p5, v1

    .line 86
    move-object p6, v2

    .line 87
    move-object/from16 p7, v3

    .line 89
    invoke-direct/range {p2 .. p9}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 92
    new-instance p1, Lca3;

    .line 94
    const/4 p3, 0x0

    .line 95
    const/4 v0, 0x1

    .line 96
    const/4 v1, 0x2

    .line 97
    const-class v2, Lpa3;

    .line 99
    const-string v3, "logDnsOverHttps"

    .line 101
    const-string v4, "logDnsOverHttps(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 103
    move-object p6, p0

    .line 104
    move-object p4, p1

    .line 105
    move/from16 p10, p3

    .line 107
    move/from16 p11, v0

    .line 109
    move p5, v1

    .line 110
    move-object/from16 p7, v2

    .line 112
    move-object/from16 p8, v3

    .line 114
    move-object/from16 p9, v4

    .line 116
    invoke-direct/range {p4 .. p11}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 119
    new-instance p3, Lca3;

    .line 121
    const/4 v0, 0x0

    .line 122
    const/4 v2, 0x2

    .line 123
    const-class v3, Lpa3;

    .line 125
    const-string v4, "logRemoteConfig"

    .line 127
    const-string v5, "logRemoteConfig(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 129
    move-object p4, p3

    .line 130
    move/from16 p10, v0

    .line 132
    move/from16 p11, v1

    .line 134
    move p5, v2

    .line 135
    move-object/from16 p7, v3

    .line 137
    move-object/from16 p8, v4

    .line 139
    move-object/from16 p9, v5

    .line 141
    invoke-direct/range {p4 .. p11}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 144
    new-instance v0, Lca3;

    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v2, 0x3

    .line 148
    const/4 v3, 0x2

    .line 149
    const-class v4, Lpa3;

    .line 151
    const-string v5, "logHttpClientMzPing"

    .line 153
    const-string v6, "logHttpClientMzPing(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 155
    move-object p4, v0

    .line 156
    move/from16 p10, v1

    .line 158
    move/from16 p11, v2

    .line 160
    move p5, v3

    .line 161
    move-object/from16 p7, v4

    .line 163
    move-object/from16 p8, v5

    .line 165
    move-object/from16 p9, v6

    .line 167
    invoke-direct/range {p4 .. p11}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 170
    new-instance v1, Lca3;

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x4

    .line 174
    const/4 v4, 0x2

    .line 175
    const-class v5, Lpa3;

    .line 177
    const-string v6, "logHttpClientTdPing"

    .line 179
    const-string v7, "logHttpClientTdPing(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 181
    move-object p4, v1

    .line 182
    move/from16 p10, v2

    .line 184
    move/from16 p11, v3

    .line 186
    move p5, v4

    .line 187
    move-object/from16 p7, v5

    .line 189
    move-object/from16 p8, v6

    .line 191
    move-object/from16 p9, v7

    .line 193
    invoke-direct/range {p4 .. p11}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 196
    new-instance v2, Lca3;

    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v4, 0x5

    .line 200
    const/4 v5, 0x2

    .line 201
    const-class v6, Lpa3;

    .line 203
    const-string v7, "logPing"

    .line 205
    const-string v8, "logPing(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 207
    move-object p4, v2

    .line 208
    move/from16 p10, v3

    .line 210
    move/from16 p11, v4

    .line 212
    move p5, v5

    .line 213
    move-object/from16 p7, v6

    .line 215
    move-object/from16 p8, v7

    .line 217
    move-object/from16 p9, v8

    .line 219
    invoke-direct/range {p4 .. p11}, Lca3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 222
    move-object v3, p4

    .line 223
    const/4 v4, 0x6

    .line 224
    new-array v4, v4, [Lkotlin/jvm/functions/Function2;

    .line 226
    const/4 v5, 0x0

    .line 227
    aput-object p2, v4, v5

    .line 229
    const/4 p2, 0x1

    .line 230
    aput-object p1, v4, p2

    .line 232
    const/4 p1, 0x2

    .line 233
    aput-object p3, v4, p1

    .line 235
    const/4 p1, 0x3

    .line 236
    aput-object v0, v4, p1

    .line 238
    const/4 p1, 0x4

    .line 239
    aput-object v1, v4, p1

    .line 241
    const/4 p1, 0x5

    .line 242
    aput-object v3, v4, p1

    .line 244
    invoke-static {v4}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Lpa3;->n:Ljava/util/List;

    .line 250
    return-void
.end method

.method public static final b(Lpa3;ILgz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Lfa3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lfa3;

    .line 11
    iget v1, v0, Lfa3;->Z:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lfa3;->Z:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lfa3;

    .line 25
    invoke-direct {v0, p0, p2}, Lfa3;-><init>(Lpa3;Lgz2;)V

    .line 28
    :goto_0
    iget-object p2, v0, Lfa3;->X:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lfa3;->Z:I

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v3, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    iget-object p0, v0, Lfa3;->w:Ljava/io/File;

    .line 45
    iget-object p1, v0, Lfa3;->v:Ljava/io/File;

    .line 47
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto/16 :goto_3

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_6

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    return-object v5

    .line 62
    :cond_2
    iget p1, v0, Lfa3;->t:I

    .line 64
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 71
    sget-object p2, Lwsf;->a:Lusf;

    .line 73
    const-string v2, "TAG"

    .line 75
    invoke-virtual {p2, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 78
    const/4 v2, 0x0

    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    const-string v6, "--- DNS over HTTPS ---"

    .line 83
    invoke-virtual {p2, v6, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    iput p1, v0, Lfa3;->t:I

    .line 88
    iput v3, v0, Lfa3;->Z:I

    .line 90
    const-wide/16 v2, 0xfa

    .line 92
    invoke-static {v2, v3, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 101
    iget-object v2, p0, Lpa3;->l:Ljava/io/File;

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string v6, "-dns_over_https.log"

    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p2, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    :try_start_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 125
    iget-object p0, p0, Lpa3;->c:Lnn6;

    .line 127
    const-string v2, "dns_servers"

    .line 129
    const-class v3, Ljava/util/List;

    .line 131
    sget-object v6, Lkotlin/reflect/KTypeProjection;->c:Ljw7;

    .line 133
    const-class v7, Ljava/lang/String;

    .line 135
    invoke-static {v7}, Licc;->c(Ljava/lang/Class;)Ljig;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v7}, Ljw7;->a(Ljig;)Lkotlin/reflect/KTypeProjection;

    .line 145
    move-result-object v6

    .line 146
    invoke-static {v3, v6}, Licc;->d(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Ljig;

    .line 149
    move-result-object v3

    .line 150
    iput-object p2, v0, Lfa3;->v:Ljava/io/File;

    .line 152
    iput-object p2, v0, Lfa3;->w:Ljava/io/File;

    .line 154
    iput p1, v0, Lfa3;->t:I

    .line 156
    iput v4, v0, Lfa3;->Z:I

    .line 158
    invoke-virtual {p0, v2, v3, v0}, Lnn6;->a(Ljava/lang/String;Ljig;Ljz2;)Ljava/lang/Object;

    .line 161
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 162
    if-ne p0, v1, :cond_5

    .line 164
    :goto_2
    return-object v1

    .line 165
    :cond_5
    move-object p1, p2

    .line 166
    move-object p2, p0

    .line 167
    move-object p0, p1

    .line 168
    :goto_3
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 170
    if-nez p2, :cond_6

    .line 172
    sget-object p2, Lpe4;->d:Lpe4;

    .line 174
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 180
    move-object v6, p2

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v6, v5

    .line 183
    :goto_4
    if-eqz v6, :cond_8

    .line 185
    const-string v8, "[ "

    .line 187
    const-string v9, " ]"

    .line 189
    new-instance v10, Lfc;

    .line 191
    const/16 p2, 0x17

    .line 193
    invoke-direct {v10, p2}, Lfc;-><init>(I)V

    .line 196
    const/16 v11, 0x19

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    const-string p2, "Disabled"

    .line 206
    :goto_5
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    new-instance v1, Ljava/io/FileOutputStream;

    .line 216
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    :try_start_3
    invoke-static {v1, p2, v0}, Lqa5;->e(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 225
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    sget-object p2, Lvvc;->e:Ltvc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    goto :goto_7

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object p0, v0

    .line 232
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object p2, v0

    .line 235
    :try_start_6
    invoke-static {v1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 238
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 239
    :catchall_3
    move-exception v0

    .line 240
    move-object p0, v0

    .line 241
    move-object p1, p2

    .line 242
    :goto_6
    sget-object p2, Lvvc;->e:Ltvc;

    .line 244
    new-instance p2, Luvc;

    .line 246
    invoke-direct {p2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 249
    move-object p0, p2

    .line 250
    :goto_7
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 253
    move-result-object p0

    .line 254
    if-eqz p0, :cond_9

    .line 256
    :try_start_7
    invoke-static {p0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 259
    move-result-object p0

    .line 260
    invoke-static {p1, p0}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 263
    goto :goto_8

    .line 264
    :catchall_4
    sget-object p0, Lvvc;->e:Ltvc;

    .line 266
    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    return-object p0
.end method

.method public static final c(Lpa3;ILgz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-object v3, v1, Lpa3;->l:Ljava/io/File;

    .line 9
    iget-object v4, v1, Lpa3;->h:Lc88;

    .line 11
    instance-of v5, v0, Lga3;

    .line 13
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lga3;

    .line 18
    iget v6, v5, Lga3;->p0:I

    .line 20
    const/high16 v7, -0x80000000

    .line 22
    and-int v8, v6, v7

    .line 24
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lga3;->p0:I

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lga3;

    .line 32
    invoke-direct {v5, v1, v0}, Lga3;-><init>(Lpa3;Lgz2;)V

    .line 35
    :goto_0
    iget-object v0, v5, Lga3;->n0:Ljava/lang/Object;

    .line 37
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 39
    iget v7, v5, Lga3;->p0:I

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v7, :cond_3

    .line 46
    if-eq v7, v9, :cond_2

    .line 48
    if-ne v7, v8, :cond_1

    .line 50
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    return-object v0

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 59
    return-object v10

    .line 60
    :cond_2
    iget v2, v5, Lga3;->t:I

    .line 62
    iget-object v3, v5, Lga3;->m0:Lfcc;

    .line 64
    iget-object v7, v5, Lga3;->l0:Ljava/io/BufferedWriter;

    .line 66
    iget-object v11, v5, Lga3;->Z:Ljava/io/BufferedWriter;

    .line 68
    iget-object v12, v5, Lga3;->Y:Ljava/io/File;

    .line 70
    iget-object v13, v5, Lga3;->X:Ljava/lang/String;

    .line 72
    iget-object v14, v5, Lga3;->w:Ljava/lang/String;

    .line 74
    iget-object v15, v5, Lga3;->v:Lfcc;

    .line 76
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto/16 :goto_4

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :goto_1
    move-object v3, v0

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 88
    sget-object v0, Lwsf;->a:Lusf;

    .line 90
    const-string v7, "TAG"

    .line 92
    invoke-virtual {v0, v7}, Lusf;->o(Ljava/lang/String;)V

    .line 95
    const/4 v7, 0x0

    .line 96
    new-array v7, v7, [Ljava/lang/Object;

    .line 98
    const-string v11, "--- HTTP client MZ ---"

    .line 100
    invoke-virtual {v0, v11, v7}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    new-instance v12, Ljava/io/File;

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v7, "-http_client_mz.log"

    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v12, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 125
    new-instance v0, Ljava/io/File;

    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    const-string v11, "1-request_mz.log"

    .line 137
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    invoke-direct {v0, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    new-instance v7, Ljava/io/File;

    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string v13, "2-events_mz.log"

    .line 159
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v11

    .line 166
    invoke-direct {v7, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 169
    new-instance v3, Lfcc;

    .line 171
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 174
    iget-object v11, v1, Lpa3;->d:Ltq2;

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    const-string v11, "alterFa"

    .line 181
    const-string v13, "famarket"

    .line 183
    const-string v14, "playmarket_ir"

    .line 185
    filled-new-array {v14, v11, v13}, [Ljava/lang/String;

    .line 188
    move-result-object v11

    .line 189
    const-string v13, "rustore"

    .line 191
    invoke-static {v11, v13}, Ldy;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_4

    .line 197
    const-string v11, "https://cabinet.taximaxim.ir/Services/Public.svc/"

    .line 199
    :goto_2
    move-object v14, v11

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const-string v11, "https://cabinet.taximaxim.ru/Services/Public.svc/"

    .line 203
    goto :goto_2

    .line 204
    :goto_3
    const-string v13, "api/v2/Ping"

    .line 206
    :try_start_1
    sget-object v11, Lvvc;->e:Ltvc;

    .line 208
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 210
    new-instance v15, Ljava/io/OutputStreamWriter;

    .line 212
    new-instance v8, Ljava/io/FileOutputStream;

    .line 214
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 217
    invoke-direct {v15, v8, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 220
    const/16 v0, 0x2000

    .line 222
    new-instance v8, Ljava/io/BufferedWriter;

    .line 224
    invoke-direct {v8, v15, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 227
    :try_start_2
    new-instance v15, Ljava/io/OutputStreamWriter;

    .line 229
    new-instance v10, Ljava/io/FileOutputStream;

    .line 231
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 234
    invoke-direct {v15, v10, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 237
    new-instance v7, Ljava/io/BufferedWriter;

    .line 239
    invoke-direct {v7, v15, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 242
    :try_start_3
    invoke-virtual {v1}, Lpa3;->h()Lb97;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    iput-object v8, v0, Lp2;->d:Ljava/lang/Object;

    .line 251
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lx87;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    iput-object v7, v0, Lp2;->d:Ljava/lang/Object;

    .line 262
    iget-object v0, v1, Lpa3;->b:Ldl3;

    .line 264
    new-instance v10, Ldt;

    .line 266
    const/4 v11, 0x7

    .line 267
    invoke-direct {v10, v11}, Ldt;-><init>(I)V

    .line 270
    sget-object v11, Ll97;->GET:Ll97;

    .line 272
    invoke-virtual {v10, v11}, Ldt;->C(Ll97;)V

    .line 275
    iput-object v14, v10, Ldt;->d:Ljava/lang/Object;

    .line 277
    iput-object v3, v5, Lga3;->v:Lfcc;

    .line 279
    iput-object v14, v5, Lga3;->w:Ljava/lang/String;

    .line 281
    iput-object v13, v5, Lga3;->X:Ljava/lang/String;

    .line 283
    iput-object v12, v5, Lga3;->Y:Ljava/io/File;

    .line 285
    iput-object v8, v5, Lga3;->Z:Ljava/io/BufferedWriter;

    .line 287
    iput-object v7, v5, Lga3;->l0:Ljava/io/BufferedWriter;

    .line 289
    iput-object v3, v5, Lga3;->m0:Lfcc;

    .line 291
    iput v2, v5, Lga3;->t:I

    .line 293
    iput v9, v5, Lga3;->p0:I

    .line 295
    invoke-virtual {v0, v13, v10, v5}, Ldl3;->a(Ljava/lang/String;Ldt;Lgz2;)Ljava/lang/Object;

    .line 298
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 299
    if-ne v0, v6, :cond_5

    .line 301
    goto/16 :goto_a

    .line 303
    :cond_5
    move-object v15, v3

    .line 304
    move-object v11, v8

    .line 305
    :goto_4
    :try_start_4
    iput-object v0, v3, Lfcc;->d:Ljava/lang/Object;

    .line 307
    invoke-virtual {v1}, Lpa3;->h()Lb97;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lp2;->r()V

    .line 314
    invoke-interface {v4}, Lc88;->getValue()Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lx87;

    .line 320
    invoke-virtual {v0}, Lp2;->r()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 323
    const/4 v3, 0x0

    .line 324
    :try_start_5
    invoke-static {v7, v3}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 327
    :try_start_6
    invoke-static {v11, v3}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    sget-object v3, Lvvc;->e:Ltvc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 334
    goto :goto_8

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    move-object v3, v15

    .line 337
    goto :goto_7

    .line 338
    :catchall_2
    move-exception v0

    .line 339
    move-object v3, v0

    .line 340
    move-object v8, v11

    .line 341
    goto :goto_6

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    move-object v15, v3

    .line 344
    move-object v11, v8

    .line 345
    goto/16 :goto_1

    .line 347
    :goto_5
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    :try_start_8
    invoke-static {v7, v3}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 352
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 353
    :catchall_5
    move-exception v0

    .line 354
    move-object v15, v3

    .line 355
    move-object v3, v0

    .line 356
    :goto_6
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 357
    :catchall_6
    move-exception v0

    .line 358
    :try_start_a
    invoke-static {v8, v3}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 361
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 362
    :catchall_7
    move-exception v0

    .line 363
    :goto_7
    sget-object v4, Lvvc;->e:Ltvc;

    .line 365
    new-instance v4, Luvc;

    .line 367
    invoke-direct {v4, v0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 370
    move-object v15, v3

    .line 371
    move-object v0, v4

    .line 372
    :goto_8
    invoke-static {v0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_6

    .line 378
    :try_start_b
    invoke-static {v0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 381
    move-result-object v0

    .line 382
    invoke-static {v12, v0}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 385
    goto :goto_9

    .line 386
    :catchall_8
    sget-object v0, Lvvc;->e:Ltvc;

    .line 388
    :cond_6
    :goto_9
    iget-object v0, v15, Lfcc;->d:Ljava/lang/Object;

    .line 390
    check-cast v0, Lpa7;

    .line 392
    if-eqz v0, :cond_7

    .line 394
    invoke-virtual {v0}, Lpa7;->a()Z

    .line 397
    move-result v0

    .line 398
    if-ne v0, v9, :cond_7

    .line 400
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    goto :goto_a

    .line 403
    :cond_7
    const/4 v3, 0x0

    .line 404
    iput-object v3, v5, Lga3;->v:Lfcc;

    .line 406
    iput-object v3, v5, Lga3;->w:Ljava/lang/String;

    .line 408
    iput-object v3, v5, Lga3;->X:Ljava/lang/String;

    .line 410
    iput-object v3, v5, Lga3;->Y:Ljava/io/File;

    .line 412
    iput-object v3, v5, Lga3;->Z:Ljava/io/BufferedWriter;

    .line 414
    iput-object v3, v5, Lga3;->l0:Ljava/io/BufferedWriter;

    .line 416
    iput-object v3, v5, Lga3;->m0:Lfcc;

    .line 418
    iput v2, v5, Lga3;->t:I

    .line 420
    const/4 v3, 0x2

    .line 421
    iput v3, v5, Lga3;->p0:I

    .line 423
    invoke-virtual {v1, v2, v14, v13, v5}, Lpa3;->k(ILjava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v6, :cond_8

    .line 429
    goto :goto_a

    .line 430
    :cond_8
    move-object v6, v0

    .line 431
    :goto_a
    return-object v6
.end method

.method public static final d(Lpa3;ILgz2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lpa3;->l:Ljava/io/File;

    .line 3
    iget-object v1, p0, Lpa3;->h:Lc88;

    .line 5
    instance-of v2, p2, Lha3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lha3;

    .line 12
    iget v3, v2, Lha3;->m0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lha3;->m0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lha3;

    .line 26
    invoke-direct {v2, p0, p2}, Lha3;-><init>(Lpa3;Lgz2;)V

    .line 29
    :goto_0
    iget-object p2, v2, Lha3;->Z:Ljava/lang/Object;

    .line 31
    sget-object v3, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 33
    iget v4, v2, Lha3;->m0:I

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 40
    if-eq v4, v5, :cond_2

    .line 42
    if-ne v4, v6, :cond_1

    .line 44
    iget-object p1, v2, Lha3;->Y:Ljava/io/Closeable;

    .line 46
    iget-object v0, v2, Lha3;->X:Ljava/io/Closeable;

    .line 48
    iget-object v2, v2, Lha3;->w:Ljava/io/File;

    .line 50
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto/16 :goto_4

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_5

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 63
    return-object v7

    .line 64
    :cond_2
    iget p1, v2, Lha3;->t:I

    .line 66
    iget-object v0, v2, Lha3;->Y:Ljava/io/Closeable;

    .line 68
    iget-object v4, v2, Lha3;->X:Ljava/io/Closeable;

    .line 70
    iget-object v5, v2, Lha3;->w:Ljava/io/File;

    .line 72
    iget-object v8, v2, Lha3;->v:Lpa3;

    .line 74
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    move p2, p1

    .line 78
    move-object p1, v0

    .line 79
    move-object v0, v4

    .line 80
    goto/16 :goto_2

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    move-object p1, v0

    .line 84
    move-object v0, v4

    .line 85
    :goto_1
    move-object v2, v5

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_3
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    sget-object p2, Lwsf;->a:Lusf;

    .line 93
    const-string v4, "TAG"

    .line 95
    invoke-virtual {p2, v4}, Lusf;->o(Ljava/lang/String;)V

    .line 98
    const/4 v4, 0x0

    .line 99
    new-array v4, v4, [Ljava/lang/Object;

    .line 101
    const-string v8, "--- HTTP client TD ---"

    .line 103
    invoke-virtual {p2, v8, v4}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    new-instance p2, Ljava/io/File;

    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v8, "-http_client_td.log"

    .line 118
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v4

    .line 125
    invoke-direct {p2, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    new-instance v4, Ljava/io/File;

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    const-string v9, "1-request_td.log"

    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    invoke-direct {v4, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    new-instance v8, Ljava/io/File;

    .line 152
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    const-string v10, "2-events_td.log"

    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    :try_start_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 174
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 176
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 178
    new-instance v10, Ljava/io/FileOutputStream;

    .line 180
    invoke-direct {v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 183
    invoke-direct {v9, v10, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 186
    const/16 v4, 0x2000

    .line 188
    new-instance v10, Ljava/io/BufferedWriter;

    .line 190
    invoke-direct {v10, v9, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 193
    :try_start_3
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 195
    new-instance v11, Ljava/io/FileOutputStream;

    .line 197
    invoke-direct {v11, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 200
    invoke-direct {v9, v11, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 203
    new-instance v0, Ljava/io/BufferedWriter;

    .line 205
    invoke-direct {v0, v9, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 208
    :try_start_4
    invoke-virtual {p0}, Lpa3;->h()Lb97;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iput-object v10, v4, Lp2;->d:Ljava/lang/Object;

    .line 217
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lx87;

    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    iput-object v0, v4, Lp2;->d:Ljava/lang/Object;

    .line 228
    iput-object p0, v2, Lha3;->v:Lpa3;

    .line 230
    iput-object p2, v2, Lha3;->w:Ljava/io/File;

    .line 232
    iput-object v10, v2, Lha3;->X:Ljava/io/Closeable;

    .line 234
    iput-object v0, v2, Lha3;->Y:Ljava/io/Closeable;

    .line 236
    iput p1, v2, Lha3;->t:I

    .line 238
    iput v5, v2, Lha3;->m0:I

    .line 240
    invoke-virtual {p0, v2}, Lpa3;->i(Ljz2;)Ljava/lang/Object;

    .line 243
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 244
    if-ne v4, v3, :cond_4

    .line 246
    goto :goto_3

    .line 247
    :cond_4
    move-object v8, p0

    .line 248
    move-object v5, p2

    .line 249
    move p2, p1

    .line 250
    move-object p1, v0

    .line 251
    move-object v0, v10

    .line 252
    :goto_2
    :try_start_5
    iget-object v4, p0, Lpa3;->m:Ljava/lang/String;

    .line 254
    invoke-static {v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_5

    .line 260
    iput-object v8, v2, Lha3;->v:Lpa3;

    .line 262
    iput-object v5, v2, Lha3;->w:Ljava/io/File;

    .line 264
    iput-object v0, v2, Lha3;->X:Ljava/io/Closeable;

    .line 266
    iput-object p1, v2, Lha3;->Y:Ljava/io/Closeable;

    .line 268
    iput p2, v2, Lha3;->t:I

    .line 270
    iput v6, v2, Lha3;->m0:I

    .line 272
    invoke-virtual {p0, v2}, Lpa3;->l(Ljz2;)Ljava/lang/Object;

    .line 275
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 276
    if-ne p2, v3, :cond_5

    .line 278
    :goto_3
    return-object v3

    .line 279
    :catchall_2
    move-exception p0

    .line 280
    goto/16 :goto_1

    .line 282
    :cond_5
    move-object v2, v5

    .line 283
    :goto_4
    :try_start_6
    invoke-virtual {p0}, Lpa3;->h()Lb97;

    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Lp2;->r()V

    .line 290
    invoke-interface {v1}, Lc88;->getValue()Ljava/lang/Object;

    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lx87;

    .line 296
    invoke-virtual {p0}, Lp2;->r()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    :try_start_7
    invoke-static {p1, v7}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 302
    :try_start_8
    invoke-static {v0, v7}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    sget-object p1, Lvvc;->e:Ltvc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 309
    goto :goto_8

    .line 310
    :catchall_3
    move-exception p0

    .line 311
    move-object p2, v2

    .line 312
    goto :goto_7

    .line 313
    :catchall_4
    move-exception p0

    .line 314
    move-object v10, v0

    .line 315
    move-object p2, v2

    .line 316
    goto :goto_6

    .line 317
    :catchall_5
    move-exception p0

    .line 318
    move-object v2, p2

    .line 319
    move-object p1, v0

    .line 320
    move-object v0, v10

    .line 321
    :goto_5
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 322
    :catchall_6
    move-exception p2

    .line 323
    :try_start_a
    invoke-static {p1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 327
    :catchall_7
    move-exception p0

    .line 328
    :goto_6
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 329
    :catchall_8
    move-exception p1

    .line 330
    :try_start_c
    invoke-static {v10, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 333
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 334
    :catchall_9
    move-exception p0

    .line 335
    :goto_7
    sget-object p1, Lvvc;->e:Ltvc;

    .line 337
    new-instance p1, Luvc;

    .line 339
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 342
    move-object p0, p1

    .line 343
    move-object v2, p2

    .line 344
    :goto_8
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 347
    move-result-object p0

    .line 348
    if-eqz p0, :cond_6

    .line 350
    :try_start_d
    invoke-static {p0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 353
    move-result-object p0

    .line 354
    invoke-static {v2, p0}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 357
    goto :goto_9

    .line 358
    :catchall_a
    sget-object p0, Lvvc;->e:Ltvc;

    .line 360
    :cond_6
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    return-object p0
.end method

.method public static final e(Lpa3;ILgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Lla3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lla3;

    .line 11
    iget v1, v0, Lla3;->X:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lla3;->X:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lla3;

    .line 25
    invoke-direct {v0, p0, p2}, Lla3;-><init>(Lpa3;Lgz2;)V

    .line 28
    :goto_0
    iget-object p2, v0, Lla3;->v:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lla3;->X:I

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v5, :cond_1

    .line 41
    iget p1, v0, Lla3;->t:I

    .line 43
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 56
    sget-object p2, Lwsf;->a:Lusf;

    .line 58
    const-string v2, "TAG"

    .line 60
    invoke-virtual {p2, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 63
    const-string v2, "--- Ping ---"

    .line 65
    new-array v6, v3, [Ljava/lang/Object;

    .line 67
    invoke-virtual {p2, v2, v6}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget-object p2, p0, Lpa3;->e:Lqdf;

    .line 72
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lok6;

    .line 78
    iput p1, v0, Lla3;->t:I

    .line 80
    iput v5, v0, Lla3;->X:I

    .line 82
    invoke-virtual {p2, v5, v0}, Lok6;->a(ZLjz2;)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 91
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 94
    move-result-object p2

    .line 95
    iget-object v0, p0, Lpa3;->m:Ljava/lang/String;

    .line 97
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v0, v4

    .line 105
    :goto_2
    if-eqz v0, :cond_5

    .line 107
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v0

    .line 114
    move v1, v3

    .line 115
    :goto_3
    if-ge v1, v0, :cond_8

    .line 117
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v2

    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 123
    add-int/lit8 v5, v3, 0x1

    .line 125
    if-ltz v3, :cond_7

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 129
    new-instance v6, Ljava/net/URL;

    .line 131
    invoke-direct {v6, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v6}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    new-instance v6, Ljava/io/File;

    .line 140
    iget-object v7, p0, Lpa3;->l:Ljava/io/File;

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const/16 v8, 0x2e

    .line 147
    const/16 v9, 0x5f

    .line 149
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    const-string v3, "-ping_"

    .line 169
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    const-string v3, ".log"

    .line 177
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    :try_start_0
    sget-object v3, Lvvc;->e:Ltvc;

    .line 189
    new-instance v3, Ljava/lang/ProcessBuilder;

    .line 191
    const-string v7, "/system/bin/ping"

    .line 193
    const-string v8, "-c4"

    .line 195
    filled-new-array {v7, v8, v2}, [Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v3, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Ljava/lang/ProcessBuilder$Redirect;->INHERIT:Ljava/lang/ProcessBuilder$Redirect;

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/ProcessBuilder;->redirectError(Ljava/lang/ProcessBuilder$Redirect;)Ljava/lang/ProcessBuilder;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 215
    move-result-object v2

    .line 216
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 218
    const-wide/16 v7, 0xf

    .line 220
    invoke-virtual {v2, v7, v8, v3}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 223
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    goto :goto_4

    .line 226
    :catchall_0
    move-exception v2

    .line 227
    sget-object v3, Lvvc;->e:Ltvc;

    .line 229
    new-instance v3, Luvc;

    .line 231
    invoke-direct {v3, v2}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 234
    move-object v2, v3

    .line 235
    :goto_4
    invoke-static {v2}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_6

    .line 241
    :try_start_1
    invoke-static {v2}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 244
    move-result-object v2

    .line 245
    invoke-static {v6, v2}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    goto :goto_5

    .line 249
    :catchall_1
    sget-object v2, Lvvc;->e:Ltvc;

    .line 251
    :cond_6
    :goto_5
    move v3, v5

    .line 252
    goto/16 :goto_3

    .line 254
    :cond_7
    invoke-static {}, Ldc2;->j()V

    .line 257
    throw v4

    .line 258
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    return-object p0
.end method

.method public static final f(Lpa3;ILgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Lma3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lma3;

    .line 11
    iget v1, v0, Lma3;->X:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lma3;->X:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lma3;

    .line 25
    invoke-direct {v0, p0, p2}, Lma3;-><init>(Lpa3;Lgz2;)V

    .line 28
    :goto_0
    iget-object p2, v0, Lma3;->v:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lma3;->X:I

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget p1, v0, Lma3;->t:I

    .line 41
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 55
    sget-object p2, Lwsf;->a:Lusf;

    .line 57
    const-string v2, "TAG"

    .line 59
    invoke-virtual {p2, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 62
    const/4 v2, 0x0

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    const-string v4, "--- Public IP ---"

    .line 67
    invoke-virtual {p2, v4, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iput p1, v0, Lma3;->t:I

    .line 72
    iput v3, v0, Lma3;->X:I

    .line 74
    const-wide/16 v2, 0xfa

    .line 76
    invoke-static {v2, v3, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 85
    iget-object p0, p0, Lpa3;->l:Ljava/io/File;

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    const-string p1, "-public_ip.log"

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    const-string v4, "https://checkip.amazonaws.com"

    .line 109
    const-string v5, "https://ipecho.net/plain"

    .line 111
    const-string v0, "https://ipv4.icanhazip.com"

    .line 113
    const-string v1, "https://api.seeip.org"

    .line 115
    const-string v2, "https://v4.ident.me"

    .line 117
    const-string v3, "https://api.ipify.org"

    .line 119
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Ldc2;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object p0

    .line 131
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/String;

    .line 143
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 145
    new-instance v0, Ljava/net/URL;

    .line 147
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/net/URLConnection;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 165
    const-string v1, "GET"

    .line 167
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 170
    const-string v1, "User-Agent"

    .line 172
    const-string v2, "Mozilla/5.0"

    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    const/16 v1, 0x2710

    .line 179
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 182
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 185
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 188
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    const/16 v2, 0xc8

    .line 191
    const-string v3, ")"

    .line 193
    if-ne v1, v2, :cond_5

    .line 195
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    new-instance v2, Ljava/io/InputStreamReader;

    .line 206
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 209
    new-instance v1, Ljava/io/BufferedReader;

    .line 211
    const/16 v0, 0x2000

    .line 213
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    :try_start_2
    invoke-static {v1}, Li0j;->b(Ljava/io/Reader;)Ljava/lang/String;

    .line 219
    move-result-object v0

    .line 220
    const/4 v2, 0x4

    .line 221
    new-array v2, v2, [C

    .line 223
    fill-array-data v2, :array_0

    .line 226
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 229
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 230
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    const-string v0, " (resolved by "

    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    goto :goto_3

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    move-object p1, v0

    .line 259
    goto :goto_4

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p1, v0

    .line 262
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    :try_start_5
    invoke-static {v1, p1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    throw v0

    .line 268
    :cond_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 271
    move-result v0

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v2, "Unknown ("

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    const-string p1, " returned HTTP "

    .line 287
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    const-string p1, "\r\n"

    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object p1

    .line 317
    invoke-static {p2, p1}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 320
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 322
    goto :goto_5

    .line 323
    :goto_4
    sget-object v0, Lvvc;->e:Ltvc;

    .line 325
    new-instance v0, Luvc;

    .line 327
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 330
    move-object p1, v0

    .line 331
    :goto_5
    invoke-static {p1}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_4

    .line 337
    :try_start_6
    invoke-static {p1}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 340
    move-result-object p1

    .line 341
    invoke-static {p2, p1}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 344
    goto/16 :goto_2

    .line 346
    :catchall_3
    sget-object p1, Lvvc;->e:Ltvc;

    .line 348
    goto/16 :goto_2

    .line 350
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    return-object p0

    .line 353
    :array_0
    .array-data 2
        0xds
        0xas
        0x9s
        0x20s
    .end array-data
.end method

.method public static final g(Lpa3;ILgz2;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p2, Lna3;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lna3;

    .line 11
    iget v1, v0, Lna3;->l0:I

    .line 13
    const/high16 v2, -0x80000000

    .line 15
    and-int v3, v1, v2

    .line 17
    if-eqz v3, :cond_0

    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lna3;->l0:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lna3;

    .line 25
    invoke-direct {v0, p0, p2}, Lna3;-><init>(Lpa3;Lgz2;)V

    .line 28
    :goto_0
    iget-object p2, v0, Lna3;->Y:Ljava/lang/Object;

    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 32
    iget v2, v0, Lna3;->l0:I

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v2, :cond_4

    .line 40
    if-eq v2, v4, :cond_3

    .line 42
    if-eq v2, v6, :cond_2

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    iget-object p0, v0, Lna3;->X:Lkh5;

    .line 48
    iget-object p1, v0, Lna3;->v:Ljava/io/File;

    .line 50
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 60
    return-object v5

    .line 61
    :cond_2
    iget p0, v0, Lna3;->t:I

    .line 63
    iget-object p1, v0, Lna3;->w:Lxof;

    .line 65
    iget-object v2, v0, Lna3;->v:Ljava/io/File;

    .line 67
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 70
    move-object v9, v2

    .line 71
    move-object v2, p2

    .line 72
    move-object p2, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget p1, v0, Lna3;->t:I

    .line 76
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 83
    sget-object p2, Lwsf;->a:Lusf;

    .line 85
    const-string v2, "TAG"

    .line 87
    invoke-virtual {p2, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 90
    const/4 v2, 0x0

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    const-string v7, "--- Firebase Remote Config ---"

    .line 95
    invoke-virtual {p2, v7, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    iput p1, v0, Lna3;->t:I

    .line 100
    iput v4, v0, Lna3;->l0:I

    .line 102
    const-wide/16 v7, 0xfa

    .line 104
    invoke-static {v7, v8, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 113
    iget-object v2, p0, Lpa3;->l:Ljava/io/File;

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v8, "-firebase_remote_config.log"

    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v7

    .line 132
    invoke-direct {p2, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    sget-object v2, Lxof;->v:Lk8c;

    .line 137
    iget-object p0, p0, Lpa3;->a:Landroid/app/Application;

    .line 139
    invoke-virtual {v2, p0}, Lk8c;->j(Landroid/content/Context;)Lxof;

    .line 142
    move-result-object p0

    .line 143
    iput-object p2, v0, Lna3;->v:Ljava/io/File;

    .line 145
    iput-object p0, v0, Lna3;->w:Lxof;

    .line 147
    iput p1, v0, Lna3;->t:I

    .line 149
    iput v6, v0, Lna3;->l0:I

    .line 151
    invoke-virtual {p0, v0}, Lxof;->O(Ljz2;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v9, p1

    .line 159
    move-object p1, p0

    .line 160
    move p0, v9

    .line 161
    :goto_2
    check-cast v2, Lkh5;

    .line 163
    iput-object p2, v0, Lna3;->v:Ljava/io/File;

    .line 165
    iput-object v5, v0, Lna3;->w:Lxof;

    .line 167
    iput-object v2, v0, Lna3;->X:Lkh5;

    .line 169
    iput p0, v0, Lna3;->t:I

    .line 171
    iput v3, v0, Lna3;->l0:I

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    new-instance p0, Luof;

    .line 178
    invoke-direct {p0, p1, v5, v4}, Luof;-><init>(Lxof;Lgz2;I)V

    .line 181
    invoke-virtual {p1, p0, v0}, Lp2;->G(Lkotlin/jvm/functions/Function1;Lgz2;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v1, :cond_7

    .line 187
    :goto_3
    return-object v1

    .line 188
    :cond_7
    move-object p1, p2

    .line 189
    move-object p2, p0

    .line 190
    move-object p0, v2

    .line 191
    :goto_4
    check-cast p2, Ljava/util/Map;

    .line 193
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;

    .line 195
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 197
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 199
    new-instance v2, Ljava/io/FileOutputStream;

    .line 201
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 204
    invoke-direct {v1, v2, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 207
    new-instance v0, Ljava/io/BufferedWriter;

    .line 209
    const/16 v2, 0x2000

    .line 211
    invoke-direct {v0, v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 214
    :try_start_1
    iget p0, p0, Lkh5;->a:I

    .line 216
    const/4 v1, -0x1

    .line 217
    if-eq p0, v1, :cond_a

    .line 219
    if-eqz p0, :cond_9

    .line 221
    if-eq p0, v6, :cond_8

    .line 223
    const-string p0, "Failure"

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    const-string p0, "Throttled"

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    const-string p0, "Not fetched"

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    const-string p0, "Success"

    .line 234
    :goto_5
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 237
    move-result v1

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    const-string p0, " ("

    .line 248
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    const-string p0, " keys)"

    .line 256
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 269
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 272
    move-result-object p0

    .line 273
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 276
    move-result-object p0

    .line 277
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_b

    .line 283
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Ljava/util/Map$Entry;

    .line 289
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/String;

    .line 295
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Ljava/lang/String;

    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string v1, ":"

    .line 311
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {v0, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    goto :goto_6

    .line 328
    :catchall_0
    move-exception p0

    .line 329
    goto :goto_7

    .line 330
    :cond_b
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 333
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    goto :goto_9

    .line 336
    :catchall_1
    move-exception p0

    .line 337
    goto :goto_8

    .line 338
    :goto_7
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 339
    :catchall_2
    move-exception p2

    .line 340
    :try_start_4
    invoke-static {v0, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 343
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 344
    :goto_8
    sget-object p2, Lvvc;->e:Ltvc;

    .line 346
    new-instance p2, Luvc;

    .line 348
    invoke-direct {p2, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 351
    move-object p0, p2

    .line 352
    :goto_9
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 355
    move-result-object p0

    .line 356
    if-eqz p0, :cond_c

    .line 358
    :try_start_5
    invoke-static {p0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 361
    move-result-object p0

    .line 362
    invoke-static {p1, p0}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 365
    goto :goto_a

    .line 366
    :catchall_3
    sget-object p0, Lvvc;->e:Ltvc;

    .line 368
    :cond_c
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    return-object p0
.end method


# virtual methods
.method public final a(Lqj5;)Lqj5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lxq1;

    .line 6
    const/16 v1, 0x14

    .line 8
    invoke-direct {v0, p1, v1}, Lxq1;-><init>(Lqj5;I)V

    .line 11
    new-instance p1, Lez1;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x11

    .line 16
    invoke-direct {p1, v2, p0, v1}, Lez1;-><init>(ILed2;Lgz2;)V

    .line 19
    invoke-static {v0, p1}, Lx0j;->u(Lqj5;Lty5;)Lqt1;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final h()Lb97;
    .locals 0

    .line 1
    iget-object p0, p0, Lpa3;->g:Lc88;

    .line 3
    invoke-interface {p0}, Lc88;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb97;

    .line 9
    return-object p0
.end method

.method public final i(Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lia3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lia3;

    .line 8
    iget v1, v0, Lia3;->X:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lia3;->X:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lia3;

    .line 22
    invoke-direct {v0, p0, p1}, Lia3;-><init>(Lpa3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lia3;->v:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lia3;->X:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v6, :cond_3

    .line 39
    if-eq v2, v5, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 46
    return-object p1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object v2, v0, Lia3;->t:Ljava/util/List;

    .line 55
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lpa3;->e:Lqdf;

    .line 68
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lok6;

    .line 74
    iput v6, v0, Lia3;->X:I

    .line 76
    invoke-virtual {p1, v6, v0}, Lok6;->a(ZLjz2;)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_1
    move-object v2, p1

    .line 84
    check-cast v2, Ljava/util/List;

    .line 86
    iput-object v2, v0, Lia3;->t:Ljava/util/List;

    .line 88
    iput v5, v0, Lia3;->X:I

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, v2, p1, v0}, Lpa3;->j(Ljava/util/List;ZLjz2;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    iget-object p1, p0, Lpa3;->m:Ljava/lang/String;

    .line 100
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_8

    .line 106
    iput-object v3, v0, Lia3;->t:Ljava/util/List;

    .line 108
    iput v4, v0, Lia3;->X:I

    .line 110
    invoke-virtual {p0, v2, v6, v0}, Lpa3;->j(Ljava/util/List;ZLjz2;)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_7

    .line 116
    :goto_3
    return-object v1

    .line 117
    :cond_7
    return-object p0

    .line 118
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    return-object p0
.end method

.method public final j(Ljava/util/List;ZLjz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lja3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lja3;

    .line 8
    iget v1, v0, Lja3;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lja3;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lja3;

    .line 22
    invoke-direct {v0, p0, p3}, Lja3;-><init>(Lpa3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lja3;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lja3;->Y:I

    .line 31
    iget-object v3, p0, Lpa3;->f:Lqdf;

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v5, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    iget-boolean p1, v0, Lja3;->v:Z

    .line 43
    iget-object p2, v0, Lja3;->t:Ljava/util/Iterator;

    .line 45
    :try_start_0
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-boolean p1, v0, Lja3;->v:Z

    .line 58
    iget-object p2, v0, Lja3;->t:Ljava/util/Iterator;

    .line 60
    :try_start_1
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p1

    .line 71
    move v6, p2

    .line 72
    move-object p2, p1

    .line 73
    move p1, v6

    .line 74
    :catchall_0
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_6

    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/String;

    .line 86
    :try_start_2
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ldba;

    .line 92
    iput-object p2, v0, Lja3;->t:Ljava/util/Iterator;

    .line 94
    iput-boolean p1, v0, Lja3;->v:Z

    .line 96
    iput v5, v0, Lja3;->Y:I

    .line 98
    invoke-virtual {v2, p3, p1, v0}, Ldba;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    if-ne p3, v1, :cond_5

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    check-cast p3, Lev2;

    .line 107
    if-eqz p3, :cond_4

    .line 109
    iget-object v2, p3, Lev2;->a:Ljava/lang/String;

    .line 111
    iput-object v2, p0, Lpa3;->m:Ljava/lang/String;

    .line 113
    invoke-virtual {v3}, Lqdf;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ldba;

    .line 119
    iget-object p3, p3, Lev2;->a:Ljava/lang/String;

    .line 121
    iput-object p2, v0, Lja3;->t:Ljava/util/Iterator;

    .line 123
    iput-boolean p1, v0, Lja3;->v:Z

    .line 125
    iput v4, v0, Lja3;->Y:I

    .line 127
    invoke-virtual {v2, p3, p1, v0}, Ldba;->a(Ljava/lang/String;ZLjz2;)Ljava/lang/Object;

    .line 130
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    if-ne p0, v1, :cond_6

    .line 133
    :goto_2
    return-object v1

    .line 134
    :catch_0
    move-exception p0

    .line 135
    throw p0

    .line 136
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    return-object p0
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lka3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lka3;

    .line 8
    iget v1, v0, Lka3;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lka3;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka3;

    .line 22
    invoke-direct {v0, p0, p4}, Lka3;-><init>(Lpa3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lka3;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lka3;->Y:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v3, :cond_1

    .line 37
    iget-object p1, v0, Lka3;->v:Ljava/io/BufferedWriter;

    .line 39
    iget-object p2, v0, Lka3;->t:Ljava/io/File;

    .line 41
    :try_start_0
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto/16 :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p4}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    sget-object p4, Lwsf;->a:Lusf;

    .line 60
    const-string v2, "TAG"

    .line 62
    invoke-virtual {p4, v2}, Lusf;->o(Ljava/lang/String;)V

    .line 65
    const/4 v2, 0x0

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    const-string v5, "--- Native HTTP client MZ ---"

    .line 70
    invoke-virtual {p4, v5, v2}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    new-instance p4, Ljava/io/File;

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v5, "-native_http_client_mz.log"

    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    iget-object v5, p0, Lpa3;->l:Ljava/io/File;

    .line 94
    invoke-direct {p4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    new-instance v2, Ljava/io/File;

    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, "1-native_request_mz.log"

    .line 109
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v2, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    :try_start_1
    sget-object p1, Lvvc;->e:Ltvc;

    .line 121
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 123
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 125
    new-instance v6, Ljava/io/FileOutputStream;

    .line 127
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 130
    invoke-direct {v5, v6, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 133
    new-instance p1, Ljava/io/BufferedWriter;

    .line 135
    const/16 v2, 0x2000

    .line 137
    invoke-direct {p1, v5, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 140
    :try_start_2
    invoke-virtual {p0}, Lpa3;->h()Lb97;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iput-object p1, v2, Lp2;->d:Ljava/lang/Object;

    .line 149
    iget-object v2, p0, Lpa3;->i:Lc88;

    .line 151
    invoke-interface {v2}, Lc88;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lz79;

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p2

    .line 172
    iput-object p4, v0, Lka3;->t:Ljava/io/File;

    .line 174
    iput-object p1, v0, Lka3;->v:Ljava/io/BufferedWriter;

    .line 176
    iput v3, v0, Lka3;->Y:I

    .line 178
    iget-object p3, v2, Lz79;->a:Lb89;

    .line 180
    iget-object p3, p3, Lb89;->a:Lfx6;

    .line 182
    sget-object v2, Lst3;->a:Lak3;

    .line 184
    sget-object v2, Lej3;->i:Lej3;

    .line 186
    new-instance v3, Lj56;

    .line 188
    const/16 v5, 0xa

    .line 190
    invoke-direct {v3, p2, p3, v4, v5}, Lj56;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 193
    invoke-static {v2, v3, v0}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_3

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 202
    :goto_1
    if-ne p2, v1, :cond_4

    .line 204
    return-object v1

    .line 205
    :cond_4
    move-object p2, p4

    .line 206
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Lpa3;->h()Lb97;

    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lp2;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    :try_start_4
    invoke-static {p1, v4}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 216
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    sget-object p1, Lvvc;->e:Ltvc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    move-object p4, p2

    .line 223
    goto :goto_5

    .line 224
    :goto_3
    move-object p2, p4

    .line 225
    goto :goto_4

    .line 226
    :catchall_2
    move-exception p0

    .line 227
    goto :goto_3

    .line 228
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 229
    :catchall_3
    move-exception p3

    .line 230
    :try_start_6
    invoke-static {p1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    :catchall_4
    move-exception p0

    .line 235
    :goto_5
    sget-object p1, Lvvc;->e:Ltvc;

    .line 237
    new-instance p1, Luvc;

    .line 239
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 242
    move-object p0, p1

    .line 243
    move-object p2, p4

    .line 244
    :goto_6
    invoke-static {p0}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 247
    move-result-object p0

    .line 248
    if-eqz p0, :cond_5

    .line 250
    :try_start_7
    invoke-static {p0}, Lkr4;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 253
    move-result-object p0

    .line 254
    invoke-static {p2, p0}, Lqa5;->c(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 257
    goto :goto_7

    .line 258
    :catchall_5
    sget-object p0, Lvvc;->e:Ltvc;

    .line 260
    :cond_5
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    return-object p0
.end method

.method public final l(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Loa3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loa3;

    .line 8
    iget v1, v0, Loa3;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loa3;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa3;

    .line 22
    invoke-direct {v0, p0, p1}, Loa3;-><init>(Lpa3;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Loa3;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Loa3;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    iget-object p1, p0, Lpa3;->k:Lqdf;

    .line 52
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lq42;

    .line 58
    iget-object p1, p1, Lq42;->a:Lhk3;

    .line 60
    iget-object p1, p1, Lhk3;->a:Lmy0;

    .line 62
    invoke-interface {p1, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 65
    iget-object p0, p0, Lpa3;->j:Lqdf;

    .line 67
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llh6;

    .line 73
    iput v4, v0, Loa3;->w:I

    .line 75
    invoke-virtual {p0, v0}, Llh6;->a(Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-ne p0, v1, :cond_3

    .line 81
    return-object v1

    .line 82
    :catch_0
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    return-object p0

    .line 87
    :goto_2
    throw p0
.end method
