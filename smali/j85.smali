.class public final Lj85;
.super Lse7;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final d:Li4b;

.field public final e:Lk95;

.field public final i:Ljava/lang/String;

.field public final t:Ljava/io/Closeable;

.field public v:Z

.field public w:Lr8c;


# direct methods
.method public constructor <init>(Li4b;Lk95;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj85;->d:Li4b;

    .line 6
    iput-object p2, p0, Lj85;->e:Lk95;

    .line 8
    iput-object p3, p0, Lj85;->i:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lj85;->t:Ljava/io/Closeable;

    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lj85;->v:Z

    .line 5
    iget-object v0, p0, Lj85;->w:Lr8c;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lj;->a(Ljava/io/Closeable;)V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p0, Lj85;->t:Ljava/io/Closeable;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {v0}, Lj;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final l()Luh1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final declared-synchronized m()Ldr0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lj85;->v:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lj85;->w:Lr8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lj85;->e:Lk95;

    .line 14
    iget-object v1, p0, Lj85;->d:Li4b;

    .line 16
    invoke-virtual {v0, v1}, Lk95;->S(Li4b;)Lcre;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Luai;->c(Lcre;)Lr8c;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lj85;->w:Lr8c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_2
    const-string v0, "closed"

    .line 32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v1

    .line 38
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v0
.end method
