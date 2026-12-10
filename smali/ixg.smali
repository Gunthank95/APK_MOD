.class public final Lixg;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz07;

.field public final c:Ld13;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Lbxg;

.field public final h:Lv4e;

.field public final i:Lqj5;

.field public j:Lv91;

.field public k:Laue;

.field public l:Lw79;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz07;Ld13;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lixg;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lixg;->b:Lz07;

    .line 14
    iput-object p3, p0, Lixg;->c:Ld13;

    .line 16
    sget-object p1, Lhxg;->a:Lv10;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object p2, Lv10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lixg;->d:I

    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lixg;->e:Ljava/lang/Object;

    .line 36
    const/4 p1, 0x4

    .line 37
    const/4 p2, 0x1

    .line 38
    const/4 p3, 0x3

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p2, p3, v0, p1}, Lw4e;->b(IILnq0;I)Lv4e;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lixg;->h:Lv4e;

    .line 46
    invoke-static {p1}, Lx0j;->h(Lqj5;)Lqj5;

    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lixg;->i:Lqj5;

    .line 52
    sget-object p2, Lja1;->a:Lja1;

    .line 54
    iput-object p2, p0, Lixg;->j:Lv91;

    .line 56
    invoke-virtual {p1, p2}, Lv4e;->k(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "Check failed."

    .line 65
    invoke-static {p0}, Lkq4;->o(Ljava/lang/String;)V

    .line 68
    throw v0
.end method


# virtual methods
.method public final a(Le61;)V
    .locals 12

    .line 1
    const-string v0, "Disconnecting "

    .line 3
    iget-object v1, p0, Lixg;->e:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p0, Lixg;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_1
    iput-boolean v2, p0, Lixg;->f:Z

    .line 15
    const-string v3, "CXCP"

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iget-object v0, p0, Lixg;->g:Lbxg;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v3, v0, Lbxg;->e:Ljava/lang/Object;

    .line 38
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    iput-boolean v2, v0, Lbxg;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    monitor-exit v3

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    monitor-exit v3

    .line 46
    throw p0

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lixg;->k:Laue;

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0, v2}, Lmt7;->p(Ljava/util/concurrent/CancellationException;)V

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    iget-object v0, p0, Lixg;->l:Lw79;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0}, Lw79;->b()Z

    .line 66
    :cond_3
    iget-object v3, p0, Lixg;->e:Ljava/lang/Object;

    .line 68
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :try_start_4
    iget-object v0, p0, Lixg;->j:Lv91;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 71
    :try_start_5
    monitor-exit v3

    .line 72
    instance-of v3, v0, Laa1;

    .line 74
    if-nez v3, :cond_5

    .line 76
    instance-of v0, v0, Lba1;

    .line 78
    if-nez v0, :cond_4

    .line 80
    new-instance v0, Lba1;

    .line 82
    invoke-direct {v0, v2}, Lba1;-><init>(Le61;)V

    .line 85
    invoke-virtual {p0, v0}, Lixg;->b(Lv91;)V

    .line 88
    :cond_4
    new-instance v2, Laa1;

    .line 90
    iget-object v3, p0, Lixg;->a:Ljava/lang/String;

    .line 92
    sget-object v4, Lya2;->APP_DISCONNECTED:Lya2;

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v11, p1

    .line 101
    invoke-direct/range {v2 .. v11}, Laa1;-><init>(Ljava/lang/String;Lya2;Ljava/lang/Integer;La24;Ljava/lang/Throwable;La24;La24;La24;Le61;)V

    .line 104
    invoke-virtual {p0, v2}, Lixg;->b(Lv91;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :cond_5
    monitor-exit v1

    .line 108
    return-void

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    :try_start_6
    monitor-exit v3

    .line 112
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 113
    :goto_2
    monitor-exit v1

    .line 114
    throw p0
.end method

.method public final b(Lv91;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lixg;->j:Lv91;

    .line 3
    iget-object v0, p0, Lixg;->h:Lv4e;

    .line 5
    invoke-virtual {v0, p1}, Lv4e;->k(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Failed to emit "

    .line 14
    const-string v1, " in "

    .line 16
    invoke-static {v0, p1, v1, p0}, Lzb9;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VirtualCamera-"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget p0, p0, Lixg;->d:I

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
