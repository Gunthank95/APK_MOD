.class public final La31;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public A:Ljava/util/Map;

.field public B:Laue;

.field public C:Laue;

.field public D:Laue;

.field public final a:Ld13;

.field public final b:Lpsf;

.field public final c:Ln6f;

.field public final d:Lo61;

.field public final e:Lz07;

.field public final f:Lgbf;

.field public final g:Li31;

.field public final h:Lui1;

.field public final i:Ltf;

.field public final j:Li1c;

.field public final k:Lua1;

.field public final l:Ld41;

.field public final m:Lhjf;

.field public final n:Lu61;

.field public final o:Ln21;

.field public final p:Lv5f;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:Lagi;

.field public t:Loa1;

.field public u:Le61;

.field public v:Lnuf;

.field public w:Laue;

.field public final x:Lqj2;

.field public y:Lixg;

.field public z:Laj1;


# direct methods
.method public constructor <init>(Ld13;Lpsf;Ln6f;Lo61;Lz07;Lgbf;Li31;Lui1;Ltf;Li1c;Lua1;Ld41;Lhjf;Lu61;Ln21;Lv5f;Lnp2;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, La31;->a:Ld13;

    .line 39
    iput-object p2, p0, La31;->b:Lpsf;

    .line 41
    iput-object p3, p0, La31;->c:Ln6f;

    .line 43
    iput-object p4, p0, La31;->d:Lo61;

    .line 45
    iput-object p5, p0, La31;->e:Lz07;

    .line 47
    iput-object p6, p0, La31;->f:Lgbf;

    .line 49
    iput-object p7, p0, La31;->g:Li31;

    .line 51
    iput-object p8, p0, La31;->h:Lui1;

    .line 53
    iput-object p9, p0, La31;->i:Ltf;

    .line 55
    iput-object p10, p0, La31;->j:Li1c;

    .line 57
    iput-object p11, p0, La31;->k:Lua1;

    .line 59
    iput-object p12, p0, La31;->l:Ld41;

    .line 61
    iput-object p13, p0, La31;->m:Lhjf;

    .line 63
    iput-object p14, p0, La31;->n:Lu61;

    .line 65
    iput-object p15, p0, La31;->o:Ln21;

    .line 67
    move-object/from16 p2, p16

    .line 69
    iput-object p2, p0, La31;->p:Lv5f;

    .line 71
    new-instance p2, Ljava/lang/Object;

    .line 73
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p2, p0, La31;->q:Ljava/lang/Object;

    .line 78
    const/4 p2, 0x1

    .line 79
    iput-boolean p2, p0, La31;->r:Z

    .line 81
    sget-object p3, Lv51;->f:Lv51;

    .line 83
    iput-object p3, p0, La31;->s:Lagi;

    .line 85
    new-instance p3, Lma1;

    .line 87
    iget-object p4, p4, Lo61;->a:Ljava/lang/String;

    .line 89
    invoke-direct {p3, p4}, Lma1;-><init>(Ljava/lang/String;)V

    .line 92
    iput-object p3, p0, La31;->t:Loa1;

    .line 94
    new-instance p3, Lqj2;

    .line 96
    invoke-direct {p3}, Lqj2;-><init>()V

    .line 99
    iput-object p3, p0, La31;->x:Lqj2;

    .line 101
    new-instance p3, Lx21;

    .line 103
    const/4 p4, 0x0

    .line 104
    const/4 p5, 0x0

    .line 105
    invoke-direct {p3, p0, p5, p4}, Lx21;-><init>(La31;Lgz2;I)V

    .line 108
    const/4 p4, 0x3

    .line 109
    invoke-static {p1, p5, p5, p3, p4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 112
    move-result-object p3

    .line 113
    iput-object p3, p0, La31;->C:Laue;

    .line 115
    new-instance p3, Lx21;

    .line 117
    invoke-direct {p3, p0, p5, p2}, Lx21;-><init>(La31;Lgz2;I)V

    .line 120
    invoke-static {p1, p5, p5, p3, p4}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, La31;->D:Laue;

    .line 126
    return-void
.end method

.method public static final a(La31;Loa1;)V
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v2, " ("

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v2, p0, La31;->d:Lo61;

    .line 18
    iget-object v2, v2, Lo61;->a:Ljava/lang/String;

    .line 20
    invoke-static {v2}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, ") camera status changed: "

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v0, p0, La31;->q:Ljava/lang/Object;

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    invoke-virtual {p0}, La31;->e()Z

    .line 48
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v1, :cond_0

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_1
    instance-of v1, p1, Lka1;

    .line 55
    if-eqz v1, :cond_1

    .line 57
    iput-object p1, p0, La31;->t:Loa1;

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v1, p1, Lma1;

    .line 64
    if-eqz v1, :cond_2

    .line 66
    iput-object p1, p0, La31;->t:Loa1;

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of p1, p1, Lla1;

    .line 71
    if-eqz p1, :cond_3

    .line 73
    iget-object p1, p0, La31;->m:Lhjf;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    move-result-wide v1

    .line 82
    new-instance p1, Lnuf;

    .line 84
    invoke-direct {p1, v1, v2}, Lnuf;-><init>(J)V

    .line 87
    iput-object p1, p0, La31;->v:Lnuf;

    .line 89
    :cond_3
    :goto_0
    invoke-virtual {p0}, La31;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public static final b(La31;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, La31;->e()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Ignoring stop(): "

    .line 7
    const-string v2, "CXCP"

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, " is already closed"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, La31;->s:Lagi;

    .line 34
    sget-object v3, Lv51;->g:Lv51;

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, La31;->s:Lagi;

    .line 44
    sget-object v4, Lv51;->f:Lv51;

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, La31;->y:Lixg;

    .line 55
    iget-object v1, p0, La31;->z:Laj1;

    .line 57
    const/4 v4, 0x0

    .line 58
    iput-object v4, p0, La31;->y:Lixg;

    .line 60
    iput-object v4, p0, La31;->z:Laj1;

    .line 62
    iput-object v3, p0, La31;->s:Lagi;

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    const-string v4, "Stopping "

    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    invoke-virtual {p0, v1, v0}, La31;->d(Laj1;Lixg;)V

    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, " already stopping or stopped"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    return-void
.end method


# virtual methods
.method public final c(Ljz2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ly21;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly21;

    .line 8
    iget v1, v0, Ly21;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly21;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly21;

    .line 22
    invoke-direct {v0, p0, p1}, Ly21;-><init>(La31;Ljz2;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ly21;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 29
    iget v2, v0, Ly21;->w:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 51
    const-string p1, "CXCP"

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v4, "#awaitClosed"

    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object p1, p0, La31;->q:Ljava/lang/Object;

    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object v2, p0, La31;->s:Lagi;

    .line 78
    sget-object v4, Lv51;->a:Lv51;

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 86
    const-string v0, "CXCP"

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string p0, "#awaitClosed: Controller is already closed."

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p1

    .line 111
    return-object p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :try_start_1
    iget-object v2, p0, La31;->s:Lagi;

    .line 116
    sget-object v4, Lv51;->b:Lv51;

    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_4

    .line 124
    const-string v0, "CXCP"

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    const-string p0, "#awaitClosed: Controller isn\'t closing!"

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    monitor-exit p1

    .line 149
    return-object p0

    .line 150
    :cond_4
    monitor-exit p1

    .line 151
    iget-object p0, p0, La31;->x:Lqj2;

    .line 153
    iput v3, v0, Ly21;->w:I

    .line 155
    invoke-virtual {p0, v0}, Lmt7;->h(Lgz2;)Ljava/lang/Object;

    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_5

    .line 161
    return-object v1

    .line 162
    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    return-object p0

    .line 165
    :goto_2
    monitor-exit p1

    .line 166
    throw p0
.end method

.method public final d(Laj1;Lixg;)V
    .locals 3

    .line 1
    new-instance v0, Lc0;

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, p2, v2, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 9
    const/4 p1, 0x3

    .line 10
    iget-object p2, p0, La31;->a:Ld13;

    .line 12
    invoke-static {p2, v2, v2, v0, p1}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, La31;->s:Lagi;

    .line 18
    sget-object v0, Lv51;->b:Lv51;

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 26
    new-instance p2, Lv21;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, v0}, Lv21;-><init>(La31;I)V

    .line 32
    invoke-virtual {p1, p2}, Lmt7;->g0(Lkotlin/jvm/functions/Function1;)Lgu3;

    .line 35
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, La31;->s:Lagi;

    .line 3
    sget-object v1, Lv51;->b:Lv51;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, La31;->s:Lagi;

    .line 13
    sget-object v0, Lv51;->a:Lv51;

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final f()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, La31;->e()Z

    .line 6
    move-result v1

    .line 7
    const-string v2, "Ignoring start(): "

    .line 9
    const-string v3, "CXCP"

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, " is already closed"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, v0, La31;->s:Lagi;

    .line 36
    sget-object v4, Lv51;->e:Lv51;

    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, " is already started"

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, La31;->u:Le61;

    .line 68
    iget-object v2, v0, La31;->d:Lo61;

    .line 70
    iget-object v5, v2, Lo61;->a:Ljava/lang/String;

    .line 72
    new-instance v6, Lb71;

    .line 74
    invoke-direct {v6, v5}, Lb71;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-static {v6}, Lx2e;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Lb71;

    .line 83
    invoke-direct {v7, v5}, Lb71;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-static {v6, v7}, Lz2e;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    move-result-object v6

    .line 94
    new-instance v7, Lv21;

    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct {v7, v0, v8}, Lv21;-><init>(La31;I)V

    .line 100
    iget-object v8, v0, La31;->j:Li1c;

    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance v9, Lixg;

    .line 113
    iget-object v10, v8, Li1c;->d:Ld13;

    .line 115
    iget-object v12, v0, La31;->e:Lz07;

    .line 117
    invoke-direct {v9, v5, v12, v10}, Lixg;-><init>(Ljava/lang/String;Lz07;Ld13;)V

    .line 120
    iget-object v8, v8, Li1c;->e:Ldt;

    .line 122
    new-instance v10, Lqrc;

    .line 124
    invoke-direct {v10, v9, v6, v12, v7}, Lqrc;-><init>(Lixg;Ljava/util/List;Lz07;Lv21;)V

    .line 127
    iget-object v6, v8, Ldt;->v:Ljava/lang/Object;

    .line 129
    check-cast v6, Lzq0;

    .line 131
    invoke-interface {v6, v10}, Lvmd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    instance-of v6, v6, Lst1;

    .line 137
    if-eqz v6, :cond_2

    .line 139
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    const-string v7, "Camera open request failed for "

    .line 143
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-static {v5}, Lb71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const/16 v5, 0x21

    .line 155
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v5

    .line 162
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    new-instance v5, Ld17;

    .line 167
    const/16 v6, 0xc

    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-direct {v5, v6, v7}, Ld17;-><init>(IZ)V

    .line 173
    invoke-virtual {v12, v5}, Lz07;->a(Ld17;)V

    .line 176
    move-object v9, v1

    .line 177
    :cond_2
    if-nez v9, :cond_3

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    const-string v2, "Failed to start "

    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    const-string v0, ": Open request submission failed"

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    return-void

    .line 202
    :cond_3
    iget-object v5, v0, La31;->y:Lixg;

    .line 204
    const-string v6, "Check failed."

    .line 206
    if-nez v5, :cond_7

    .line 208
    iget-object v5, v0, La31;->z:Laj1;

    .line 210
    if-nez v5, :cond_6

    .line 212
    iput-object v9, v0, La31;->y:Lixg;

    .line 214
    new-instance v11, Laj1;

    .line 216
    iget-object v2, v2, Lo61;->o:Lq61;

    .line 218
    iget-object v5, v0, La31;->b:Lpsf;

    .line 220
    iget-object v6, v0, La31;->a:Ld13;

    .line 222
    iget-object v13, v0, La31;->h:Lui1;

    .line 224
    iget-object v14, v0, La31;->i:Ltf;

    .line 226
    iget-object v15, v0, La31;->k:Lua1;

    .line 228
    iget-object v7, v0, La31;->m:Lhjf;

    .line 230
    const/16 v18, 0x0

    .line 232
    iget-object v8, v0, La31;->p:Lv5f;

    .line 234
    iget-object v9, v0, La31;->c:Ln6f;

    .line 236
    move-object/from16 v17, v2

    .line 238
    move-object/from16 v21, v5

    .line 240
    move-object/from16 v22, v6

    .line 242
    move-object/from16 v16, v7

    .line 244
    move-object/from16 v19, v8

    .line 246
    move-object/from16 v20, v9

    .line 248
    invoke-direct/range {v11 .. v22}, Laj1;-><init>(Lz07;Lui1;Ltf;Lua1;Lhjf;Lq61;Leti;Lv5f;Ln6f;Lpsf;Ld13;)V

    .line 251
    iput-object v11, v0, La31;->z:Laj1;

    .line 253
    iget-object v2, v0, La31;->A:Ljava/util/Map;

    .line 255
    if-eqz v2, :cond_4

    .line 257
    invoke-virtual {v11, v2}, Laj1;->k(Ljava/util/Map;)V

    .line 260
    :cond_4
    iput-object v4, v0, La31;->s:Lagi;

    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    const-string v4, "Started "

    .line 266
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    iget-object v2, v0, La31;->B:Laue;

    .line 281
    if-eqz v2, :cond_5

    .line 283
    invoke-virtual {v2, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 286
    :cond_5
    new-instance v2, Lx21;

    .line 288
    const/4 v3, 0x2

    .line 289
    invoke-direct {v2, v0, v1, v3}, Lx21;-><init>(La31;Lgz2;I)V

    .line 292
    const/4 v3, 0x3

    .line 293
    iget-object v4, v0, La31;->a:Ld13;

    .line 295
    invoke-static {v4, v1, v1, v2, v3}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, La31;->B:Laue;

    .line 301
    return-void

    .line 302
    :cond_6
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 305
    return-void

    .line 306
    :cond_7
    invoke-static {v6}, Lkq4;->o(Ljava/lang/String;)V

    .line 309
    return-void
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, La31;->m:Lhjf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, La31;->s:Lagi;

    .line 12
    iget-object v3, p0, La31;->u:Le61;

    .line 14
    iget-object v4, p0, La31;->t:Loa1;

    .line 16
    iget-object v5, p0, La31;->v:Lnuf;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    instance-of v4, v4, Lka1;

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v4, :cond_2

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v4, v3, Le61;->a:I

    .line 33
    if-ne v4, v6, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move v4, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    move v4, v7

    .line 39
    :goto_2
    if-nez v5, :cond_3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget-wide v9, v5, Lnuf;->a:J

    .line 44
    sub-long v9, v0, v9

    .line 46
    const-wide/32 v11, 0xbebc200

    .line 49
    invoke-static {v9, v10, v11, v12}, La24;->a(JJ)I

    .line 52
    move-result v5

    .line 53
    if-gtz v5, :cond_4

    .line 55
    move v7, v8

    .line 56
    :cond_4
    :goto_3
    sget-object v5, Lv51;->c:Lv51;

    .line 58
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    const-string v8, "CXCP"

    .line 64
    if-eqz v5, :cond_6

    .line 66
    if-nez v4, :cond_a

    .line 68
    if-eqz v7, :cond_5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v3, 0x1d

    .line 75
    if-gt v3, v2, :cond_d

    .line 77
    const/16 v3, 0x21

    .line 79
    if-ge v2, v3, :cond_d

    .line 81
    const-string v0, "Quirk for multi-resume activated: Kicking off restart."

    .line 83
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    sget-object v5, Lv51;->d:Lv51;

    .line 89
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_d

    .line 95
    if-eqz v4, :cond_d

    .line 97
    if-nez v3, :cond_7

    .line 99
    goto :goto_4

    .line 100
    :cond_7
    iget v2, v3, Le61;->a:I

    .line 102
    const/16 v4, 0x9

    .line 104
    if-ne v2, v4, :cond_8

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 109
    goto :goto_5

    .line 110
    :cond_9
    iget v2, v3, Le61;->a:I

    .line 112
    const/16 v3, 0x8

    .line 114
    if-ne v2, v3, :cond_a

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    :goto_5
    iget-object v0, p0, La31;->d:Lo61;

    .line 119
    iget-object v0, v0, Lo61;->o:Lq61;

    .line 121
    iget-boolean v0, v0, Lq61;->f:Z

    .line 123
    if-eqz v0, :cond_b

    .line 125
    const-wide/16 v0, 0x2bc

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const-wide/16 v0, 0x0

    .line 130
    :goto_6
    iget-object v2, p0, La31;->w:Laue;

    .line 132
    const/4 v3, 0x0

    .line 133
    if-eqz v2, :cond_c

    .line 135
    invoke-virtual {v2, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 138
    :cond_c
    new-instance v2, Lz21;

    .line 140
    invoke-direct {v2, v0, v1, p0, v3}, Lz21;-><init>(JLa31;Lgz2;)V

    .line 143
    iget-object v0, p0, La31;->a:Ld13;

    .line 145
    invoke-static {v0, v3, v3, v2, v6}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, La31;->w:Laue;

    .line 151
    return-void

    .line 152
    :cond_d
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    const-string v3, ": Not restarting. Controller state = "

    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget-object v3, p0, La31;->s:Lagi;

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    const-string v3, ", last camera error = "

    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    iget-object v3, p0, La31;->u:Le61;

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    const-string v3, ", camera availability = "

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    iget-object v3, p0, La31;->t:Loa1;

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    const-string v3, ", last camera priorities changed = "

    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object p0, p0, La31;->v:Lnuf;

    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    const-string p0, ", current timestamp = "

    .line 202
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-static {v0, v1}, Lnuf;->a(J)Ljava/lang/String;

    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    const/16 p0, 0x2e

    .line 214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object p0

    .line 221
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Camera2CameraController("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, La31;->n:Lu61;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
