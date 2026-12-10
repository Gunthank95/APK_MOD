.class public final Lc2h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ld13;

.field public final b:Lru;

.field public final c:Lg29;

.field public final d:Lhf9;

.field public final e:Lbe9;

.field public final f:Lpd6;

.field public final g:Lix6;

.field public final h:Lf19;

.field public final i:Lix6;

.field public final j:Lqdf;

.field public final k:Lqdf;

.field public final l:Lh9c;

.field public final m:Lmd5;

.field public n:Laue;

.field public o:Lr9c;

.field public p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lky0;

.field public final t:Lu79;

.field public final u:Lv4e;

.field public v:I

.field public w:J

.field public x:Ljava/lang/String;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lca8;Lru;Lg29;Lhf9;Lbe9;Lpd6;Lix6;Lf19;Lix6;Lqdf;Lqdf;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lc2h;->a:Ld13;

    .line 17
    .line 18
    iput-object p3, p0, Lc2h;->b:Lru;

    .line 19
    .line 20
    iput-object p4, p0, Lc2h;->c:Lg29;

    .line 21
    .line 22
    iput-object p5, p0, Lc2h;->d:Lhf9;

    .line 23
    .line 24
    iput-object p6, p0, Lc2h;->e:Lbe9;

    .line 25
    .line 26
    iput-object p7, p0, Lc2h;->f:Lpd6;

    .line 27
    .line 28
    iput-object p8, p0, Lc2h;->g:Lix6;

    .line 29
    .line 30
    iput-object p9, p0, Lc2h;->h:Lf19;

    .line 31
    .line 32
    iput-object p10, p0, Lc2h;->i:Lix6;

    .line 33
    .line 34
    iput-object p11, p0, Lc2h;->j:Lqdf;

    .line 35
    .line 36
    iput-object p12, p0, Lc2h;->k:Lqdf;

    .line 37
    .line 38
    invoke-static {p1}, Lp8i;->b(Landroid/content/Context;)Lcvd;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lh9c;

    .line 43
    .line 44
    iget-object p4, p2, Lcvd;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p4, Lue;

    .line 47
    .line 48
    invoke-virtual {p4}, Lue;->b()Lig6;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iget-object p5, p2, Lcvd;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p5, Lqdf;

    .line 55
    .line 56
    invoke-virtual {p5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    check-cast p5, Lr00;

    .line 61
    .line 62
    iget-object p2, p2, Lcvd;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lqdf;

    .line 65
    .line 66
    invoke-virtual {p2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, La10;

    .line 71
    .line 72
    invoke-direct {p3, p4, p5, p2}, Lh9c;-><init>(Lig6;Lr00;La10;)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Lc2h;->l:Lh9c;

    .line 76
    .line 77
    new-instance p2, Lmd5;

    .line 78
    .line 79
    invoke-static {p1}, Lwyi;->c(Landroid/content/Context;)Lvn;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lvn;->a()Lmd6;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p2, p1}, Lmd5;-><init>(Lmd6;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lc2h;->m:Lmd5;

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lc2h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lc2h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    sget-object p1, Lu2i;->e:Lu2i;

    .line 108
    .line 109
    new-instance p3, Ldg;

    .line 110
    .line 111
    const/16 p4, 0x16

    .line 112
    .line 113
    invoke-direct {p3, p1, p4}, Ldg;-><init>(Lkotlin/coroutines/f;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lsyi;->a()Lo8f;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p4, Lst3;->a:Lak3;

    .line 121
    .line 122
    invoke-static {p1, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->z(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcvi;->a(Lkotlin/coroutines/CoroutineContext;)Lky0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lc2h;->s:Lky0;

    .line 135
    .line 136
    new-instance p1, Lu79;

    .line 137
    .line 138
    invoke-direct {p1}, Lu79;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lc2h;->t:Lu79;

    .line 142
    .line 143
    const/4 p1, 0x6

    .line 144
    const/4 p3, 0x1

    .line 145
    const/4 p4, 0x0

    .line 146
    invoke-static {p3, p2, p4, p1}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lc2h;->u:Lv4e;

    .line 151
    .line 152
    return-void
.end method

.method public static final a(Lc2h;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ly1h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Ly1h;

    .line 10
    .line 11
    iget v1, v0, Ly1h;->X:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Ly1h;->X:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ly1h;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ly1h;-><init>(Lc2h;Ljz2;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Ly1h;->v:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    .line 32
    iget v2, v0, Ly1h;->X:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ly1h;->t:Lu79;

    .line 41
    .line 42
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lc2h;->t:Lu79;

    .line 56
    .line 57
    iput-object p1, v0, Ly1h;->t:Lu79;

    .line 58
    .line 59
    iput v3, v0, Ly1h;->X:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v0, p1

    .line 69
    :goto_1
    :try_start_0
    iget-object p1, p0, Lc2h;->o:Lr9c;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    sget-object p1, Lwsf;->a:Lusf;

    .line 74
    .line 75
    const-string v1, "ws try closed"

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    new-array v5, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v5}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lc2h;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    :try_start_1
    iget-object p1, p0, Lc2h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lc2h;->o:Lr9c;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const-string v1, "disconnect"

    .line 97
    .line 98
    const/16 v3, 0x3e8

    .line 99
    .line 100
    invoke-virtual {p1, v3, v1}, Lr9c;->b(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_3

    .line 106
    :catch_0
    :cond_4
    :goto_2
    :try_start_2
    iput-boolean v2, p0, Lc2h;->p:Z

    .line 107
    .line 108
    :cond_5
    iput-object v4, p0, Lc2h;->o:Lr9c;

    .line 109
    .line 110
    invoke-virtual {p0}, Lc2h;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :goto_3
    invoke-interface {v0, v4}, Ls79;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public static final b(Lc2h;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lc2h;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    instance-of v1, p1, La2h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, La2h;

    .line 9
    .line 10
    iget v2, v1, La2h;->l0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La2h;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La2h;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, La2h;-><init>(Lc2h;Ljz2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, La2h;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v3, v1, La2h;->l0:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v6, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, La2h;->X:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v1, La2h;->w:Lh2h;

    .line 48
    .line 49
    iget-object v4, v1, La2h;->v:Lh2h;

    .line 50
    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, La2h;->t:Ls79;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_2
    iget-object v3, v1, La2h;->v:Lh2h;

    .line 70
    .line 71
    iget-object v8, v1, La2h;->t:Ls79;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :catchall_1
    move-exception p0

    .line 79
    move-object v1, v8

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    iget-object v3, v1, La2h;->t:Ls79;

    .line 83
    .line 84
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lc2h;->t:Lu79;

    .line 93
    .line 94
    iput-object p1, v1, La2h;->t:Ls79;

    .line 95
    .line 96
    iput v6, v1, La2h;->l0:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v2, :cond_5

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 113
    .line 114
    invoke-interface {p1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :catchall_2
    move-exception p0

    .line 119
    move-object v1, p1

    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_6
    :try_start_3
    iget-object v3, p0, Lc2h;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    .line 132
    invoke-interface {p1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    :try_start_4
    iget-object v3, p0, Lc2h;->o:Lr9c;

    .line 137
    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 141
    .line 142
    invoke-interface {p1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_8
    :try_start_5
    iget-object v3, p0, Lc2h;->i:Lix6;

    .line 147
    .line 148
    iget-object v3, v3, Lix6;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Li2h;

    .line 151
    .line 152
    iget-object v3, v3, Li2h;->a:Lmy0;

    .line 153
    .line 154
    invoke-interface {v3}, Lmy0;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lh2h;

    .line 159
    .line 160
    if-nez v3, :cond_9

    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 163
    .line 164
    invoke-interface {p1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_9
    :try_start_6
    invoke-virtual {p0}, Lc2h;->e()V

    .line 169
    .line 170
    .line 171
    iget-object v8, p0, Lc2h;->f:Lpd6;

    .line 172
    .line 173
    iput-object p1, v1, La2h;->t:Ls79;

    .line 174
    .line 175
    iput-object v3, v1, La2h;->v:Lh2h;

    .line 176
    .line 177
    iput v5, v1, La2h;->l0:I

    .line 178
    .line 179
    invoke-virtual {v8, v1}, Lpd6;->a(Ljz2;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 183
    if-ne v8, v2, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    move-object v12, v8

    .line 187
    move-object v8, p1

    .line 188
    move-object p1, v12

    .line 189
    :goto_2
    :try_start_7
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v9, v3, Lh2h;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    .line 193
    const-string v10, ""

    .line 194
    .line 195
    if-nez v9, :cond_b

    .line 196
    .line 197
    move-object v9, v10

    .line 198
    :cond_b
    :try_start_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_c

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_c
    iget v11, p0, Lc2h;->v:I

    .line 207
    .line 208
    if-gt v11, v5, :cond_11

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    goto/16 :goto_7

    .line 217
    .line 218
    :cond_d
    sget-object p1, Lwsf;->a:Lusf;

    .line 219
    .line 220
    const-string v5, "ws create connection"

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    new-array v11, v11, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {p1, v5, v11}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lc2h;->e:Lbe9;

    .line 229
    .line 230
    iput-object v8, v1, La2h;->t:Ls79;

    .line 231
    .line 232
    iput-object v7, v1, La2h;->v:Lh2h;

    .line 233
    .line 234
    iput-object v3, v1, La2h;->w:Lh2h;

    .line 235
    .line 236
    iput-object v9, v1, La2h;->X:Ljava/lang/String;

    .line 237
    .line 238
    iput v4, v1, La2h;->l0:I

    .line 239
    .line 240
    invoke-virtual {p1, v10, v1}, Lbe9;->b(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 244
    if-ne p1, v2, :cond_e

    .line 245
    .line 246
    :goto_3
    return-object v2

    .line 247
    :cond_e
    move-object v1, v8

    .line 248
    move-object v2, v9

    .line 249
    :goto_4
    :try_start_9
    check-cast p1, Lyd9;

    .line 250
    .line 251
    iget-object v4, p1, Lyd9;->d:Ltvf;

    .line 252
    .line 253
    iget-object v4, v4, Ltvf;->a:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v2, "?t="

    .line 264
    .line 265
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v3, v3, Lh2h;->b:Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-lez v4, :cond_f

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_f
    move-object v3, v7

    .line 287
    :goto_5
    if-eqz v3, :cond_10

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    mul-int/lit16 v3, v3, 0x3e8

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    const v3, 0xea60

    .line 297
    .line 298
    .line 299
    :goto_6
    new-instance v4, Ly7a;

    .line 300
    .line 301
    invoke-direct {v4}, Ly7a;-><init>()V

    .line 302
    .line 303
    .line 304
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    invoke-virtual {v4, v8, v9, v5}, Ly7a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 309
    .line 310
    .line 311
    int-to-long v8, v3

    .line 312
    const-string v3, "interval"

    .line 313
    .line 314
    invoke-static {v3, v8, v9, v5}, Lv9h;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iput v3, v4, Ly7a;->A:I

    .line 319
    .line 320
    new-instance v3, Lz7a;

    .line 321
    .line 322
    invoke-direct {v3, v4}, Lz7a;-><init>(Ly7a;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lnpc;

    .line 326
    .line 327
    invoke-direct {v4}, Lnpc;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, Lnpc;->e(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v2, "token"

    .line 334
    .line 335
    iget-object p1, p1, Lyd9;->d:Ltvf;

    .line 336
    .line 337
    iget-object p1, p1, Ltvf;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v4, v2, p1}, Lnpc;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance p1, Lppc;

    .line 343
    .line 344
    invoke-direct {p1, v4}, Lppc;-><init>(Lnpc;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lx1h;

    .line 351
    .line 352
    iget-object v2, p0, Lc2h;->d:Lhf9;

    .line 353
    .line 354
    iget-object v4, p0, Lc2h;->g:Lix6;

    .line 355
    .line 356
    iget-object v5, p0, Lc2h;->h:Lf19;

    .line 357
    .line 358
    invoke-direct {v0, p0, v2, v4, v5}, Lx1h;-><init>(Lc2h;Lhf9;Lix6;Lf19;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, p1, v0}, Lz7a;->b(Lppc;Ljoh;)Lr9c;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iput-object p1, p0, Lc2h;->o:Lr9c;

    .line 366
    .line 367
    iget p1, p0, Lc2h;->v:I

    .line 368
    .line 369
    add-int/2addr p1, v6

    .line 370
    iput p1, p0, Lc2h;->v:I

    .line 371
    .line 372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    iput-wide v4, p0, Lc2h;->w:J

    .line 377
    .line 378
    iget-object p0, v3, Lz7a;->a:Lbh1;

    .line 379
    .line 380
    invoke-virtual {p0}, Lbh1;->i()Ljava/util/concurrent/ExecutorService;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object p0

    .line 395
    :cond_11
    :goto_7
    :try_start_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 396
    .line 397
    invoke-interface {v8, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :goto_8
    invoke-interface {v1, v7}, Ls79;->m(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    throw p0
.end method

.method public static final c(Lc2h;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lc2h;->b:Lru;

    .line 2
    .line 3
    instance-of v1, p2, Lb2h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lb2h;

    .line 9
    .line 10
    iget v2, v1, Lb2h;->Y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb2h;->Y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lb2h;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lb2h;-><init>(Lc2h;Ljz2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lb2h;->w:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 30
    .line 31
    iget v3, v1, Lb2h;->Y:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, "update"

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lb2h;->v:Lq2h;

    .line 43
    .line 44
    iget-object v1, v1, Lb2h;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :try_start_0
    sget-object p2, Lvvc;->e:Ltvc;

    .line 63
    .line 64
    sget-object p2, Lms8;->a:Ltu7;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Lq2h;->Companion:Lp2h;

    .line 70
    .line 71
    invoke-virtual {v3}, Lp2h;->serializer()Lhw7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lhw7;

    .line 76
    .line 77
    invoke-virtual {p2, v3, p1}, Lpt7;->b(Lhw7;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    sget-object v3, Lvvc;->e:Ltvc;

    .line 84
    .line 85
    new-instance v3, Luvc;

    .line 86
    .line 87
    invoke-direct {v3, p2}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p2, v3

    .line 91
    :goto_1
    nop

    .line 92
    instance-of v3, p2, Luvc;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    :cond_3
    move-object p2, v7

    .line 97
    :cond_4
    check-cast p2, Lq2h;

    .line 98
    .line 99
    if-eqz p2, :cond_14

    .line 100
    .line 101
    iget-object v3, p2, Lq2h;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-lez v8, :cond_5

    .line 110
    .line 111
    move-object v8, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move-object v8, v7

    .line 114
    :goto_2
    if-eqz v8, :cond_7

    .line 115
    .line 116
    new-instance v9, Lq2h;

    .line 117
    .line 118
    const-string v10, "reply"

    .line 119
    .line 120
    const-string v11, "set"

    .line 121
    .line 122
    invoke-direct {v9, v10, v11, v8}, Lq2h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v9}, Lc2h;->d(Lq2h;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v9, v7

    .line 137
    :goto_3
    if-eqz v9, :cond_7

    .line 138
    .line 139
    sget-object v8, Lwsf;->a:Lusf;

    .line 140
    .line 141
    const-string v9, "ws send reply: "

    .line 142
    .line 143
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-array v10, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v8, v9, v10}, Lusf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    if-eqz v3, :cond_b

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    iget-object v8, p0, Lc2h;->k:Lqdf;

    .line 162
    .line 163
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Liq7;

    .line 168
    .line 169
    iput-object p1, v1, Lb2h;->t:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p2, v1, Lb2h;->v:Lq2h;

    .line 172
    .line 173
    iput v6, v1, Lb2h;->Y:I

    .line 174
    .line 175
    invoke-virtual {v8, v3, v1}, Liq7;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v2, :cond_9

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_9
    move-object v12, v1

    .line 184
    move-object v1, p1

    .line 185
    move-object p1, p2

    .line 186
    move-object p2, v12

    .line 187
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    goto/16 :goto_b

    .line 198
    .line 199
    :cond_a
    move-object p2, p1

    .line 200
    move-object p1, v1

    .line 201
    :cond_b
    :goto_5
    if-eqz p2, :cond_14

    .line 202
    .line 203
    iget-object v1, p2, Lq2h;->a:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v1, :cond_11

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    sparse-switch v2, :sswitch_data_0

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :sswitch_0
    const-string v2, "pong"

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    new-instance v1, Lex6;

    .line 225
    .line 226
    iget-object v2, p0, Lc2h;->j:Lqdf;

    .line 227
    .line 228
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lxzd;

    .line 233
    .line 234
    invoke-direct {v1, v2}, Lex6;-><init>(Lxzd;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :sswitch_1
    const-string v2, "host"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_d

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_d
    new-instance v1, Loq1;

    .line 248
    .line 249
    iget-object v2, p0, Lc2h;->c:Lg29;

    .line 250
    .line 251
    invoke-direct {v1, v0, v2}, Loq1;-><init>(Lru;Lg29;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :sswitch_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_e

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_e
    new-instance v1, Loq1;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Loq1;-><init>(Lru;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :sswitch_3
    const-string v2, "orders-assigned"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_f

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    new-instance v1, Lh9c;

    .line 278
    .line 279
    iget-object v2, p0, Lc2h;->a:Ld13;

    .line 280
    .line 281
    iget-object v3, p0, Lc2h;->l:Lh9c;

    .line 282
    .line 283
    iget-object v6, p0, Lc2h;->m:Lmd5;

    .line 284
    .line 285
    invoke-direct {v1, v2, v3, v6}, Lh9c;-><init>(Ld13;Lh9c;Lmd5;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :sswitch_4
    const-string v2, "shared-intercity-order"

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_10

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_10
    new-instance v1, Lcfh;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v0, v1, Lcfh;->d:Ljava/lang/Object;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    :goto_6
    move-object v1, v7

    .line 310
    :goto_7
    if-eqz v1, :cond_12

    .line 311
    .line 312
    invoke-interface {v1, p2}, Lr2h;->c(Lq2h;)V

    .line 313
    .line 314
    .line 315
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_12
    move-object p2, v7

    .line 319
    :goto_8
    if-nez p2, :cond_13

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_14
    :goto_9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_15

    .line 330
    .line 331
    const-string p0, "ws"

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Lru;->a(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_15
    const-string p2, "websocket_closes"

    .line 338
    .line 339
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_16

    .line 344
    .line 345
    iget-object p1, p0, Lc2h;->s:Lky0;

    .line 346
    .line 347
    new-instance p2, Lz1h;

    .line 348
    .line 349
    invoke-direct {p2, p0, v7, v4}, Lz1h;-><init>(Lc2h;Lgz2;I)V

    .line 350
    .line 351
    .line 352
    const/4 p0, 0x3

    .line 353
    invoke-static {p1, v7, v7, p2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 354
    .line 355
    .line 356
    :cond_16
    :goto_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    :goto_b
    return-object v2

    .line 359
    :sswitch_data_0
    .sparse-switch
        -0x62048320 -> :sswitch_4
        -0x3c03604a -> :sswitch_3
        -0x31ffc737 -> :sswitch_2
        0x30f5a8 -> :sswitch_1
        0x3497f8 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final d(Lq2h;)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lvvc;->e:Ltvc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    .line 3
    :try_start_1
    sget-object v0, Lms8;->a:Ltu7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq2h;->Companion:Lp2h;

    .line 9
    .line 10
    invoke-virtual {v1}, Lp2h;->serializer()Lhw7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lhw7;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lpt7;->c(Lhw7;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_2
    sget-object v0, Lvvc;->e:Ltvc;

    .line 23
    .line 24
    new-instance v0, Luvc;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :goto_0
    nop

    .line 31
    instance-of v0, p1, Luvc;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_1
    iget-object v0, p0, Lc2h;->s:Lky0;

    .line 44
    .line 45
    new-instance v2, Lub0;

    .line 46
    .line 47
    const/16 v3, 0x15

    .line 48
    .line 49
    invoke-direct {v2, p0, p1, v1, v3}, Lub0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    invoke-static {v0, v1, v1, v2, p0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 54
    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    sget-object p1, Lvvc;->e:Ltvc;

    .line 61
    .line 62
    new-instance p1, Luvc;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    instance-of v0, p0, Luvc;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move-object p0, p1

    .line 75
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lc2h;->w:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xea60

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lc2h;->v:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method
