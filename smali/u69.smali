.class public final Lu69;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lik7;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Ljava/io/File;

.field public final c:Ljt1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lu79;

.field public final h:Lqdf;

.field public final i:Lqdf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lu69;->a:Lkotlin/coroutines/CoroutineContext;

    .line 12
    iput-object p2, p0, Lu69;->b:Ljava/io/File;

    .line 14
    sget-object p1, Lw69;->b:Ljava/lang/Object;

    .line 16
    new-instance v1, Lle8;

    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-direct {v1, p2, p1, v0}, Lle8;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 23
    new-instance v0, Ljt1;

    .line 25
    sget-object v2, Lkotlin/coroutines/g;->d:Lkotlin/coroutines/g;

    .line 27
    sget-object v4, Lnq0;->SUSPEND:Lnq0;

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct/range {v0 .. v5}, Ljt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;ILnq0;I)V

    .line 34
    iput-object v0, p0, Lu69;->c:Ljt1;

    .line 36
    const-string p1, ".lock"

    .line 38
    iput-object p1, p0, Lu69;->d:Ljava/lang/String;

    .line 40
    const-string p1, ".version"

    .line 42
    iput-object p1, p0, Lu69;->e:Ljava/lang/String;

    .line 44
    const-string p1, "fcntl failed: EAGAIN"

    .line 46
    iput-object p1, p0, Lu69;->f:Ljava/lang/String;

    .line 48
    new-instance p1, Lu79;

    .line 50
    invoke-direct {p1}, Lu79;-><init>()V

    .line 53
    iput-object p1, p0, Lu69;->g:Lu79;

    .line 55
    new-instance p1, Lp69;

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p0, p2}, Lp69;-><init>(Lu69;I)V

    .line 61
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lu69;->h:Lqdf;

    .line 67
    new-instance p1, Lp69;

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-direct {p1, p0, p2}, Lp69;-><init>(Lu69;I)V

    .line 73
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lu69;->i:Lqdf;

    .line 79
    return-void
.end method

.method public static f(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "Unable to create parent directories of "

    .line 23
    invoke-static {p0, v0}, Lkrf;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljz2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu69;->i:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lq4e;

    .line 15
    check-cast p0, Lp4e;

    .line 17
    iget-object p1, p0, Lp4e;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 19
    iget-wide v0, p0, Lp4e;->c:J

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v0, Lr69;

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, p0, v1, v2}, Lr69;-><init>(Lu69;Lgz2;I)V

    .line 38
    iget-object p0, p0, Lu69;->a:Lkotlin/coroutines/CoroutineContext;

    .line 40
    invoke-static {p0, v0, p1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ls69;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls69;

    .line 8
    iget v1, v0, Ls69;->Z:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls69;->Z:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls69;

    .line 22
    invoke-direct {v0, p0, p2}, Ls69;-><init>(Lu69;Ljz2;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ls69;->X:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ls69;->Z:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p0, v0, Ls69;->w:Ljava/lang/AutoCloseable;

    .line 45
    check-cast p0, Ljava/nio/channels/FileLock;

    .line 47
    iget-object p1, v0, Ls69;->v:Ljava/lang/Object;

    .line 49
    check-cast p1, Ljava/io/Closeable;

    .line 51
    iget-object v0, v0, Ls69;->t:Ljava/lang/Object;

    .line 53
    check-cast v0, Ls79;

    .line 55
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_5

    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    return-object v6

    .line 69
    :cond_2
    iget-object p0, v0, Ls69;->w:Ljava/lang/AutoCloseable;

    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Ljava/io/Closeable;

    .line 74
    iget-object p0, v0, Ls69;->v:Ljava/lang/Object;

    .line 76
    check-cast p0, Ls79;

    .line 78
    iget-object v2, v0, Ls69;->t:Ljava/lang/Object;

    .line 80
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 82
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    move-object v0, p0

    .line 88
    :goto_1
    move-object p0, v6

    .line 89
    goto/16 :goto_7

    .line 91
    :cond_3
    iget-object p1, v0, Ls69;->v:Ljava/lang/Object;

    .line 93
    check-cast p1, Ls79;

    .line 95
    iget-object v2, v0, Ls69;->t:Ljava/lang/Object;

    .line 97
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 99
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 102
    move-object p2, p1

    .line 103
    move-object p1, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 108
    iput-object p1, v0, Ls69;->t:Ljava/lang/Object;

    .line 110
    iget-object p2, p0, Lu69;->g:Lu79;

    .line 112
    iput-object p2, v0, Ls69;->v:Ljava/lang/Object;

    .line 114
    iput v5, v0, Ls69;->Z:I

    .line 116
    invoke-virtual {p2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v1, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_2
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 125
    iget-object p0, p0, Lu69;->h:Lqdf;

    .line 127
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/io/File;

    .line 133
    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 136
    :try_start_3
    iput-object p1, v0, Ls69;->t:Ljava/lang/Object;

    .line 138
    iput-object p2, v0, Ls69;->v:Ljava/lang/Object;

    .line 140
    iput-object v2, v0, Ls69;->w:Ljava/lang/AutoCloseable;

    .line 142
    iput v4, v0, Ls69;->Z:I

    .line 144
    invoke-static {v2, v0}, Lw59;->f(Ljava/io/FileOutputStream;Ljz2;)Ljava/lang/Object;

    .line 147
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 148
    if-ne p0, v1, :cond_6

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v7, p2

    .line 152
    move-object p2, p0

    .line 153
    move-object p0, v7

    .line 154
    move-object v7, v2

    .line 155
    move-object v2, p1

    .line 156
    move-object p1, v7

    .line 157
    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    :try_start_5
    iput-object p0, v0, Ls69;->t:Ljava/lang/Object;

    .line 161
    iput-object p1, v0, Ls69;->v:Ljava/lang/Object;

    .line 163
    iput-object p2, v0, Ls69;->w:Ljava/lang/AutoCloseable;

    .line 165
    iput v3, v0, Ls69;->Z:I

    .line 167
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 171
    if-ne v0, v1, :cond_7

    .line 173
    :goto_4
    return-object v1

    .line 174
    :cond_7
    move-object v7, v0

    .line 175
    move-object v0, p0

    .line 176
    move-object p0, p2

    .line 177
    move-object p2, v7

    .line 178
    :goto_5
    if-eqz p0, :cond_8

    .line 180
    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 183
    goto :goto_6

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    move-object p2, v0

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v6}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 190
    invoke-interface {v0, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 193
    return-object p2

    .line 194
    :catchall_3
    move-exception p0

    .line 195
    move-object p2, v0

    .line 196
    goto :goto_9

    .line 197
    :catchall_4
    move-exception v0

    .line 198
    move-object v7, v0

    .line 199
    move-object v0, p0

    .line 200
    move-object p0, p2

    .line 201
    move-object p2, v7

    .line 202
    goto :goto_7

    .line 203
    :catchall_5
    move-exception p0

    .line 204
    move-object v0, p2

    .line 205
    move-object p1, v2

    .line 206
    move-object p2, p0

    .line 207
    goto :goto_1

    .line 208
    :goto_7
    if-eqz p0, :cond_9

    .line 210
    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    .line 213
    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 214
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 215
    :catchall_6
    move-exception v0

    .line 216
    :try_start_a
    invoke-static {p1, p0}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 220
    :catchall_7
    move-exception p0

    .line 221
    :goto_9
    invoke-interface {p2, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 224
    throw p0
.end method

.method public final c(Lmg3;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu69;->i:Lqdf;

    .line 3
    invoke-virtual {v0}, Lqdf;->a()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lq4e;

    .line 15
    check-cast p0, Lp4e;

    .line 17
    iget-object p1, p0, Lp4e;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 19
    iget-wide v0, p0, Lp4e;->c:J

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/Integer;

    .line 27
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v0, Lr69;

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p0, v1, v2}, Lr69;-><init>(Lu69;Lgz2;I)V

    .line 38
    iget-object p0, p0, Lu69;->a:Lkotlin/coroutines/CoroutineContext;

    .line 40
    invoke-static {p0, v0, p1}, Lmdi;->p(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lgz2;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Ljz2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    instance-of v3, v0, Lt69;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lt69;

    .line 14
    iget v4, v3, Lt69;->l0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lt69;->l0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lt69;

    .line 28
    invoke-direct {v3, v1, v0}, Lt69;-><init>(Lu69;Ljz2;)V

    .line 31
    :goto_0
    iget-object v0, v3, Lt69;->Y:Ljava/lang/Object;

    .line 33
    sget-object v4, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 35
    iget v5, v3, Lt69;->l0:I

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 42
    if-eq v5, v7, :cond_2

    .line 44
    if-ne v5, v6, :cond_1

    .line 46
    iget-boolean v1, v3, Lt69;->X:Z

    .line 48
    iget-object v2, v3, Lt69;->w:Ljava/nio/channels/FileLock;

    .line 50
    iget-object v4, v3, Lt69;->v:Ljava/io/FileInputStream;

    .line 52
    iget-object v3, v3, Lt69;->t:Lu79;

    .line 54
    :try_start_0
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_7

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_a

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lkq4;->o(Ljava/lang/String;)V

    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-boolean v1, v3, Lt69;->X:Z

    .line 70
    iget-object v2, v3, Lt69;->t:Lu79;

    .line 72
    :try_start_1
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto/16 :goto_c

    .line 79
    :cond_3
    invoke-static {v0}, Ljti;->d(Ljava/lang/Object;)V

    .line 82
    iget-object v5, v1, Lu69;->g:Lu79;

    .line 84
    invoke-virtual {v5}, Lu79;->f()Z

    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_6

    .line 90
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    iput-object v5, v3, Lt69;->t:Lu79;

    .line 94
    iput-boolean v9, v3, Lt69;->X:Z

    .line 96
    iput v7, v3, Lt69;->l0:I

    .line 98
    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    if-ne v0, v4, :cond_4

    .line 104
    goto/16 :goto_6

    .line 106
    :cond_4
    move-object v2, v5

    .line 107
    move v1, v9

    .line 108
    :goto_1
    if-eqz v1, :cond_5

    .line 110
    invoke-interface {v2, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 113
    :cond_5
    return-object v0

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v2, v5

    .line 116
    move v1, v9

    .line 117
    goto/16 :goto_c

    .line 119
    :cond_6
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    .line 121
    iget-object v0, v1, Lu69;->h:Lqdf;

    .line 123
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/io/File;

    .line 129
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    const/4 v11, 0x0

    .line 133
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 136
    move-result-object v12

    .line 137
    const-wide v15, 0x7fffffffffffffffL

    .line 142
    const/16 v17, 0x1

    .line 144
    const-wide/16 v13, 0x0

    .line 146
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 149
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    move-object v1, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v3, v5

    .line 154
    move-object v2, v8

    .line 155
    :goto_2
    move v1, v9

    .line 156
    move-object v4, v10

    .line 157
    goto/16 :goto_a

    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_7

    .line 166
    iget-object v1, v1, Lu69;->f:Ljava/lang/String;

    .line 168
    invoke-static {v12, v1, v11}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    move-result v1

    .line 172
    if-ne v1, v7, :cond_7

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_c

    .line 181
    const-string v12, "Resource deadlock would occur"

    .line 183
    invoke-static {v1, v12, v11}, Lkotlin/text/c;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 186
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 187
    if-ne v1, v7, :cond_c

    .line 189
    :goto_3
    move-object v1, v8

    .line 190
    :goto_4
    if-eqz v1, :cond_8

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move v7, v11

    .line 194
    :goto_5
    :try_start_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    move-result-object v0

    .line 198
    iput-object v5, v3, Lt69;->t:Lu79;

    .line 200
    iput-object v10, v3, Lt69;->v:Ljava/io/FileInputStream;

    .line 202
    iput-object v1, v3, Lt69;->w:Ljava/nio/channels/FileLock;

    .line 204
    iput-boolean v9, v3, Lt69;->X:Z

    .line 206
    iput v6, v3, Lt69;->l0:I

    .line 208
    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 212
    if-ne v0, v4, :cond_9

    .line 214
    :goto_6
    return-object v4

    .line 215
    :cond_9
    move-object v2, v1

    .line 216
    move-object v3, v5

    .line 217
    move v1, v9

    .line 218
    move-object v4, v10

    .line 219
    :goto_7
    if-eqz v2, :cond_a

    .line 221
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 224
    goto :goto_8

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    move v2, v1

    .line 227
    move-object v1, v0

    .line 228
    goto :goto_b

    .line 229
    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v8}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 232
    if-eqz v1, :cond_b

    .line 234
    invoke-interface {v3, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 237
    :cond_b
    return-object v0

    .line 238
    :catchall_5
    move-exception v0

    .line 239
    :goto_9
    move-object v2, v3

    .line 240
    goto :goto_c

    .line 241
    :catchall_6
    move-exception v0

    .line 242
    move-object v2, v1

    .line 243
    move-object v3, v5

    .line 244
    goto :goto_2

    .line 245
    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 246
    :goto_a
    if-eqz v2, :cond_d

    .line 248
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 251
    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 252
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 253
    :catchall_7
    move-exception v0

    .line 254
    :try_start_c
    invoke-static {v4, v1}, Lkki;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 257
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 258
    :catchall_8
    move-exception v0

    .line 259
    move v1, v2

    .line 260
    goto :goto_9

    .line 261
    :goto_c
    if-eqz v1, :cond_e

    .line 263
    invoke-interface {v2, v8}, Ls79;->m(Ljava/lang/Object;)V

    .line 266
    :cond_e
    throw v0
.end method

.method public final e()Lqj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lu69;->c:Ljt1;

    .line 3
    return-object p0
.end method
