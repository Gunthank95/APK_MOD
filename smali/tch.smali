.class public final Ltch;
.super Lmch;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final synthetic e:Lulf;

.field public final synthetic i:Lgah;

.field public final synthetic t:Leah;


# direct methods
.method public constructor <init>(Leah;Lulf;Lulf;Lgah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltch;->t:Leah;

    .line 3
    iput-object p3, p0, Ltch;->e:Lulf;

    .line 5
    iput-object p4, p0, Ltch;->i:Lgah;

    .line 7
    invoke-direct {p0, p2}, Lmch;-><init>(Lulf;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltch;->t:Leah;

    .line 3
    iget-object v0, v0, Leah;->f:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ltch;->t:Leah;

    .line 8
    iget-object v2, p0, Ltch;->e:Lulf;

    .line 10
    iget-object v3, v1, Leah;->e:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v3, v2, Lulf;->a:Lh3j;

    .line 17
    new-instance v4, Lc6f;

    .line 19
    const/16 v5, 0x15

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v4, v5, v1, v2, v6}, Lc6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    invoke-virtual {v3, v4}, Lh3j;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 28
    iget-object v1, p0, Ltch;->t:Leah;

    .line 30
    iget-object v1, v1, Leah;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 38
    iget-object v1, p0, Ltch;->t:Leah;

    .line 40
    iget-object v1, v1, Leah;->b:Ljch;

    .line 42
    const-string v2, "Already connected to the service."

    .line 44
    new-array v3, v6, [Ljava/lang/Object;

    .line 46
    invoke-virtual {v1, v2, v3}, Ljch;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, Ltch;->t:Leah;

    .line 54
    iget-object p0, p0, Ltch;->i:Lgah;

    .line 56
    invoke-static {v1, p0}, Leah;->b(Leah;Lgah;)V

    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method
