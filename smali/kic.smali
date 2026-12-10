.class public final Lkic;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lt3e;


# static fields
.field public static final g:I

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljtf;

.field public final b:Lpg5;

.field public final c:Lmw;

.field public final d:Llic;

.field public final e:Lr3e;

.field public final f:Lu79;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lx14;->e:Lw14;

    .line 3
    const/16 v0, 0x18

    .line 5
    sget-object v1, Lc24;->HOURS:Lc24;

    .line 7
    invoke-static {v0, v1}, Ltyi;->g(ILc24;)J

    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lc24;->SECONDS:Lc24;

    .line 13
    invoke-static {v0, v1, v2}, Lx14;->h(JLc24;)J

    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lkic;->g:I

    .line 20
    new-instance v0, Lkotlin/text/Regex;

    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 24
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    sput-object v0, Lkic;->h:Lkotlin/text/Regex;

    .line 29
    return-void
.end method

.method public constructor <init>(Ljtf;Lpg5;Lmw;Llic;Lr3e;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lkic;->a:Ljtf;

    .line 21
    iput-object p2, p0, Lkic;->b:Lpg5;

    .line 23
    iput-object p3, p0, Lkic;->c:Lmw;

    .line 25
    iput-object p4, p0, Lkic;->d:Llic;

    .line 27
    iput-object p5, p0, Lkic;->e:Lr3e;

    .line 29
    new-instance p1, Lu79;

    .line 31
    invoke-direct {p1}, Lu79;-><init>()V

    .line 34
    iput-object p1, p0, Lkic;->f:Lu79;

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lkic;->e:Lr3e;

    .line 3
    invoke-virtual {p0}, Lr3e;->a()Lawd;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lawd;->a:Ljava/lang/Boolean;

    .line 9
    return-object p0
.end method

.method public final b(Lgz2;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, ""

    .line 7
    instance-of v3, v1, Ljic;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ljic;

    .line 14
    iget v4, v3, Ljic;->X:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljic;->X:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljic;

    .line 28
    check-cast v1, Ljz2;

    .line 30
    invoke-direct {v3, v0, v1}, Ljic;-><init>(Lkic;Ljz2;)V

    .line 33
    :goto_0
    iget-object v1, v3, Ljic;->v:Ljava/lang/Object;

    .line 35
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 37
    iget v5, v3, Ljic;->X:I

    .line 39
    iget-object v6, v0, Lkic;->e:Lr3e;

    .line 41
    const/4 v7, 0x3

    .line 42
    const/4 v8, 0x1

    .line 43
    const-string v9, "FirebaseSessions"

    .line 45
    const/4 v10, 0x2

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_4

    .line 49
    if-eq v5, v8, :cond_3

    .line 51
    if-eq v5, v10, :cond_2

    .line 53
    if-ne v5, v7, :cond_1

    .line 55
    iget-object v2, v3, Ljic;->t:Ls79;

    .line 57
    :try_start_0
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_5

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_6

    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v5, v3, Ljic;->t:Ls79;

    .line 73
    :try_start_1
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object v2, v5

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_3
    iget-object v5, v3, Ljic;->t:Ls79;

    .line 83
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 86
    move-object v1, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1}, Ljti;->d(Ljava/lang/Object;)V

    .line 91
    iget-object v1, v0, Lkic;->f:Lu79;

    .line 93
    invoke-virtual {v1}, Lu79;->e()Z

    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_5

    .line 99
    invoke-virtual {v6}, Lr3e;->b()Z

    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    return-object v0

    .line 108
    :cond_5
    iput-object v1, v3, Ljic;->t:Ls79;

    .line 110
    iput v8, v3, Ljic;->X:I

    .line 112
    invoke-virtual {v1, v3}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v4, :cond_6

    .line 118
    goto/16 :goto_4

    .line 120
    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lr3e;->b()Z

    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_7

    .line 126
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 128
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    invoke-interface {v1, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 136
    return-object v0

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v2, v1

    .line 139
    goto/16 :goto_6

    .line 141
    :cond_7
    :try_start_3
    sget-object v5, Lkj7;->c:Lk8c;

    .line 143
    iget-object v6, v0, Lkic;->b:Lpg5;

    .line 145
    iput-object v1, v3, Ljic;->t:Ls79;

    .line 147
    iput v10, v3, Ljic;->X:I

    .line 149
    invoke-virtual {v5, v6, v3}, Lk8c;->e(Lpg5;Ljz2;)Ljava/lang/Object;

    .line 152
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    if-ne v5, v4, :cond_8

    .line 155
    goto/16 :goto_4

    .line 157
    :cond_8
    move-object/from16 v19, v5

    .line 159
    move-object v5, v1

    .line 160
    move-object/from16 v1, v19

    .line 162
    :goto_2
    :try_start_4
    check-cast v1, Lkj7;

    .line 164
    iget-object v1, v1, Lkj7;->a:Ljava/lang/String;

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_9

    .line 172
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 174
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    invoke-interface {v5, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 182
    return-object v0

    .line 183
    :cond_9
    :try_start_5
    const-string v6, "X-Crashlytics-Installation-ID"

    .line 185
    new-instance v8, Lkotlin/Pair;

    .line 187
    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    const-string v1, "X-Crashlytics-Device-Model"

    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 199
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 204
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v6

    .line 211
    sget-object v12, Lkic;->h:Lkotlin/text/Regex;

    .line 213
    invoke-virtual {v12, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    new-instance v13, Lkotlin/Pair;

    .line 219
    invoke-direct {v13, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 224
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v12, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object v6

    .line 233
    new-instance v14, Lkotlin/Pair;

    .line 235
    invoke-direct {v14, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 240
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {v12, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    new-instance v6, Lkotlin/Pair;

    .line 251
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 256
    iget-object v2, v0, Lkic;->c:Lmw;

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    const-string v2, "3.0.7"

    .line 263
    new-instance v12, Lkotlin/Pair;

    .line 265
    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    filled-new-array {v8, v13, v14, v6, v12}, [Lkotlin/Pair;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lps8;->d([Lkotlin/Pair;)Ljava/util/Map;

    .line 275
    move-result-object v14

    .line 276
    const-string v1, "Fetching settings from server."

    .line 278
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    iget-object v13, v0, Lkic;->d:Llic;

    .line 283
    new-instance v15, Ln7a;

    .line 285
    const/16 v1, 0x15

    .line 287
    invoke-direct {v15, v0, v11, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 290
    new-instance v0, Lba;

    .line 292
    const/16 v1, 0x8

    .line 294
    invoke-direct {v0, v10, v11, v1}, Lba;-><init>(ILgz2;I)V

    .line 297
    iput-object v5, v3, Ljic;->t:Ls79;

    .line 299
    iput v7, v3, Ljic;->X:I

    .line 301
    iget-object v1, v13, Llic;->b:Lkotlin/coroutines/CoroutineContext;

    .line 303
    new-instance v12, Ly9c;

    .line 305
    const/16 v17, 0x0

    .line 307
    const/16 v18, 0x1

    .line 309
    move-object/from16 v16, v0

    .line 311
    invoke-direct/range {v12 .. v18}, Ly9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 314
    invoke-static {v1, v12, v3}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v4, :cond_a

    .line 320
    goto :goto_3

    .line 321
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    :goto_3
    if-ne v0, v4, :cond_b

    .line 325
    :goto_4
    return-object v4

    .line 326
    :cond_b
    move-object v2, v5

    .line 327
    :goto_5
    invoke-interface {v2, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    return-object v0

    .line 333
    :goto_6
    invoke-interface {v2, v11}, Ls79;->m(Ljava/lang/Object;)V

    .line 336
    throw v0
.end method

.method public final c()Lx14;
    .locals 2

    .line 1
    iget-object p0, p0, Lkic;->e:Lr3e;

    .line 3
    invoke-virtual {p0}, Lr3e;->a()Lawd;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lawd;->c:Ljava/lang/Integer;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    sget-object v0, Lx14;->e:Lw14;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    sget-object v0, Lc24;->SECONDS:Lc24;

    .line 19
    invoke-static {p0, v0}, Ltyi;->g(ILc24;)J

    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lx14;

    .line 25
    invoke-direct {p0, v0, v1}, Lx14;-><init>(J)V

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lkic;->e:Lr3e;

    .line 3
    invoke-virtual {p0}, Lr3e;->a()Lawd;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lawd;->b:Ljava/lang/Double;

    .line 9
    return-object p0
.end method
