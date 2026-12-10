.class public final Le8a;
.super Lt87;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final l0:Lqdf;


# instance fields
.field public final X:Lkotlin/coroutines/CoroutineContext;

.field public final Y:Lkotlin/coroutines/CoroutineContext;

.field public final Z:Ljava/util/Map;

.field public final v:La8a;

.field public final w:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmh9;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmh9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Le8a;->l0:Lqdf;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(La8a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lt87;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le8a;->v:La8a;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [Lu87;

    .line 8
    .line 9
    sget-object v1, Lfb7;->a:Lfb7;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lv1h;->a:Lv1h;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lk2d;->a:Lk2d;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Ldy;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Le8a;->w:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v1, Lcm9;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v2, 0x1

    .line 35
    const-class v4, Le8a;

    .line 36
    .line 37
    const-string v5, "createOkHttpClient"

    .line 38
    .line 39
    const-string v6, "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;"

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v1 .. v8}, Lcm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lo99;

    .line 46
    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lo99;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget p1, p1, La8a;->c:I

    .line 53
    .line 54
    new-instance v0, Lu68;

    .line 55
    .line 56
    invoke-direct {v0, v1, p0, p1}, Lu68;-><init>(Lcm9;Lo99;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p0, v3, Le8a;->Z:Ljava/util/Map;

    .line 67
    .line 68
    const-string p0, "kotlinx.io.pool.size.bytes"

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    const-string p1, "java.vm.name"

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Dalvik"

    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Runtime;->maxMemory()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/32 v4, 0x989680

    .line 99
    .line 100
    .line 101
    cmp-long p1, v0, v4

    .line 102
    .line 103
    if-lez p1, :cond_0

    .line 104
    .line 105
    const-string p1, "2097152"

    .line 106
    .line 107
    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-super {v3}, Lt87;->l()Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Lo8f;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lxs7;-><init>(Lvs7;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lu2i;->e:Lu2i;

    .line 124
    .line 125
    new-instance v0, Ldg;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-direct {v0, p0, v1}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v3, Le8a;->X:Lkotlin/coroutines/CoroutineContext;

    .line 136
    .line 137
    invoke-super {v3}, Lt87;->l()Lkotlin/coroutines/CoroutineContext;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v3, Le8a;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 146
    .line 147
    invoke-super {v3}, Lt87;->l()Lkotlin/coroutines/CoroutineContext;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lh13;->ATOMIC:Lh13;

    .line 152
    .line 153
    new-instance v0, Lzj5;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/16 v2, 0x14

    .line 157
    .line 158
    invoke-direct {v0, v3, v1, v2}, Lzj5;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Ldy6;->d:Ldy6;

    .line 162
    .line 163
    invoke-static {v1, p0, p1, v0}, Lmdi;->k(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;)Laue;

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lt87;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Le8a;->X:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    sget-object v0, Lk4j;->i:Lk4j;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lxs7;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxs7;->w0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final l()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Le8a;->Y:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lj95;Ljz2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lc8a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc8a;

    .line 11
    .line 12
    iget v3, v2, Lc8a;->X:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc8a;->X:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lc8a;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lc8a;-><init>(Le8a;Ljz2;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lc8a;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 34
    .line 35
    iget v2, v5, Lc8a;->X:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq v2, v0, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    iget-object v2, v5, Lc8a;->t:Lj95;

    .line 64
    .line 65
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    move-object v2, v1

    .line 71
    move-object/from16 v1, v19

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    iput-object v1, v5, Lc8a;->t:Lj95;

    .line 80
    .line 81
    iput v4, v5, Lc8a;->X:I

    .line 82
    .line 83
    sget-object v2, Lesg;->a:Ljava/util/Set;

    .line 84
    .line 85
    iget-object v2, v5, Ljz2;->e:Lkotlin/coroutines/CoroutineContext;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Lo68;->e:Lg29;

    .line 91
    .line 92
    invoke-interface {v2, v8}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v2, Lo68;

    .line 100
    .line 101
    iget-object v2, v2, Lo68;->d:Lkotlin/coroutines/CoroutineContext;

    .line 102
    .line 103
    if-ne v2, v6, :cond_5

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_5
    :goto_2
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 108
    .line 109
    new-instance v8, Lnpc;

    .line 110
    .line 111
    invoke-direct {v8}, Lnpc;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v9, v1, Lj95;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Lyog;

    .line 117
    .line 118
    iget-object v10, v1, Lj95;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v10, Lgxa;

    .line 121
    .line 122
    iget-object v9, v9, Lyog;->w:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Lnpc;->e(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v1, Lj95;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lk97;

    .line 130
    .line 131
    sget-object v11, Lm97;->a:Ljava/util/Set;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v11, v9, Lk97;->a:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v12, Lm97;->a:Ljava/util/Set;

    .line 139
    .line 140
    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/4 v12, 0x0

    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    instance-of v9, v10, Lje4;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move v4, v12

    .line 153
    :goto_3
    iget-object v9, v1, Lj95;->t:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v9, Lq47;

    .line 156
    .line 157
    new-instance v13, Lf8a;

    .line 158
    .line 159
    invoke-direct {v13, v4, v8}, Lf8a;-><init>(ZLnpc;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lesg;->a:Ljava/util/Set;

    .line 163
    .line 164
    new-instance v4, Ln47;

    .line 165
    .line 166
    invoke-direct {v4, v12}, Ln47;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9}, Lp2;->n(Ly6f;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10}, Lgxa;->c()Lm47;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v4, v14}, Lp2;->n(Ly6f;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ln47;->M()Lq47;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    new-instance v14, Lfme;

    .line 184
    .line 185
    const/16 v15, 0xe

    .line 186
    .line 187
    invoke-direct {v14, v15, v13}, Lfme;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v14}, Lb7f;->d(Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const-string v4, "User-Agent"

    .line 194
    .line 195
    invoke-virtual {v9, v4}, Lb7f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-nez v14, :cond_7

    .line 200
    .line 201
    invoke-virtual {v10}, Lgxa;->c()Lm47;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-interface {v14, v4}, Ly6f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-nez v14, :cond_7

    .line 210
    .line 211
    sget v14, Lbjb;->a:I

    .line 212
    .line 213
    const-string v14, "ktor-client"

    .line 214
    .line 215
    invoke-virtual {v13, v4, v14}, Lf8a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-virtual {v10}, Lgxa;->b()Lyy2;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const-string v14, "Content-Type"

    .line 223
    .line 224
    if-eqz v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v4}, Lyy2;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    invoke-virtual {v10}, Lgxa;->c()Lm47;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v4, v14}, Ly6f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v9, v14}, Lb7f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    :cond_9
    :goto_4
    invoke-virtual {v10}, Lgxa;->a()Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    const-string v3, "Content-Length"

    .line 250
    .line 251
    if-eqz v15, :cond_a

    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v15

    .line 257
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-nez v15, :cond_b

    .line 262
    .line 263
    :cond_a
    invoke-virtual {v10}, Lgxa;->c()Lm47;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-interface {v15, v3}, Ly6f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    if-nez v15, :cond_b

    .line 272
    .line 273
    invoke-virtual {v9, v3}, Lb7f;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    :cond_b
    if-eqz v4, :cond_c

    .line 278
    .line 279
    invoke-virtual {v13, v14, v4}, Lf8a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_c
    if-eqz v15, :cond_d

    .line 283
    .line 284
    invoke-virtual {v13, v3, v15}, Lf8a;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-static {v11}, Li3j;->b(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_11

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Le8a;->v:La8a;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    instance-of v3, v10, Lfxa;

    .line 302
    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    move-object v3, v10

    .line 306
    check-cast v3, Lfxa;

    .line 307
    .line 308
    invoke-virtual {v3}, Lfxa;->d()[B

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget v4, Lupc;->a:I

    .line 313
    .line 314
    sget-object v4, Ldw8;->e:Lkotlin/text/Regex;

    .line 315
    .line 316
    invoke-virtual {v10}, Lgxa;->b()Lyy2;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :try_start_0
    invoke-static {v4}, Ldd;->a(Ljava/lang/String;)Ldw8;

    .line 325
    .line 326
    .line 327
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    goto :goto_5

    .line 329
    :catch_0
    move-object v4, v7

    .line 330
    :goto_5
    array-length v9, v3

    .line 331
    array-length v10, v3

    .line 332
    int-to-long v12, v10

    .line 333
    int-to-long v14, v9

    .line 334
    move-wide/from16 v16, v14

    .line 335
    .line 336
    const-wide/16 v14, 0x0

    .line 337
    .line 338
    invoke-static/range {v12 .. v17}, Lt9h;->a(JJJ)V

    .line 339
    .line 340
    .line 341
    new-instance v10, Ltpc;

    .line 342
    .line 343
    invoke-direct {v10, v4, v9, v3}, Ltpc;-><init>(Ldw8;I[B)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_e
    instance-of v3, v10, Lfl3;

    .line 348
    .line 349
    if-eqz v3, :cond_f

    .line 350
    .line 351
    new-instance v3, Lx5f;

    .line 352
    .line 353
    invoke-virtual {v10}, Lgxa;->a()Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    new-instance v9, Lup7;

    .line 358
    .line 359
    const/16 v12, 0x1c

    .line 360
    .line 361
    invoke-direct {v9, v12, v10}, Lup7;-><init>(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v3, v2, v4, v9}, Lx5f;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Long;Lup7;)V

    .line 365
    .line 366
    .line 367
    move-object v10, v3

    .line 368
    goto :goto_6

    .line 369
    :cond_f
    instance-of v3, v10, Lje4;

    .line 370
    .line 371
    if-eqz v3, :cond_10

    .line 372
    .line 373
    sget v3, Lupc;->a:I

    .line 374
    .line 375
    new-array v3, v12, [B

    .line 376
    .line 377
    const-wide/16 v13, 0x0

    .line 378
    .line 379
    const-wide/16 v15, 0x0

    .line 380
    .line 381
    move-wide/from16 v17, v13

    .line 382
    .line 383
    invoke-static/range {v13 .. v18}, Lt9h;->a(JJJ)V

    .line 384
    .line 385
    .line 386
    new-instance v10, Ltpc;

    .line 387
    .line 388
    invoke-direct {v10, v7, v12, v3}, Ltpc;-><init>(Ldw8;I[B)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_10
    invoke-static {}, Lkq4;->d()V

    .line 393
    .line 394
    .line 395
    return-object v7

    .line 396
    :cond_11
    move-object v10, v7

    .line 397
    :goto_6
    invoke-virtual {v8, v11, v10}, Lnpc;->d(Ljava/lang/String;Lupc;)V

    .line 398
    .line 399
    .line 400
    move-object v3, v2

    .line 401
    new-instance v2, Lppc;

    .line 402
    .line 403
    invoke-direct {v2, v8}, Lppc;-><init>(Lnpc;)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v0, Le8a;->Z:Ljava/util/Map;

    .line 407
    .line 408
    invoke-virtual {v1}, Lj95;->i()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lz7a;

    .line 417
    .line 418
    if-eqz v4, :cond_13

    .line 419
    .line 420
    sget-object v8, Lha7;->a:Lg20;

    .line 421
    .line 422
    iput-object v7, v5, Lc8a;->t:Lj95;

    .line 423
    .line 424
    const/4 v7, 0x3

    .line 425
    iput v7, v5, Lc8a;->X:I

    .line 426
    .line 427
    move-object/from16 v19, v4

    .line 428
    .line 429
    move-object v4, v1

    .line 430
    move-object/from16 v1, v19

    .line 431
    .line 432
    invoke-virtual/range {v0 .. v5}, Le8a;->p(Lz7a;Lppc;Lkotlin/coroutines/CoroutineContext;Lj95;Ljz2;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v6, :cond_12

    .line 437
    .line 438
    :goto_7
    return-object v6

    .line 439
    :cond_12
    return-object v0

    .line 440
    :cond_13
    const-string v0, "OkHttpClient can\'t be constructed because HttpTimeout plugin is not installed"

    .line 441
    .line 442
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v7
.end method

.method public final p(Lz7a;Lppc;Lkotlin/coroutines/CoroutineContext;Lj95;Ljz2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Ld8a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld8a;

    .line 13
    .line 14
    iget v4, v3, Ld8a;->Z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld8a;->Z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld8a;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Ld8a;-><init>(Le8a;Ljz2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Ld8a;->X:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 36
    .line 37
    iget v5, v3, Ld8a;->Z:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Ld8a;->w:Lyz5;

    .line 47
    .line 48
    iget-object v1, v3, Ld8a;->v:Lj95;

    .line 49
    .line 50
    iget-object v3, v3, Ld8a;->t:Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v11, v0

    .line 56
    move-object v15, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_2
    invoke-static {v2}, Ljti;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Lug3;->a(Ljava/lang/Long;)Lyz5;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v0, v3, Ld8a;->t:Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    iput-object v1, v3, Ld8a;->v:Lj95;

    .line 74
    .line 75
    iput-object v2, v3, Ld8a;->w:Lyz5;

    .line 76
    .line 77
    iput v7, v3, Ld8a;->Z:I

    .line 78
    .line 79
    new-instance v5, Lvg1;

    .line 80
    .line 81
    invoke-static {v3}, Lgn7;->a(Lgz2;)Lgz2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v5, v7, v3}, Lvg1;-><init>(ILgz2;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lvg1;->x()V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v3, Lv8c;

    .line 98
    .line 99
    move-object/from16 v9, p1

    .line 100
    .line 101
    move-object/from16 v10, p2

    .line 102
    .line 103
    invoke-direct {v3, v9, v10, v6}, Lv8c;-><init>(Lz7a;Lppc;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v9, Lk4j;->i:Lk4j;

    .line 107
    .line 108
    invoke-interface {v0, v9}, Lkotlin/coroutines/CoroutineContext;->x(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v9, Lvs7;

    .line 116
    .line 117
    new-instance v10, Lm6a;

    .line 118
    .line 119
    invoke-direct {v10, v3, v7}, Lm6a;-><init>(Lv8c;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9, v7, v7, v10}, Lvs7;->K(ZZLkotlin/jvm/functions/Function1;)Lgu3;

    .line 123
    .line 124
    .line 125
    new-instance v7, Lf19;

    .line 126
    .line 127
    invoke-direct {v7, v1, v5}, Lf19;-><init>(Lj95;Lvg1;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v7}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lvz0;Lz11;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Lvg1;->u()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-ne v3, v4, :cond_3

    .line 138
    .line 139
    return-object v4

    .line 140
    :cond_3
    move-object v15, v0

    .line 141
    move-object v11, v2

    .line 142
    move-object v2, v3

    .line 143
    :goto_1
    check-cast v2, Liuc;

    .line 144
    .line 145
    iget-object v0, v2, Liuc;->X:Lluc;

    .line 146
    .line 147
    invoke-static {v15}, Lyah;->d(Lkotlin/coroutines/CoroutineContext;)Lvs7;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lb8a;

    .line 152
    .line 153
    invoke-direct {v4, v6, v0}, Lb8a;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v3, v4}, Lvs7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lluc;->u()Ldr0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v3, Lgi4;

    .line 164
    .line 165
    invoke-direct {v3, v0, v15, v1, v8}, Lgi4;-><init>(Ldr0;Lkotlin/coroutines/CoroutineContext;Lj95;Lgz2;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    sget-object v4, Ldy6;->d:Ldy6;

    .line 170
    .line 171
    invoke-static {v4, v15, v3, v0}, Liy0;->b(Ld13;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lc6f;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lc6f;->e:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v14, v0

    .line 178
    check-cast v14, Lbx0;

    .line 179
    .line 180
    new-instance v10, Leb7;

    .line 181
    .line 182
    iget v0, v2, Liuc;->t:I

    .line 183
    .line 184
    iget-object v3, v2, Liuc;->i:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v10, v0, v3}, Leb7;-><init>(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v2, Liuc;->e:Lm0c;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v3, Lg8a;->a:[I

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    aget v0, v3, v0

    .line 201
    .line 202
    sget-object v3, Lw97;->e:Lw97;

    .line 203
    .line 204
    packed-switch v0, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lkq4;->d()V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :pswitch_0
    sget-object v3, Lw97;->d:Lw97;

    .line 212
    .line 213
    :goto_2
    :pswitch_1
    move-object v13, v3

    .line 214
    goto :goto_3

    .line 215
    :pswitch_2
    sget-object v3, Lw97;->i:Lw97;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_3
    sget-object v3, Lw97;->h:Lw97;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_4
    sget-object v3, Lw97;->f:Lw97;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_5
    sget-object v3, Lw97;->g:Lw97;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :goto_3
    iget-object v0, v2, Liuc;->w:Ll47;

    .line 228
    .line 229
    new-instance v12, Lh8a;

    .line 230
    .line 231
    invoke-direct {v12, v0}, Lh8a;-><init>(Ll47;)V

    .line 232
    .line 233
    .line 234
    if-eqz v14, :cond_5

    .line 235
    .line 236
    iget-object v0, v1, Lj95;->X:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lmp2;

    .line 239
    .line 240
    sget-object v1, Lha7;->a:Lg20;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lmp2;->d(Lg20;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    invoke-static {}, Lzb9;->a()V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_5
    :goto_4
    new-instance v9, Lsa7;

    .line 254
    .line 255
    invoke-direct/range {v9 .. v15}, Lsa7;-><init>(Leb7;Lyz5;Lh8a;Lw97;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    .line 256
    .line 257
    .line 258
    move-object v8, v9

    .line 259
    :goto_5
    return-object v8

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
