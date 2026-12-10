.class public final Lr0b;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lpwd;


# instance fields
.field public final synthetic a:I

.field public final b:Lca8;

.field public final c:Lqdf;

.field public d:Laue;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    iput p2, p0, Lr0b;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lj03;->d()Lca8;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1}, Lsfi;->a(Landroid/content/Context;)Lbof;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lbof;->a:Lqdf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lq0b;

    .line 25
    .line 26
    new-instance v1, Ltf;

    .line 27
    .line 28
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1}, Lofi;->b(Landroid/content/Context;)Lp13;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v2, v3}, Ltf;-><init>(Lj03;Lp13;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Ltf;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lqdf;

    .line 42
    .line 43
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lng4;

    .line 48
    .line 49
    new-instance v2, Lji;

    .line 50
    .line 51
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v4, 0xf

    .line 56
    .line 57
    invoke-direct {v2, v3, v4}, Lji;-><init>(Lj03;I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lt58;

    .line 61
    .line 62
    const/16 v4, 0x10

    .line 63
    .line 64
    invoke-direct {v3, p1, v4}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lr0b;->b:Lca8;

    .line 75
    .line 76
    iput-object v0, p0, Lr0b;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, p0, Lr0b;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p2, v2, Lji;->c:Lqdf;

    .line 81
    .line 82
    iput-object p2, p0, Lr0b;->g:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Lr0b;->c:Lqdf;

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lj03;->d()Lca8;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Lt58;

    .line 96
    .line 97
    const/16 v1, 0x14

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lt58;

    .line 107
    .line 108
    const/16 v2, 0x15

    .line 109
    .line 110
    invoke-direct {v1, p1, v2}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Lt58;

    .line 118
    .line 119
    const/16 v3, 0x16

    .line 120
    .line 121
    invoke-direct {v2, p1, v3}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lt58;

    .line 129
    .line 130
    const/16 v4, 0x17

    .line 131
    .line 132
    invoke-direct {v3, p1, v4}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lr0b;->b:Lca8;

    .line 143
    .line 144
    iput-object v0, p0, Lr0b;->c:Lqdf;

    .line 145
    .line 146
    iput-object v1, p0, Lr0b;->e:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v2, p0, Lr0b;->f:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, p0, Lr0b;->g:Ljava/lang/Object;

    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lt58;

    .line 169
    .line 170
    const/16 v2, 0x11

    .line 171
    .line 172
    invoke-direct {v1, p1, v2}, Lt58;-><init>(Landroid/content/Context;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lg88;->b(Lkotlin/jvm/functions/Function0;)Lqdf;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {p1}, Lwoh;->a(Landroid/content/Context;)Ly88;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Ly88;->E()Lrj8;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lr0b;->e:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v0, p0, Lr0b;->b:Lca8;

    .line 193
    .line 194
    iput-object p1, p0, Lr0b;->f:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, p0, Lr0b;->c:Lqdf;

    .line 197
    .line 198
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    const/4 p2, 0x0

    .line 201
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lr0b;->g:Ljava/lang/Object;

    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lr0b;Ldd3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldd3;->s:Lbd3;

    .line 2
    .line 3
    iget-object v1, v0, Lbd3;->g:Lbtf;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lr0b;->e(Ldd3;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v0, Lbd3;->h:Lbtf;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lr0b;->e(Ldd3;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lw2f;->b:Laue;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lmt7;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lr0b;->c()Lbtf;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lbtf;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object p1, p0, Lw2f;->b:Laue;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p1, p0, Lw2f;->a:Lky0;

    .line 56
    .line 57
    new-instance v3, Lrsf;

    .line 58
    .line 59
    invoke-direct {v3, p0, v0, v1, v2}, Lrsf;-><init>(Lw2f;JLgz2;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-static {p1, v2, v2, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lw2f;->b:Laue;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lkvd;Lgz2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p2, p0, Lr0b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lr0b;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lr0b;->b:Lca8;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lr0b;->d:Laue;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lw2f;->a()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Lr0b;->c:Lqdf;

    .line 41
    .line 42
    invoke-virtual {p1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Let9;

    .line 47
    .line 48
    invoke-virtual {p1}, Let9;->a()Lqj5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast v1, Lqdf;

    .line 53
    .line 54
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ldr9;

    .line 59
    .line 60
    invoke-virtual {p2}, Ldr9;->a()Lqj5;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Lh80;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-direct {v0, p0, v3, v1}, Lh80;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lta;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-direct {v1, p1, p2, v0, v3}, Lta;-><init>(Lqj5;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lr0b;->d:Laue;

    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    :goto_0
    return-object p0

    .line 86
    :pswitch_0
    iget-object p2, p0, Lr0b;->d:Laue;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p2, p0, Lr0b;->g:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p1, Lst3;->a:Lak3;

    .line 111
    .line 112
    new-instance p2, Lbab;

    .line 113
    .line 114
    const/16 v1, 0xc

    .line 115
    .line 116
    invoke-direct {p2, p0, v3, v1}, Lbab;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p1, v3, p2, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lr0b;->d:Laue;

    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_1
    return-object p0

    .line 128
    :pswitch_1
    invoke-virtual {p1}, Lkvd;->a()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object p1, p0, Lr0b;->d:Laue;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v1, Lq0b;

    .line 145
    .line 146
    iget-object p1, v1, Lmuf;->c:Lp8c;

    .line 147
    .line 148
    new-instance p2, Ln7a;

    .line 149
    .line 150
    const/4 v1, 0x5

    .line 151
    invoke-direct {p2, p0, v3, v1}, Ln7a;-><init>(Ljava/lang/Object;Lgz2;I)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljk5;

    .line 155
    .line 156
    invoke-direct {v1, p1, p2, v0}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lr0b;->d:Laue;

    .line 164
    .line 165
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_2
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lbtf;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lr0b;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqdf;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lew6;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lew6;->a:Lkqd;

    .line 24
    .line 25
    iget-object v2, p0, Lkqd;->a:Lk1f;

    .line 26
    .line 27
    invoke-virtual {v2}, Lk1f;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbtf;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbtf;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object p0, p0, Lkqd;->b:Lk1f;

    .line 38
    .line 39
    invoke-virtual {p0}, Lk1f;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbtf;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbtf;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance p0, Lbtf;

    .line 50
    .line 51
    add-long/2addr v2, v0

    .line 52
    sub-long/2addr v2, v4

    .line 53
    invoke-direct {p0, v2, v3}, Lbtf;-><init>(J)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public d()Lw2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqdf;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqdf;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw2f;

    .line 10
    .line 11
    return-object p0
.end method

.method public e(Ldd3;)V
    .locals 4

    .line 1
    iget-object p1, p1, Ldd3;->q:Lad3;

    .line 2
    .line 3
    iget-object v0, p1, Lad3;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Lad3;->b:Lzc3;

    .line 15
    .line 16
    instance-of v0, p1, Lxc3;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lw2f;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lw2f;->b:Laue;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lmt7;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lr0b;->c()Lbtf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Lbtf;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    check-cast p1, Lxc3;

    .line 57
    .line 58
    iget-object p1, p1, Lxc3;->a:Lbtf;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbtf;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sub-long/2addr v0, v2

    .line 65
    iget-object p1, p0, Lw2f;->b:Laue;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lw2f;->a:Lky0;

    .line 74
    .line 75
    new-instance v3, Lrsf;

    .line 76
    .line 77
    invoke-direct {v3, p0, v0, v1, v2}, Lrsf;-><init>(Lw2f;JLgz2;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {p1, v2, v2, v3, v0}, Lmdi;->l(Ld13;Lkotlin/coroutines/CoroutineContext;Lh13;Lkotlin/jvm/functions/Function2;I)Laue;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lw2f;->b:Laue;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lr0b;->d()Lw2f;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lw2f;->a()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
