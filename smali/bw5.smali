.class public final Lbw5;
.super Lht5;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final f:Lsn;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Lb34;

.field public final c:Lqeg;

.field public final d:Llv;

.field public final e:Lex5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lbw5;->f:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Lb34;Lqeg;Llv;Lex5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lbw5;->a:Ljava/util/WeakHashMap;

    .line 11
    iput-object p1, p0, Lbw5;->b:Lb34;

    .line 13
    iput-object p2, p0, Lbw5;->c:Lqeg;

    .line 15
    iput-object p3, p0, Lbw5;->d:Llv;

    .line 17
    iput-object p4, p0, Lbw5;->e:Lex5;

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbw5;->f:Lsn;

    .line 15
    const-string v2, "FragmentMonitor %s.onFragmentPaused "

    .line 17
    invoke-virtual {v1, v2, v0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lbw5;->a:Ljava/util/WeakHashMap;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    const-string p1, "FragmentMonitor: missed a fragment trace from %s"

    .line 42
    invoke-virtual {v1, p1, p0}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 52
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p0, p0, Lbw5;->e:Lex5;

    .line 57
    iget-object v0, p0, Lex5;->c:Ljava/util/HashMap;

    .line 59
    sget-object v3, Lex5;->e:Lsn;

    .line 61
    iget-boolean v4, p0, Lex5;->d:Z

    .line 63
    if-nez v4, :cond_1

    .line 65
    const-string p0, "Cannot stop sub-recording because FrameMetricsAggregator is not recording"

    .line 67
    invoke-virtual {v3, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 70
    new-instance p0, Lida;

    .line 72
    invoke-direct {p0}, Lida;-><init>()V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_2

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89
    move-result-object p0

    .line 90
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    const-string v0, "Sub-recording associated with key %s was not started or does not exist"

    .line 96
    invoke-virtual {v3, v0, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    new-instance p0, Lida;

    .line 101
    invoke-direct {p0}, Lida;-><init>()V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ldx5;

    .line 111
    invoke-virtual {p0}, Lex5;->a()Lida;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lida;->b()Z

    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 132
    move-result-object p0

    .line 133
    const-string v0, "stopFragment(%s): snapshot() failed"

    .line 135
    invoke-virtual {v3, v0, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    new-instance p0, Lida;

    .line 140
    invoke-direct {p0}, Lida;-><init>()V

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ldx5;

    .line 150
    iget v3, p0, Ldx5;->a:I

    .line 152
    iget v4, v0, Ldx5;->a:I

    .line 154
    sub-int/2addr v3, v4

    .line 155
    iget v4, p0, Ldx5;->b:I

    .line 157
    iget v5, v0, Ldx5;->b:I

    .line 159
    sub-int/2addr v4, v5

    .line 160
    iget p0, p0, Ldx5;->c:I

    .line 162
    iget v0, v0, Ldx5;->c:I

    .line 164
    sub-int/2addr p0, v0

    .line 165
    new-instance v0, Ldx5;

    .line 167
    invoke-direct {v0, v3, v4, p0}, Ldx5;-><init>(III)V

    .line 170
    new-instance p0, Lida;

    .line 172
    invoke-direct {p0, v0}, Lida;-><init>(Ljava/lang/Object;)V

    .line 175
    :goto_0
    invoke-virtual {p0}, Lida;->b()Z

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    const-string p1, "onFragmentPaused: recorder failed to trace %s"

    .line 195
    invoke-virtual {v1, p1, p0}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    return-void

    .line 199
    :cond_4
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ldx5;

    .line 205
    invoke-static {v2, p0}, La5d;->a(Lcom/google/firebase/perf/metrics/Trace;Ldx5;)V

    .line 208
    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 211
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbw5;->f:Lsn;

    .line 15
    const-string v2, "FragmentMonitor %s.onFragmentResumed"

    .line 17
    invoke-virtual {v1, v2, v0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "_st_"

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lbw5;->b:Lb34;

    .line 38
    iget-object v3, p0, Lbw5;->d:Llv;

    .line 40
    iget-object v4, p0, Lbw5;->c:Lqeg;

    .line 42
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lqeg;Lb34;Llv;)V

    .line 45
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 48
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->z0:Landroidx/fragment/app/Fragment;

    .line 50
    if-nez v1, :cond_0

    .line 52
    const-string v1, "No parent"

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    :goto_0
    const-string v2, "Parent_fragment"

    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->e()Lvq5;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    const-string v2, "Hosting_activity"

    .line 88
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_1
    iget-object v1, p0, Lbw5;->a:Ljava/util/WeakHashMap;

    .line 93
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object p0, p0, Lbw5;->e:Lex5;

    .line 98
    iget-object v0, p0, Lex5;->c:Ljava/util/HashMap;

    .line 100
    sget-object v1, Lex5;->e:Lsn;

    .line 102
    iget-boolean v2, p0, Lex5;->d:Z

    .line 104
    if-nez v2, :cond_2

    .line 106
    const-string p0, "Cannot start sub-recording because FrameMetricsAggregator is not recording"

    .line 108
    invoke-virtual {v1, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    const-string p1, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 132
    invoke-virtual {v1, p1, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    return-void

    .line 136
    :cond_3
    invoke-virtual {p0}, Lex5;->a()Lida;

    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lida;->b()Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 157
    move-result-object p0

    .line 158
    const-string p1, "startFragment(%s): snapshot() failed"

    .line 160
    invoke-virtual {v1, p1, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    return-void

    .line 164
    :cond_4
    invoke-virtual {p0}, Lida;->a()Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ldx5;

    .line 170
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-void
.end method
