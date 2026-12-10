.class public final Lgie;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Loxd;

.field public final b:Lnwd;

.field public final c:Lmwd;

.field public final d:Ljtf;

.field public final e:Lsf3;

.field public final f:Lhub;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public h:Lewd;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loxd;Lnwd;Lmwd;Ljtf;Lsf3;Lhub;Lkotlin/coroutines/CoroutineContext;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lgie;->a:Loxd;

    .line 27
    iput-object p2, p0, Lgie;->b:Lnwd;

    .line 29
    iput-object p3, p0, Lgie;->c:Lmwd;

    .line 31
    iput-object p4, p0, Lgie;->d:Ljtf;

    .line 33
    iput-object p5, p0, Lgie;->e:Lsf3;

    .line 35
    iput-object p6, p0, Lgie;->f:Lhub;

    .line 37
    iput-object p7, p0, Lgie;->g:Lkotlin/coroutines/CoroutineContext;

    .line 39
    sget-object p1, Lcie;->GENERAL:Lcie;

    .line 41
    const-string p1, ""

    .line 43
    iput-object p1, p0, Lgie;->k:Ljava/lang/String;

    .line 45
    invoke-static {p7}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lbie;

    .line 51
    const/4 p3, 0x0

    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p2, p0, p4, p3}, Lbie;-><init>(Lgie;Lgz2;I)V

    .line 56
    const/4 p0, 0x3

    .line 57
    invoke-static {p1, p4, p4, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 60
    return-void
.end method

.method public static final a(Lgie;Ljava/lang/String;Lcie;Lgz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lfie;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfie;

    .line 8
    iget v1, v0, Lfie;->Y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfie;->Y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfie;

    .line 22
    invoke-direct {v0, p0, p3}, Lfie;-><init>(Lgie;Lgz2;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lfie;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Lfie;->Y:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-object p2, v0, Lfie;->v:Lcie;

    .line 39
    iget-object p1, v0, Lfie;->t:Ljava/lang/String;

    .line 41
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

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
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 54
    iget-object p3, p0, Lgie;->k:Ljava/lang/String;

    .line 56
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    return-object p0

    .line 65
    :cond_3
    iput-object p1, p0, Lgie;->k:Ljava/lang/String;

    .line 67
    sget-object p0, Lyh5;->a:Lyh5;

    .line 69
    iput-object p1, v0, Lfie;->t:Ljava/lang/String;

    .line 71
    iput-object p2, v0, Lfie;->v:Lcie;

    .line 73
    iput v4, v0, Lfie;->Y:I

    .line 75
    invoke-virtual {p0, v0}, Lyh5;->b(Ljz2;)Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    .line 84
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_9

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    check-cast p3, Ls23;

    .line 104
    new-instance v0, Lkxd;

    .line 106
    invoke-direct {v0, p1}, Lkxd;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    const-string v2, "App Quality Sessions session changed: "

    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    const/4 v1, 0x3

    .line 127
    const-string v2, "FirebaseCrashlytics"

    .line 129
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 135
    const-string v1, "FirebaseCrashlytics"

    .line 137
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    :cond_5
    iget-object p3, p3, Ls23;->b:Lda2;

    .line 142
    monitor-enter p3

    .line 143
    :try_start_0
    iget-object v0, p3, Lda2;->t:Ljava/lang/Object;

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 147
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 153
    iget-object v0, p3, Lda2;->e:Ljava/lang/Object;

    .line 155
    check-cast v0, Lj95;

    .line 157
    iget-object v1, p3, Lda2;->i:Ljava/lang/Object;

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 161
    invoke-static {v0, v1, p1}, Lda2;->H(Lj95;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    iput-object p1, p3, Lda2;->t:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    :goto_3
    monitor-exit p3

    .line 170
    const-string p3, "FirebaseSessions"

    .line 172
    sget-object v0, Ldie;->a:[I

    .line 174
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 177
    move-result v1

    .line 178
    aget v0, v0, v1

    .line 180
    if-eq v0, v4, :cond_8

    .line 182
    const/4 v1, 0x2

    .line 183
    if-ne v0, v1, :cond_7

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    const-string v1, "Notified "

    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    sget-object v1, Ljxd;->CRASHLYTICS:Ljxd;

    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    const-string v1, " of new fallback session "

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-static {}, Lkq4;->d()V

    .line 213
    return-object v3

    .line 214
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    const-string v1, "Notified "

    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    sget-object v1, Ljxd;->CRASHLYTICS:Ljxd;

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    const-string v1, " of new session "

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v0

    .line 238
    :goto_4
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    goto/16 :goto_2

    .line 243
    :goto_5
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    throw p0

    .line 245
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lgie;->i:Z

    .line 4
    iget-object v0, p0, Lgie;->h:Lewd;

    .line 6
    const-string v1, "FirebaseSessions"

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string p0, "App backgrounded, but local SessionData not initialized"

    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "App backgrounded on "

    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lgie;->f:Lhub;

    .line 25
    invoke-virtual {v2}, Lhub;->a()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iget-object v0, p0, Lgie;->g:Lkotlin/coroutines/CoroutineContext;

    .line 41
    invoke-static {v0}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lbie;

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p0, v3, v2}, Lbie;-><init>(Lgie;Lgz2;I)V

    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {v0, v3, v3, v1, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 56
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgie;->i:Z

    .line 4
    iget-object v1, p0, Lgie;->h:Lewd;

    .line 6
    const-string v2, "FirebaseSessions"

    .line 8
    if-nez v1, :cond_0

    .line 10
    iput-boolean v0, p0, Lgie;->j:Z

    .line 12
    const-string p0, "App foregrounded, but local SessionData not initialized"

    .line 14
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    const-string v4, "App foregrounded on "

    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v4, p0, Lgie;->f:Lhub;

    .line 30
    invoke-virtual {v4}, Lhub;->a()Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    invoke-virtual {p0, v1}, Lgie;->e(Lewd;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    invoke-virtual {p0, v1}, Lgie;->d(Lewd;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void

    .line 58
    :cond_2
    :goto_0
    iget-object v2, p0, Lgie;->g:Lkotlin/coroutines/CoroutineContext;

    .line 60
    invoke-static {v2}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lc8d;

    .line 66
    const/16 v4, 0xa

    .line 68
    invoke-direct {v3, p0, v1, v0, v4}, Lc8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 71
    const/4 p0, 0x3

    .line 72
    invoke-static {v2, v0, v0, v3, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 75
    return-void

    .line 76
    :cond_3
    const-string p0, "localSessionData"

    .line 78
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/String;)V

    .line 81
    throw v0
.end method

.method public final d(Lewd;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lewd;->c:Ljava/util/Map;

    .line 3
    const-string v0, "FirebaseSessions"

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lgie;->f:Lhub;

    .line 8
    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lhub;->a()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfub;

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p1, Lfub;->a:I

    .line 28
    iget v3, p0, Lhub;->c:I

    .line 30
    if-ne v2, v3, :cond_2

    .line 32
    iget-object p1, p1, Lfub;->b:Ljava/lang/String;

    .line 34
    iget-object v2, p0, Lhub;->d:Lqdf;

    .line 36
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "Process "

    .line 56
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lhub;->a()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p0, " is stale"

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_3
    return v1

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    const-string v2, "No process data for "

    .line 83
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lhub;->a()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return v1
.end method

.method public final e(Lewd;)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lewd;->b:Latf;

    .line 3
    iget-object p1, p1, Lewd;->a:Liwd;

    .line 5
    const-string v1, "Session "

    .line 7
    const-string v2, "FirebaseSessions"

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 12
    iget-object v4, p0, Lgie;->d:Ljtf;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljtf;->a()Latf;

    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lx14;->e:Lw14;

    .line 23
    iget-wide v4, v4, Latf;->a:J

    .line 25
    iget-wide v6, v0, Latf;->a:J

    .line 27
    sub-long/2addr v4, v6

    .line 28
    sget-object v0, Lc24;->MILLISECONDS:Lc24;

    .line 30
    invoke-static {v4, v5, v0}, Ltyi;->h(JLc24;)J

    .line 33
    move-result-wide v4

    .line 34
    iget-object p0, p0, Lgie;->a:Loxd;

    .line 36
    iget-object v0, p0, Loxd;->a:Lt3e;

    .line 38
    invoke-interface {v0}, Lt3e;->c()Lx14;

    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v6, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-wide v8, v0, Lx14;->d:J

    .line 48
    cmp-long v0, v8, v6

    .line 50
    if-lez v0, :cond_0

    .line 52
    invoke-static {v8, v9}, Lx14;->f(J)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Loxd;->b:Lt3e;

    .line 61
    invoke-interface {p0}, Lt3e;->c()Lx14;

    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_1

    .line 67
    iget-wide v8, p0, Lx14;->d:J

    .line 69
    cmp-long p0, v8, v6

    .line 71
    if-lez p0, :cond_1

    .line 73
    invoke-static {v8, v9}, Lx14;->f(J)Z

    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 p0, 0x1e

    .line 82
    sget-object v0, Lc24;->MINUTES:Lc24;

    .line 84
    invoke-static {p0, v0}, Ltyi;->g(ILc24;)J

    .line 87
    move-result-wide v8

    .line 88
    :goto_0
    invoke-static {v4, v5, v8, v9}, Lx14;->c(JJ)I

    .line 91
    move-result p0

    .line 92
    if-lez p0, :cond_2

    .line 94
    const/4 v3, 0x1

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    iget-object p1, p1, Liwd;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, " is expired"

    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_3
    return v3

    .line 120
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    iget-object p1, p1, Liwd;->a:Ljava/lang/String;

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string p1, " has not backgrounded yet"

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    return v3
.end method
