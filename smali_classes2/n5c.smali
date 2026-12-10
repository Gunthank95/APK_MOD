.class public final Ln5c;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lca8;

.field public final c:Lbs6;

.field public final d:Ll1e;

.field public final e:Lh07;

.field public final f:Lt3a;

.field public final g:Lv2e;

.field public final h:Ld5c;

.field public i:Laue;

.field public final j:Lu79;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lhki;->a(Landroid/content/Context;)Ljr8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Ljr8;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqdf;

    .line 16
    .line 17
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbs6;

    .line 22
    .line 23
    invoke-static {p1}, Lhki;->a(Landroid/content/Context;)Ljr8;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Ljr8;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lqdf;

    .line 30
    .line 31
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ll1e;

    .line 36
    .line 37
    invoke-static {p1}, Lkki;->a(Landroid/content/Context;)Lh07;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p1}, Lc0j;->b(Landroid/content/Context;)Lh9c;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lh9c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lqdf;

    .line 48
    .line 49
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lt3a;

    .line 54
    .line 55
    invoke-static {p1}, Lc0j;->b(Landroid/content/Context;)Lh9c;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Lh9c;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lqdf;

    .line 62
    .line 63
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lv2e;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ln5c;->a:Landroid/content/Context;

    .line 73
    .line 74
    iput-object v0, p0, Ln5c;->b:Lca8;

    .line 75
    .line 76
    iput-object v1, p0, Ln5c;->c:Lbs6;

    .line 77
    .line 78
    iput-object v2, p0, Ln5c;->d:Ll1e;

    .line 79
    .line 80
    iput-object v3, p0, Ln5c;->e:Lh07;

    .line 81
    .line 82
    iput-object v4, p0, Ln5c;->f:Lt3a;

    .line 83
    .line 84
    iput-object v5, p0, Ln5c;->g:Lv2e;

    .line 85
    .line 86
    sget-object p1, Ld5c;->a:Ld5c;

    .line 87
    .line 88
    iput-object p1, p0, Ln5c;->h:Ld5c;

    .line 89
    .line 90
    new-instance p1, Lu79;

    .line 91
    .line 92
    invoke-direct {p1}, Lu79;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ln5c;->j:Lu79;

    .line 96
    .line 97
    return-void
.end method

.method public static final b(Ln5c;Ljava/lang/String;Ljz2;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm5c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm5c;

    .line 7
    .line 8
    iget v1, v0, Lm5c;->Y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm5c;->Y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm5c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm5c;-><init>(Ln5c;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm5c;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Lm5c;->Y:I

    .line 30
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

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lm5c;->v:Ls79;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    iget-object p1, v0, Lm5c;->v:Ls79;

    .line 60
    .line 61
    iget-object v2, v0, Lm5c;->t:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    move-object v7, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v7

    .line 71
    goto :goto_5

    .line 72
    :cond_3
    iget-object p1, v0, Lm5c;->v:Ls79;

    .line 73
    .line 74
    iget-object v2, v0, Lm5c;->t:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p2}, Ljti;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Ln5c;->j:Lu79;

    .line 84
    .line 85
    iput-object p1, v0, Lm5c;->t:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v0, Lm5c;->v:Ls79;

    .line 88
    .line 89
    iput v5, v0, Lm5c;->Y:I

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lu79;->l(Lgz2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object v2, p1

    .line 99
    move-object p1, p2

    .line 100
    :goto_1
    :try_start_2
    iget-object p2, p0, Ln5c;->c:Lbs6;

    .line 101
    .line 102
    iput-object v2, v0, Lm5c;->t:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p1, v0, Lm5c;->v:Ls79;

    .line 105
    .line 106
    iput v4, v0, Lm5c;->Y:I

    .line 107
    .line 108
    iget-object p2, p2, Lbs6;->a:Lh5c;

    .line 109
    .line 110
    iget-object p2, p2, Lh5c;->a:Lmy0;

    .line 111
    .line 112
    invoke-interface {p2}, Lmy0;->a()Lqj5;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p2, v0}, Lx0j;->m(Lqj5;Ljz2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    :cond_7
    move-object p0, p1

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    iget-object p0, p0, Ln5c;->d:Ll1e;

    .line 136
    .line 137
    iput-object v6, v0, Lm5c;->t:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p1, v0, Lm5c;->v:Ls79;

    .line 140
    .line 141
    iput v3, v0, Lm5c;->Y:I

    .line 142
    .line 143
    invoke-virtual {p0, v2, v0}, Ll1e;->a(Ljava/lang/String;Ljz2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    if-ne p0, v1, :cond_7

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :goto_4
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    invoke-interface {p0, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :goto_5
    invoke-interface {p0, v6}, Ls79;->m(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Ln5c;->h:Ld5c;

    .line 6
    .line 7
    iget-object v1, p0, Ln5c;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Ln5c;->k:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Ln5c;->k:Z

    .line 18
    .line 19
    iget-object p1, p0, Ln5c;->i:Laue;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v2, p0, Ln5c;->i:Laue;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-boolean p1, p0, Ln5c;->k:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Ln5c;->k:Z

    .line 44
    .line 45
    iget-object p1, p0, Ln5c;->i:Laue;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Ln5c;->f:Lt3a;

    .line 53
    .line 54
    iget-object p1, p1, Lt3a;->a:Ljqf;

    .line 55
    .line 56
    iget-object p1, p1, Ljqf;->b:Lv4e;

    .line 57
    .line 58
    const-wide/16 v3, 0xc8

    .line 59
    .line 60
    invoke-static {v3, v4, p1}, Lx0j;->g(JLqj5;)Lqj5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ln7a;

    .line 65
    .line 66
    const/16 v3, 0x12

    .line 67
    .line 68
    invoke-direct {p2, p0, v2, v3}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljk5;

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-direct {v4, p1, p2, v5}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lu42;

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    invoke-direct {p1, p2, v2, v3}, Lu42;-><init>(ILgz2;I)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lrw1;

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    invoke-direct {p2, v3, v4, p1}, Lrw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Ln5c;->b:Lca8;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Ln5c;->i:Laue;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/content/IntentFilter;

    .line 104
    .line 105
    sget-object v3, Ld5c;->a:Ld5c;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, ".push_token_broadcast"

    .line 112
    .line 113
    invoke-static {v3, v4}, Ls91;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-direct {p2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0, p2}, Lj4i;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    sget-object p2, Lst3;->a:Lak3;

    .line 124
    .line 125
    new-instance v0, Lbab;

    .line 126
    .line 127
    const/4 v1, 0x7

    .line 128
    invoke-direct {v0, p0, v2, v1}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p2, v2, v0, v5}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method
