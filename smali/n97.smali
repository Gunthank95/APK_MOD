.class public final Ln97;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# static fields
.field public static final e:Lsn;


# instance fields
.field public final a:Luf9;

.field public final b:Lcom/google/firebase/perf/util/Timer;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lsn;->d()Lsn;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ln97;->e:Lsn;

    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqeg;Lcom/google/firebase/perf/util/Timer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ln97;->d:Z

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    iput-object v0, p0, Ln97;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iput-object p4, p0, Ln97;->b:Lcom/google/firebase/perf/util/Timer;

    .line 16
    new-instance p4, Luf9;

    .line 18
    invoke-direct {p4, p3}, Luf9;-><init>(Lqeg;)V

    .line 21
    invoke-virtual {p4, p1}, Luf9;->A(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p4, p2}, Luf9;->h(Ljava/lang/String;)V

    .line 27
    iput-object p4, p0, Ln97;->a:Luf9;

    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p4, Luf9;->Y:Z

    .line 32
    invoke-static {}, Lmq2;->e()Lmq2;

    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lmq2;->o()Z

    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_0

    .line 42
    const-string p3, "HttpMetric feature is disabled. URL %s"

    .line 44
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    sget-object p4, Ln97;->e:Lsn;

    .line 50
    invoke-virtual {p4, p3, p1}, Lsn;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    iput-boolean p2, p0, Ln97;->d:Z

    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln97;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ln97;->b:Lcom/google/firebase/perf/util/Timer;

    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/perf/util/Timer;->b()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Ln97;->a:Luf9;

    .line 14
    invoke-virtual {v2, v0, v1}, Luf9;->z(J)V

    .line 17
    iget-object v0, v2, Luf9;->t:Lpf9;

    .line 19
    invoke-virtual {v0}, Le96;->h()V

    .line 22
    iget-object v1, v0, Le96;->e:Lk96;

    .line 24
    check-cast v1, Ltf9;

    .line 26
    invoke-static {v1}, Ltf9;->B(Ltf9;)Liq8;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Liq8;->clear()V

    .line 33
    invoke-virtual {v0}, Le96;->h()V

    .line 36
    iget-object v0, v0, Le96;->e:Lk96;

    .line 38
    check-cast v0, Ltf9;

    .line 40
    invoke-static {v0}, Ltf9;->B(Ltf9;)Liq8;

    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Ln97;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v0, p0}, Liq8;->putAll(Ljava/util/Map;)V

    .line 49
    invoke-virtual {v2}, Luf9;->g()V

    .line 52
    return-void
.end method
