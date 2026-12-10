.class public final Lf1g;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lq5;
.implements Ly0i;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lp8f;
.implements Lhz2;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lf1g;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "metrics_sdk_sp"

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public constructor <init>(Lfih;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1g;->d:Ljava/lang/Object;

    iput-object p0, p1, Lfih;->a:Lf1g;

    return-void
.end method

.method public constructor <init>(Lfwh;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvyh;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lf1g;->d:Ljava/lang/Object;

    iput-object p0, p1, Lfwh;->a:Lf1g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lf1g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lg2i;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, [Ly0i;

    .line 9
    aget-object v1, v1, v0

    .line 11
    invoke-interface {v1, p1}, Ly0i;->c(Ljava/lang/Class;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1, p1}, Ly0i;->a(Ljava/lang/Class;)Lg2i;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkrf;->i(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public b()Le1g;
    .locals 6

    .line 1
    invoke-static {}, Le1g;->L()Lb1g;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 9
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lb1g;->m(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 16
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 18
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 20
    iget-wide v1, v1, Lcom/google/firebase/perf/util/Timer;->d:J

    .line 22
    invoke-virtual {v0, v1, v2}, Lb1g;->k(J)V

    .line 25
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 27
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 29
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 31
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 33
    invoke-virtual {v2, v1}, Lcom/google/firebase/perf/util/Timer;->g(Lcom/google/firebase/perf/util/Timer;)J

    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lb1g;->l(J)V

    .line 40
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 42
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 44
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/firebase/perf/metrics/Counter;

    .line 66
    iget-object v3, v2, Lcom/google/firebase/perf/metrics/Counter;->d:Ljava/lang/String;

    .line 68
    iget-object v2, v2, Lcom/google/firebase/perf/metrics/Counter;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v0, v4, v5, v3}, Lb1g;->j(JLjava/lang/String;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 80
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 82
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->Y:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x0

    .line 95
    :goto_1
    if-ge v3, v2, :cond_1

    .line 97
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 103
    check-cast v4, Lcom/google/firebase/perf/metrics/Trace;

    .line 105
    new-instance v5, Lf1g;

    .line 107
    invoke-direct {v5, v4}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v5}, Lf1g;->b()Le1g;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Lb1g;->i(Le1g;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object v1, p0, Lf1g;->d:Ljava/lang/Object;

    .line 120
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 122
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->getAttributes()Ljava/util/Map;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Le96;->h()V

    .line 129
    iget-object v2, v0, Le96;->e:Lk96;

    .line 131
    check-cast v2, Le1g;

    .line 133
    invoke-static {v2}, Le1g;->w(Le1g;)Liq8;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Liq8;->putAll(Ljava/util/Map;)V

    .line 140
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 142
    check-cast p0, Lcom/google/firebase/perf/metrics/Trace;

    .line 144
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 146
    monitor-enter v1

    .line 147
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 154
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p0

    .line 158
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_3

    .line 164
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/google/firebase/perf/session/PerfSession;

    .line 170
    if-eqz v3, :cond_2

    .line 172
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    goto :goto_2

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 181
    move-result-object p0

    .line 182
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    invoke-static {p0}, Lcom/google/firebase/perf/session/PerfSession;->g(Ljava/util/List;)[Lx5b;

    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_4

    .line 189
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v0}, Le96;->h()V

    .line 196
    iget-object v1, v0, Le96;->e:Lk96;

    .line 198
    check-cast v1, Le1g;

    .line 200
    invoke-static {v1, p0}, Le1g;->y(Le1g;Ljava/util/List;)V

    .line 203
    :cond_4
    invoke-virtual {v0}, Le96;->g()Lk96;

    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Le1g;

    .line 209
    return-object p0

    .line 210
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p0
.end method

.method public c(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    iget-object v2, p0, Lf1g;->d:Ljava/lang/Object;

    .line 8
    check-cast v2, [Ly0i;

    .line 10
    aget-object v2, v2, v1

    .line 12
    invoke-interface {v2, p1}, Ly0i;->c(Ljava/lang/Class;)Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public bridge synthetic d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 8
    check-cast p0, Ljava/util/List;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    invoke-static {p1}, Lxzi;->e(Ljava/lang/Object;)Lh3j;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public e(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Li9i;

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 11
    if-eq p1, v1, :cond_4

    .line 13
    if-eq p1, v0, :cond_3

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p1, v2, :cond_0

    .line 18
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 20
    check-cast p0, Lrai;

    .line 22
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 24
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 27
    iget-object p0, p0, Ls5i;->n0:Lrv7;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 32
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 34
    check-cast p0, Lrai;

    .line 36
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 38
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 41
    iget-object p0, p0, Ls5i;->l0:Lrv7;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 46
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 48
    check-cast p0, Lrai;

    .line 50
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 52
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 55
    iget-object p0, p0, Ls5i;->m0:Lrv7;

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 60
    check-cast p0, Lrai;

    .line 62
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 64
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 67
    iget-object p0, p0, Ls5i;->Z:Lrv7;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 72
    check-cast p0, Lrai;

    .line 74
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 76
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 79
    iget-object p0, p0, Ls5i;->p0:Lrv7;

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 84
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 86
    check-cast p0, Lrai;

    .line 88
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 90
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 93
    iget-object p0, p0, Ls5i;->X:Lrv7;

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 98
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 100
    check-cast p0, Lrai;

    .line 102
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 104
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 107
    iget-object p0, p0, Ls5i;->Y:Lrv7;

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 112
    check-cast p0, Lrai;

    .line 114
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 116
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 119
    iget-object p0, p0, Ls5i;->w:Lrv7;

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p0, p0, Lp2;->d:Ljava/lang/Object;

    .line 124
    check-cast p0, Lrai;

    .line 126
    iget-object p0, p0, Lrai;->w:Ls5i;

    .line 128
    invoke-static {p0}, Lrai;->j(Lcei;)V

    .line 131
    iget-object p0, p0, Ls5i;->o0:Lrv7;

    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 136
    move-result p1

    .line 137
    const/4 p4, 0x0

    .line 138
    if-eq p1, v1, :cond_a

    .line 140
    const/4 p5, 0x2

    .line 141
    if-eq p1, p5, :cond_9

    .line 143
    if-eq p1, v0, :cond_8

    .line 145
    invoke-virtual {p0, p2}, Lrv7;->e(Ljava/lang/String;)V

    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object p4

    .line 157
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p0, p2, p1, p4, p3}, Lrv7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p0, p2, p1, p3}, Lrv7;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, p2}, Lrv7;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    return-void
.end method

.method public f(Landroid/view/View;)Z
    .locals 2

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lmdf;

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p1, v0

    .line 13
    iget-object p0, p0, Lmdf;->v:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->w0:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 24
    :cond_0
    return v0
.end method

.method public g(ILjava/lang/Object;Ll3i;)V
    .locals 1

    .line 1
    check-cast p2, Lxth;

    .line 3
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lfwh;

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lfwh;->m(II)V

    .line 11
    iget-object v0, p0, Lfwh;->a:Lf1g;

    .line 13
    invoke-interface {p3, p2, v0}, Ll3i;->f(Ljava/lang/Object;Lf1g;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lfwh;->m(II)V

    .line 20
    return-void
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lmki;->j:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lp8f;

    .line 7
    invoke-interface {p0}, Lp8f;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljda;

    .line 13
    invoke-virtual {p0}, Ljda;->c()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmvi;

    .line 19
    return-object p0
.end method

.method public h(ILjava/lang/Object;Lckh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfih;

    .line 5
    check-cast p2, Lmhh;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lfih;->d(II)V

    .line 11
    invoke-virtual {p2, p3}, Lmhh;->c(Lckh;)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lfih;->r(I)V

    .line 18
    invoke-interface {p3, p2, p0}, Lckh;->c(Ljava/lang/Object;Lf1g;)V

    .line 21
    return-void
.end method

.method public i(ILjava/lang/Object;Ll3i;)V
    .locals 0

    .line 1
    check-cast p2, Lxth;

    .line 3
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 5
    check-cast p0, Lfwh;

    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lfwh;->o(I)V

    .line 14
    invoke-virtual {p2, p3}, Lxth;->b(Ll3i;)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lfwh;->o(I)V

    .line 21
    iget-object p0, p0, Lfwh;->a:Lf1g;

    .line 23
    invoke-interface {p3, p2, p0}, Ll3i;->f(Ljava/lang/Object;Lf1g;)V

    .line 26
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf1g;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzii;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->k()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lk1;->cancel(Z)Z

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lk1;->l(Ljava/lang/Object;)Z

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p0, p1}, Lk1;->m(Ljava/lang/Throwable;)Z

    .line 39
    return-void

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    throw p0
.end method
