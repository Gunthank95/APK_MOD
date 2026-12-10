.class public final Li0h;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lca8;

.field public final b:Landroid/content/Context;

.field public final c:Lap0;

.field public final d:Lfq7;

.field public final e:Lfq7;

.field public final f:Lqme;

.field public final g:Lfx6;

.field public final h:Lex6;

.field public final i:Ljm;

.field public j:Laue;

.field public k:Lg0h;

.field public l:Landroid/telephony/TelephonyCallback;

.field public final m:Lqdf;

.field public n:Z

.field public final o:Lsyg;

.field public final p:Lqyg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lap0;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Lap0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lxoh;->e(Landroid/content/Context;)Ld98;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Ld98;->m()Lfq7;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, p1, Lcom/taxsee/driver/DriverApp;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    instance-of v5, v4, Lcom/taxsee/driver/DriverApp;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    :goto_0
    check-cast v4, Lcom/taxsee/driver/DriverApp;

    .line 54
    .line 55
    new-instance v5, Lue;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/taxsee/driver/DriverApp;->m()Lj03;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    invoke-direct {v5, v4, v6}, Lue;-><init>(Lj03;I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lfq7;

    .line 67
    .line 68
    iget-object v5, v5, Lue;->b:Lqdf;

    .line 69
    .line 70
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lwz0;

    .line 75
    .line 76
    invoke-direct {v4, v5}, Lfq7;-><init>(Lwz0;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5}, Ly88;->h()Lqme;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {p1}, Lcoh;->f(Landroid/content/Context;)Lrqe;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Lfx6;

    .line 92
    .line 93
    iget-object v6, v6, Lrqe;->b:Lqdf;

    .line 94
    .line 95
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lk0h;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Lfx6;-><init>(Lk0h;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcoh;->e(Landroid/content/Context;)Lgzf;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v8, Lex6;

    .line 109
    .line 110
    iget-object v6, v6, Lgzf;->b:Lqdf;

    .line 111
    .line 112
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lc0h;

    .line 117
    .line 118
    invoke-direct {v8, v6}, Lex6;-><init>(Lc0h;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lj03;->a()Ljm;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Li0h;->a:Lca8;

    .line 145
    .line 146
    iput-object v1, p0, Li0h;->b:Landroid/content/Context;

    .line 147
    .line 148
    iput-object v2, p0, Li0h;->c:Lap0;

    .line 149
    .line 150
    iput-object v3, p0, Li0h;->d:Lfq7;

    .line 151
    .line 152
    iput-object v4, p0, Li0h;->e:Lfq7;

    .line 153
    .line 154
    iput-object v5, p0, Li0h;->f:Lqme;

    .line 155
    .line 156
    iput-object v7, p0, Li0h;->g:Lfx6;

    .line 157
    .line 158
    iput-object v8, p0, Li0h;->h:Lex6;

    .line 159
    .line 160
    iput-object p1, p0, Li0h;->i:Ljm;

    .line 161
    .line 162
    new-instance p1, Lwpf;

    .line 163
    .line 164
    const/16 v0, 0x9

    .line 165
    .line 166
    invoke-direct {p1, v0, p0}, Lwpf;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Li0h;->m:Lqdf;

    .line 174
    .line 175
    new-instance p1, Lsyg;

    .line 176
    .line 177
    const/4 v0, 0x2

    .line 178
    invoke-direct {p1, v0, p0}, Lsyg;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Li0h;->o:Lsyg;

    .line 182
    .line 183
    new-instance p1, Lqyg;

    .line 184
    .line 185
    invoke-direct {p1, v0, p0}, Lqyg;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Li0h;->p:Lqyg;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 192
    .line 193
    const-class p1, Lcom/taxsee/driver/DriverApp;

    .line 194
    .line 195
    const-string v0, "not found "

    .line 196
    .line 197
    invoke-static {p1, v0}, Lb37;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static final a(Li0h;Ljz2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ld0h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld0h;

    .line 7
    .line 8
    iget v1, v0, Ld0h;->w:I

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
    iput v1, v0, Ld0h;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld0h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ld0h;-><init>(Li0h;Ljz2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld0h;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 28
    .line 29
    iget v2, v0, Ld0h;->w:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput v4, v0, Ld0h;->w:I

    .line 56
    .line 57
    const-wide/32 v4, 0x9c40

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5, v0}, Ltwi;->c(JLgz2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object p1, p0, Li0h;->o:Lsyg;

    .line 68
    .line 69
    iget-object p1, p1, Lozg;->d:Lmc7;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-static {p1}, Lkih;->a(Lmc7;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 p1, 0x0

    .line 79
    :goto_2
    const/4 v0, 0x4

    .line 80
    if-ge p1, v0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Li0h;->h:Lex6;

    .line 83
    .line 84
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lc0h;

    .line 87
    .line 88
    iget-object p0, p0, Lc0h;->a:Lmy0;

    .line 89
    .line 90
    invoke-interface {p0, v3}, Lmy0;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Li0h;->a:Lca8;

    .line 2
    .line 3
    iget-object v1, p0, Li0h;->o:Lsyg;

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    iget-object v4, p0, Li0h;->m:Lqdf;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-lt v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Li0h;->l:Landroid/telephony/TelephonyCallback;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-static {v3, v2}, Lqy2;->t(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v5, p0, Li0h;->l:Landroid/telephony/TelephonyCallback;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, p0, Li0h;->k:Lg0h;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    :try_start_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 37
    .line 38
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Li0h;->k:Lg0h;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    sget-object v2, Lvvc;->e:Ltvc;

    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-object v5, p0, Li0h;->k:Lg0h;

    .line 56
    .line 57
    :goto_1
    const/4 v2, 0x3

    .line 58
    :try_start_1
    sget-object v3, Lvvc;->e:Ltvc;

    .line 59
    .line 60
    iget-boolean v3, v1, Lozg;->e:Z

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    iget-object v3, v1, Lozg;->d:Lmc7;

    .line 65
    .line 66
    invoke-static {v3}, Lkih;->a(Lmc7;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v2, :cond_4

    .line 71
    .line 72
    iget-object v3, v1, Lozg;->d:Lmc7;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v3}, Lmc7;->getState()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x6

    .line 81
    if-ne v3, v4, :cond_3

    .line 82
    .line 83
    const/16 v3, 0x265

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception v3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v3, 0x262

    .line 89
    .line 90
    :goto_2
    iget-object v4, v1, Lozg;->d:Lmc7;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v4, v3}, Lmc7;->S(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    new-instance v3, Le0h;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v3, p0, v5, v4}, Le0h;-><init>(Li0h;Lgz2;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v5, v5, v3, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Li0h;->i:Ljm;

    .line 107
    .line 108
    const-string v4, "sSipUnregister"

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljm;->b(Ljm;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v1, Lozg;->d:Lmc7;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Lmc7;->T()V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v3, v5

    .line 124
    goto :goto_4

    .line 125
    :goto_3
    sget-object v4, Lvvc;->e:Ltvc;

    .line 126
    .line 127
    new-instance v4, Luvc;

    .line 128
    .line 129
    invoke-direct {v4, v3}, Luvc;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v4

    .line 133
    :goto_4
    invoke-static {v3}, Lvvc;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    new-instance v4, Le0h;

    .line 140
    .line 141
    const/4 v6, 0x2

    .line 142
    invoke-direct {v4, p0, v5, v6}, Le0h;-><init>(Li0h;Lgz2;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v5, v5, v4, v2}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 146
    .line 147
    .line 148
    sget-object v0, Lwsf;->a:Lusf;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lusf;->d(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Li0h;->b:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lozg;->b(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Li0h;->h:Lex6;

    .line 159
    .line 160
    iget-object p0, p0, Lex6;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lc0h;

    .line 163
    .line 164
    iget-object p0, p0, Lc0h;->a:Lmy0;

    .line 165
    .line 166
    invoke-interface {p0, v5}, Lmy0;->set(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
