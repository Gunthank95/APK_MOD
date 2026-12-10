.class public Lcom/google/firebase/perf/metrics/Trace;
.super Lmv;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmvd;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/perf/metrics/Trace;",
            ">;"
        }
    .end annotation
.end field

.field public static final o0:Lsn;


# instance fields
.field public final X:Ljava/util/List;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Lqeg;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Lcom/google/firebase/perf/metrics/Trace;

.field public final i:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final l0:Lb34;

.field public m0:Lcom/google/firebase/perf/util/Timer;

.field public n0:Lcom/google/firebase/perf/util/Timer;

.field public final t:Ljava/lang/String;

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    new-instance v0, Ldha;

    .line 14
    const/16 v1, 0x11

    .line 16
    invoke-direct {v0, v1}, Ldha;-><init>(I)V

    .line 19
    sput-object v0, Lcom/google/firebase/perf/metrics/Trace;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Llv;->a()Llv;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-direct {p0, v1}, Lmv;-><init>(Llv;)V

    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->d:Ljava/lang/ref/WeakReference;

    .line 20
    const-class v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 32
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->Y:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 54
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    const-class v2, Lcom/google/firebase/perf/metrics/Counter;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 77
    const-class v1, Lcom/google/firebase/perf/util/Timer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/google/firebase/perf/util/Timer;

    .line 89
    iput-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/google/firebase/perf/util/Timer;

    .line 101
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 114
    const-class v2, Lcom/google/firebase/perf/session/PerfSession;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 123
    if-eqz p2, :cond_1

    .line 125
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->Z:Lqeg;

    .line 127
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->l0:Lb34;

    .line 129
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->i:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 131
    return-void

    .line 132
    :cond_1
    sget-object p1, Lqeg;->u0:Lqeg;

    .line 134
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->Z:Lqeg;

    .line 136
    new-instance p1, Lb34;

    .line 138
    const/16 p2, 0xa

    .line 140
    invoke-direct {p1, p2}, Lb34;-><init>(I)V

    .line 143
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->l0:Lb34;

    .line 145
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->i:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqeg;Lb34;Llv;)V
    .locals 1

    .line 152
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    move-result-object v0

    .line 153
    invoke-direct {p0, p4}, Lmv;-><init>(Llv;)V

    .line 154
    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/firebase/perf/metrics/Trace;->d:Ljava/lang/ref/WeakReference;

    const/4 p4, 0x0

    .line 155
    iput-object p4, p0, Lcom/google/firebase/perf/metrics/Trace;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 157
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->Y:Ljava/util/ArrayList;

    .line 158
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    iput-object p3, p0, Lcom/google/firebase/perf/metrics/Trace;->l0:Lb34;

    .line 161
    iput-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->Z:Lqeg;

    .line 162
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 163
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->i:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/firebase/perf/session/PerfSession;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p0, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 5
    const-string p1, "Unable to add new SessionId to the Trace. Continuing without it."

    .line 7
    invoke-virtual {p0, p1}, Lsn;->f(Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_1
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    sget-object v0, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 19
    const-string v2, "Trace \'%s\' is started but not stopped when it is destructed!"

    .line 21
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 23
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, v1}, Lmv;->incrementTsnsCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 39
    return-void

    .line 40
    :goto_2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 43
    throw v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public getAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    return-object v0
.end method

.method public getLongMetric(Ljava/lang/String;)J
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/firebase/perf/metrics/Counter;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 19
    const-wide/16 p0, 0x0

    .line 21
    return-wide p0

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Counter;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public incrementMetric(Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {p1}, Lu5b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "Cannot increment metric \'%s\'. Metric name is invalid.(%s)"

    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p0, p1}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 21
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const-string p0, "Cannot increment metric \'%s\' for trace \'%s\' because it\'s been stopped"

    .line 33
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p0, p1}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/firebase/perf/metrics/Counter;

    .line 53
    if-nez v3, :cond_2

    .line 55
    new-instance v3, Lcom/google/firebase/perf/metrics/Counter;

    .line 57
    invoke-direct {v3, v0}, Lcom/google/firebase/perf/metrics/Counter;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    iget-object p0, v3, Lcom/google/firebase/perf/metrics/Counter;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 68
    iget-boolean p2, v1, Lsn;->b:Z

    .line 70
    if-eqz p2, :cond_3

    .line 72
    const-string p2, "Incrementing metric \'"

    .line 74
    const-string p3, "\' to "

    .line 76
    invoke-static {p2, p1, p3}, Lp03;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 83
    move-result-wide p2

    .line 84
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    const-string p0, " on trace \'"

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    const-string p0, "\'"

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 107
    :cond_3
    return-void

    .line 108
    :cond_4
    const-string p0, "Cannot increment metric \'%s\' for trace \'%s\' because it\'s not started"

    .line 110
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p0, p1}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    return-void
.end method

.method public putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 16
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 19
    if-nez v2, :cond_2

    .line 21
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x5

    .line 32
    if-ge v2, v3, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 37
    const-string v2, "Exceeds max limit of number of attributes - 5"

    .line 39
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lu5b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 49
    const-string v2, "Trace \'"

    .line 51
    const-string v3, "\' has been stopped"

    .line 53
    invoke-static {v2, p0, v3}, Lb37;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkq4;->i(Ljava/lang/String;)V

    .line 60
    :goto_1
    const-string v2, "Setting attribute \'%s\' to \'%s\' on trace \'%s\'"

    .line 62
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v1, v2, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    const/4 p0, 0x1

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    const-string v2, "Can not set attribute \'%s\' with value \'%s\' (%s)"

    .line 82
    invoke-virtual {v1, v2, p0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    const/4 p0, 0x0

    .line 86
    :goto_2
    if-eqz p0, :cond_3

    .line 88
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_3
    return-void
.end method

.method public putMetric(Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {p1}, Lu5b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p0, "Cannot set value for metric \'%s\'. Metric name is invalid.(%s)"

    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p0, p1}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 21
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const-string p0, "Cannot set value for metric \'%s\' for trace \'%s\' because it\'s been stopped"

    .line 33
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p0, p1}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/firebase/perf/metrics/Counter;

    .line 53
    if-nez v3, :cond_2

    .line 55
    new-instance v3, Lcom/google/firebase/perf/metrics/Counter;

    .line 57
    invoke-direct {v3, v0}, Lcom/google/firebase/perf/metrics/Counter;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_2
    iget-object p0, v3, Lcom/google/firebase/perf/metrics/Counter;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 68
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object p0

    .line 72
    filled-new-array {p1, p0, v2}, [Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    const-string p1, "Setting metric \'%s\' to \'%s\' on trace \'%s\'"

    .line 78
    invoke-virtual {v1, p1, p0}, Lsn;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    return-void

    .line 82
    :cond_3
    const-string p0, "Cannot set value for metric \'%s\' for trace \'%s\' because it\'s not started"

    .line 84
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p0, p1}, Lsn;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    return-void
.end method

.method public removeAttribute(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    sget-object p0, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 9
    iget-boolean p1, p0, Lsn;->b:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p0, p0, Lsn;->a:Lah8;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string p0, "FirebasePerformance"

    .line 20
    const-string p1, "Can\'t remove a attribute from a Trace that\'s stopped."

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void
.end method

.method public start()V
    .locals 7

    .line 1
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmq2;->o()Z

    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string p0, "Trace feature is disabled."

    .line 15
    invoke-virtual {v1, p0}, Lsn;->a(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lu5b;->a:Ljava/util/regex/Pattern;

    .line 21
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v2, "Trace name must not be null"

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x64

    .line 34
    if-le v2, v3, :cond_2

    .line 36
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    const-string v2, "Trace name must not exceed 100 characters"

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string v2, "_"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-static {}, Lww2;->values()[Lww2;

    .line 53
    move-result-object v2

    .line 54
    array-length v4, v2

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_0
    if-ge v5, v4, :cond_5

    .line 58
    aget-object v6, v2, v5

    .line 60
    invoke-virtual {v6}, Lww2;->toString()Ljava/lang/String;

    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 70
    :cond_3
    :goto_1
    move-object v2, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string v2, "_st_"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 83
    goto :goto_1

    .line 84
    :cond_6
    const-string v2, "Trace name must not start with \'_\'"

    .line 86
    :goto_2
    if-eqz v2, :cond_7

    .line 88
    const-string p0, "Cannot start trace \'%s\'. Trace name is invalid.(%s)"

    .line 90
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, p0, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    return-void

    .line 98
    :cond_7
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 100
    if-eqz v2, :cond_8

    .line 102
    const-string p0, "Trace \'%s\' has already started, should not start again!"

    .line 104
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, p0, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    return-void

    .line 112
    :cond_8
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->l0:Lb34;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 119
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 122
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 124
    invoke-virtual {p0}, Lmv;->registerForAppState()V

    .line 127
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 134
    move-result-object v0

    .line 135
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->d:Ljava/lang/ref/WeakReference;

    .line 141
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->registerForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 144
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/metrics/Trace;->b(Lcom/google/firebase/perf/session/PerfSession;)V

    .line 147
    iget-boolean v1, v0, Lcom/google/firebase/perf/session/PerfSession;->i:Z

    .line 149
    if-eqz v1, :cond_9

    .line 151
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->i:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 153
    iget-object v0, v0, Lcom/google/firebase/perf/session/PerfSession;->e:Lcom/google/firebase/perf/util/Timer;

    .line 155
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V

    .line 158
    :cond_9
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 5
    sget-object v2, Lcom/google/firebase/perf/metrics/Trace;->o0:Lsn;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/Trace;->g()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p0, "Trace \'%s\' has already stopped, should not stop again!"

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, p0, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->d:Ljava/lang/ref/WeakReference;

    .line 31
    invoke-virtual {v0, v3}, Lcom/google/firebase/perf/session/SessionManager;->unregisterForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 34
    invoke-virtual {p0}, Lmv;->unregisterForAppState()V

    .line 37
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->l0:Lb34;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lcom/google/firebase/perf/util/Timer;

    .line 44
    invoke-direct {v0}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 47
    iput-object v0, p0, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 49
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 51
    if-nez v3, :cond_4

    .line 53
    iget-object v3, p0, Lcom/google/firebase/perf/metrics/Trace;->Y:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v4

    .line 66
    add-int/lit8 v4, v4, -0x1

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 74
    iget-object v4, v3, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 76
    if-nez v4, :cond_2

    .line 78
    iput-object v0, v3, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 86
    new-instance v0, Lf1g;

    .line 88
    invoke-direct {v0, p0}, Lf1g;-><init>(Ljava/lang/Object;)V

    .line 91
    invoke-virtual {v0}, Lf1g;->b()Le1g;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lmv;->getAppState()Low;

    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/google/firebase/perf/metrics/Trace;->Z:Lqeg;

    .line 101
    invoke-virtual {v2, v0, v1}, Lqeg;->c(Le1g;Low;)V

    .line 104
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 111
    move-result-object v0

    .line 112
    iget-boolean v0, v0, Lcom/google/firebase/perf/session/PerfSession;->i:Z

    .line 114
    if-eqz v0, :cond_4

    .line 116
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lcom/google/firebase/perf/session/PerfSession;->e:Lcom/google/firebase/perf/util/Timer;

    .line 126
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->i:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 128
    invoke-virtual {p0, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V

    .line 131
    return-void

    .line 132
    :cond_3
    iget-boolean p0, v2, Lsn;->b:Z

    .line 134
    if-eqz p0, :cond_4

    .line 136
    iget-object p0, v2, Lsn;->a:Lah8;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    const-string p0, "FirebasePerformance"

    .line 143
    const-string v0, "Trace name is empty, no log is sent to server"

    .line 145
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_4
    return-void

    .line 149
    :cond_5
    const-string p0, "Trace \'%s\' has not been started so unable to stop!"

    .line 151
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, p0, v0}, Lsn;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->t:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->Y:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 17
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 22
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->m0:Lcom/google/firebase/perf/util/Timer;

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 27
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->n0:Lcom/google/firebase/perf/util/Timer;

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 32
    iget-object p2, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 34
    monitor-enter p2

    .line 35
    :try_start_0
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->X:Ljava/util/List;

    .line 37
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 40
    monitor-exit p2

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method
