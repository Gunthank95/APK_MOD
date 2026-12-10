.class public final Lub3;
.super Lole;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final X:Lgs3;

.field public final Y:Lnf5;

.field public final Z:Lun6;

.field public final d:Lca8;

.field public final e:Les9;

.field public final i:Ljo9;

.field public final l0:Ljm;

.field public final m0:Lnr6;

.field public n0:Landroid/app/Activity;

.field public o0:Laue;

.field public p0:Laue;

.field public q0:Laue;

.field public final t:Lhs9;

.field public final v:Llc1;

.field public final w:Lhh4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj03;->d()Lca8;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lk1i;->b(Landroid/content/Context;)Lxnf;

    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lxnf;->a:Lqdf;

    .line 15
    invoke-virtual {v1}, Lqdf;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Les9;

    .line 21
    invoke-static {p1}, Lzvi;->b(Landroid/content/Context;)Lck0;

    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ljo9;

    .line 27
    iget-object v4, v2, Lck0;->b:Lu2i;

    .line 29
    iget-object v2, v2, Lck0;->e:Lqdf;

    .line 31
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lgk0;

    .line 37
    invoke-direct {v3, v4, v2}, Ljo9;-><init>(Lu2i;Lgk0;)V

    .line 40
    new-instance v2, Lp13;

    .line 42
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v2, v4, v5}, Lp13;-><init>(Lj03;I)V

    .line 50
    iget-object v2, v2, Lp13;->b:Lqdf;

    .line 52
    invoke-virtual {v2}, Lqdf;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhs9;

    .line 58
    invoke-static {p1}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 61
    move-result-object v4

    .line 62
    iget-object v4, v4, Lp13;->b:Lqdf;

    .line 64
    invoke-virtual {v4}, Lqdf;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Llc1;

    .line 70
    invoke-static {p1}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 73
    move-result-object v5

    .line 74
    iget-object v5, v5, Lp13;->d:Lqdf;

    .line 76
    invoke-virtual {v5}, Lqdf;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lhh4;

    .line 82
    invoke-static {p1}, Li2j;->b(Landroid/content/Context;)Lp13;

    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Lp13;->c:Lqdf;

    .line 88
    invoke-virtual {v6}, Lqdf;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lgs3;

    .line 94
    new-instance v7, Lew1;

    .line 96
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 99
    move-result-object v8

    .line 100
    const/4 v9, 0x5

    .line 101
    invoke-direct {v7, v8, v9}, Lew1;-><init>(Lj03;I)V

    .line 104
    iget-object v7, v7, Lew1;->c:Lqdf;

    .line 106
    invoke-virtual {v7}, Lqdf;->getValue()Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lnf5;

    .line 112
    invoke-static {p1}, Lj2i;->b(Landroid/content/Context;)Lte8;

    .line 115
    move-result-object v8

    .line 116
    iget-object v8, v8, Lte8;->b:Ljava/lang/Object;

    .line 118
    check-cast v8, Lqdf;

    .line 120
    invoke-virtual {v8}, Lqdf;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lun6;

    .line 126
    invoke-static {p1}, Lkui;->c(Landroid/content/Context;)Lj03;

    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Lj03;->a()Ljm;

    .line 133
    move-result-object v9

    .line 134
    invoke-static {p1}, Lzvi;->l(Landroid/content/Context;)Lny6;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lny6;->b()Lnr6;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    iput-object v0, p0, Lub3;->d:Lca8;

    .line 174
    iput-object v1, p0, Lub3;->e:Les9;

    .line 176
    iput-object v3, p0, Lub3;->i:Ljo9;

    .line 178
    iput-object v2, p0, Lub3;->t:Lhs9;

    .line 180
    iput-object v4, p0, Lub3;->v:Llc1;

    .line 182
    iput-object v5, p0, Lub3;->w:Lhh4;

    .line 184
    iput-object v6, p0, Lub3;->X:Lgs3;

    .line 186
    iput-object v7, p0, Lub3;->Y:Lnf5;

    .line 188
    iput-object v8, p0, Lub3;->Z:Lun6;

    .line 190
    iput-object v9, p0, Lub3;->l0:Ljm;

    .line 192
    iput-object p1, p0, Lub3;->m0:Lnr6;

    .line 194
    return-void
.end method

.method public static final a(Lub3;Landroid/app/Activity;Lak0;Ljz2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lub3;->l0:Ljm;

    .line 3
    instance-of v1, p3, Ltb3;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ltb3;

    .line 10
    iget v2, v1, Ltb3;->Z:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltb3;->Z:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ltb3;

    .line 24
    invoke-direct {v1, p0, p3}, Ltb3;-><init>(Lub3;Ljz2;)V

    .line 27
    :goto_0
    iget-object p3, v1, Ltb3;->X:Ljava/lang/Object;

    .line 29
    sget-object v2, Le13;->COROUTINE_SUSPENDED:Le13;

    .line 31
    iget v3, v1, Ltb3;->Z:I

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 37
    if-ne v3, v5, :cond_1

    .line 39
    iget-object p1, v1, Ltb3;->w:Lz4a;

    .line 41
    iget-object p2, v1, Ltb3;->v:Lak0;

    .line 43
    iget-object v1, v1, Ltb3;->t:Landroid/app/Activity;

    .line 45
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 48
    move-object v6, p3

    .line 49
    move-object p3, p1

    .line 50
    move-object p1, v1

    .line 51
    move-object v1, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Ljti;->d(Ljava/lang/Object;)V

    .line 62
    iget-object p3, p0, Lub3;->q0:Laue;

    .line 64
    if-eqz p3, :cond_3

    .line 66
    invoke-virtual {p3, v4}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 69
    :cond_3
    iget-object p3, p0, Lub3;->Y:Lnf5;

    .line 71
    invoke-virtual {p3, p2}, Lnf5;->a(Lak0;)Lz4a;

    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_6

    .line 77
    iget-object v3, p0, Lub3;->v:Llc1;

    .line 79
    iput-object p1, v1, Ltb3;->t:Landroid/app/Activity;

    .line 81
    iput-object p2, v1, Ltb3;->v:Lak0;

    .line 83
    iput-object p3, v1, Ltb3;->w:Lz4a;

    .line 85
    iput v5, v1, Ltb3;->Z:I

    .line 87
    invoke-virtual {v3, v1}, Llc1;->a(Ljz2;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v2, :cond_4

    .line 93
    return-object v2

    .line 94
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const-string v1, "channel"

    .line 105
    const-string v2, "LocalDialog"

    .line 107
    const-string v3, "code"

    .line 109
    const-string v4, "SETTINGS_OFFLINE_MAPS_CURRENT_CITY_DOWNLOADED"

    .line 111
    invoke-static {v0, v3, v4, v1, v2}, Ls91;->x(Ljm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 114
    move-result-object v1

    .line 115
    const-string v2, "wNotification"

    .line 117
    invoke-virtual {v0, v2, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 122
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    const-string v2, "id"

    .line 130
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    const-string v2, "wConfigOfflineMapActivate"

    .line 135
    invoke-virtual {v0, v2, v1}, Ljm;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    new-instance v0, Lmmf;

    .line 143
    invoke-direct {v0, p1}, Lmmf;-><init>(Landroid/content/Context;)V

    .line 146
    iget-object v1, p3, Lz4a;->a:Ljava/lang/String;

    .line 148
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    const v2, 0x7f140086

    .line 155
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lmmf;->h:Ljava/lang/String;

    .line 161
    const v1, 0x7f140042

    .line 164
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v0, Lmmf;->n:Ljava/lang/String;

    .line 170
    new-instance v1, Lsb3;

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-direct {v1, p0, v2}, Lsb3;-><init>(Lub3;I)V

    .line 176
    iput-object v1, v0, Lmmf;->p:Lkotlin/jvm/functions/Function0;

    .line 178
    const v1, 0x7f1400f7

    .line 181
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object p1

    .line 185
    iput-object p1, v0, Lmmf;->j:Ljava/lang/String;

    .line 187
    new-instance p1, Lsy0;

    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-direct {p1, p0, p2, p3, v1}, Lsy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    iput-object p1, v0, Lmmf;->m:Lkotlin/jvm/functions/Function0;

    .line 195
    invoke-virtual {v0, v2}, Lmmf;->f(Z)V

    .line 198
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    return-object p0

    .line 201
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    return-object p0
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lub3;->n0:Landroid/app/Activity;

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lub3;->n0:Landroid/app/Activity;

    .line 15
    iget-object v0, p0, Lub3;->o0:Laue;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 22
    :cond_0
    iget-object v0, p0, Lub3;->p0:Laue;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0, p1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 29
    :cond_1
    iget-object p0, p0, Lub3;->q0:Laue;

    .line 31
    if-eqz p0, :cond_2

    .line 33
    invoke-virtual {p0, p1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 36
    :cond_2
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lub3;->n0:Landroid/app/Activity;

    .line 6
    iget-object v0, p0, Lub3;->o0:Laue;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lub3;->e:Les9;

    .line 16
    iget-object v0, v0, Les9;->a:Lov3;

    .line 18
    iget-object v0, v0, Lov3;->b:Lo8c;

    .line 20
    new-instance v2, Lwv;

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v2, p0, p1, v1, v3}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 26
    new-instance v3, Ljk5;

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v3, v0, v2, v4}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 32
    iget-object v0, p0, Lub3;->d:Lca8;

    .line 34
    invoke-static {v3, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lub3;->o0:Laue;

    .line 40
    iget-object v2, p0, Lub3;->p0:Laue;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-virtual {v2, v1}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 47
    :cond_1
    iget-object v2, p0, Lub3;->i:Ljo9;

    .line 49
    invoke-virtual {v2}, Ljo9;->a()Lqt1;

    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lku2;

    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-direct {v3, p0, p1, v1, v5}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgz2;I)V

    .line 59
    new-instance p1, Ljk5;

    .line 61
    invoke-direct {p1, v2, v3, v4}, Ljk5;-><init>(Lqj5;Lkotlin/jvm/functions/Function2;I)V

    .line 64
    invoke-static {p1, v0}, Lx0j;->q(Lqj5;Ld13;)Laue;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lub3;->p0:Laue;

    .line 70
    return-void
.end method
