.class public final Lr6i;
.super Lf29;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Lti0;


# instance fields
.field public final w:Z


# direct methods
.method public constructor <init>(Lui0;Lbji;Ljava/util/concurrent/Executor;Lx3j;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p2, p3}, Lf29;-><init>(Lbji;Ljava/util/concurrent/Executor;)V

    .line 7
    invoke-static {}, Lhph;->c()Z

    .line 10
    move-result p2

    .line 11
    iput-boolean p2, p0, Lr6i;->w:Z

    .line 13
    new-instance p0, Lqzg;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-static {p1}, Lhph;->a(Lui0;)La3j;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lqzg;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Lcxi;

    .line 26
    invoke-direct {p1, p0}, Lcxi;-><init>(Lqzg;)V

    .line 29
    new-instance p0, Ldt;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    if-eqz p2, :cond_0

    .line 36
    sget-object p2, Ljwi;->zzc:Ljwi;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Ljwi;->zzb:Ljwi;

    .line 41
    :goto_0
    iput-object p2, p0, Ldt;->i:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Ldt;->t:Ljava/lang/Object;

    .line 45
    new-instance v2, Ljt;

    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {v2, p0, p1}, Ljt;-><init>(Ldt;I)V

    .line 51
    sget-object v3, Llwi;->zzk:Llwi;

    .line 53
    invoke-virtual {p4}, Lx3j;->c()Ljava/lang/String;

    .line 56
    move-result-object v4

    .line 57
    sget-object p0, Lq6i;->zza:Lq6i;

    .line 59
    new-instance v0, Lrj1;

    .line 61
    const/16 v5, 0xe

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v1, p4

    .line 65
    invoke-direct/range {v0 .. v6}, Lrj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 68
    invoke-virtual {p0, v0}, Lq6i;->execute(Ljava/lang/Runnable;)V

    .line 71
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lf29;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final l()[Lcom/google/android/gms/common/Feature;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lr6i;->w:Z

    .line 3
    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Llda;->a:[Lcom/google/android/gms/common/Feature;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    new-array p0, p0, [Lcom/google/android/gms/common/Feature;

    .line 11
    const/4 v0, 0x0

    .line 12
    sget-object v1, Llda;->b:Lcom/google/android/gms/common/Feature;

    .line 14
    aput-object v1, p0, v0

    .line 16
    return-object p0
.end method

.method public final z(Lyi7;)Lh3j;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lf29;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lb29;

    .line 12
    const-string v1, "This detector is already closed!"

    .line 14
    const/16 v2, 0xe

    .line 16
    invoke-direct {v0, v1, v2}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 19
    invoke-static {v0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_1
    iget v0, p1, Lyi7;->b:I

    .line 29
    const/16 v1, 0x20

    .line 31
    if-lt v0, v1, :cond_1

    .line 33
    iget v0, p1, Lyi7;->c:I

    .line 35
    if-lt v0, v1, :cond_1

    .line 37
    iget-object v0, p0, Lf29;->e:Lbji;

    .line 39
    iget-object v1, p0, Lf29;->t:Ljava/util/concurrent/Executor;

    .line 41
    new-instance v2, Lofh;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3, p0, p1}, Lofh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    iget-object v3, p0, Lf29;->i:Lmp8;

    .line 49
    iget-object v3, v3, Lmp8;->e:Ljava/lang/Object;

    .line 51
    check-cast v3, Lu0h;

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lbji;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lu0h;)Lh3j;

    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_2
    new-instance v0, Lb29;

    .line 61
    const-string v1, "InputImage width and height should be at least 32!"

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v0, v1, v2}, Lb29;-><init>(Ljava/lang/String;I)V

    .line 67
    invoke-static {v0}, Lxzi;->d(Ljava/lang/Exception;)Lh3j;

    .line 70
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    :goto_0
    iget v1, p1, Lyi7;->b:I

    .line 74
    iget p1, p1, Lyi7;->c:I

    .line 76
    new-instance v2, Lsoh;

    .line 78
    invoke-direct {v2, p0, v1, p1}, Lsoh;-><init>(Lr6i;II)V

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object p0, Lvlf;->a:Lzp7;

    .line 86
    new-instance p1, Lh3j;

    .line 88
    invoke-direct {p1}, Lh3j;-><init>()V

    .line 91
    new-instance v1, Lo6i;

    .line 93
    invoke-direct {v1, p0, v2, p1}, Lo6i;-><init>(Ljava/util/concurrent/Executor;Lc8f;Lh3j;)V

    .line 96
    iget-object p0, v0, Lh3j;->b:Ly4j;

    .line 98
    invoke-virtual {p0, v1}, Ly4j;->o(Lwui;)V

    .line 101
    invoke-virtual {v0}, Lh3j;->s()V

    .line 104
    return-object p1

    .line 105
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    throw p1
.end method
