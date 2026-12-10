.class public Lcom/google/android/play/core/integrity/IntegrityManagerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# direct methods
.method public static create(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 5

    .line 1
    const-class v0, Lych;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lych;->a:Lu0h;

    .line 6
    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    new-instance v1, Lu0h;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v2, Lbqh;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v3, p0}, Lbqh;-><init>(ZLandroid/content/Context;)V

    .line 26
    sget-object p0, Ldah;->a:Lk4j;

    .line 28
    invoke-static {p0}, Ljah;->a(Llah;)Ljah;

    .line 31
    move-result-object p0

    .line 32
    new-instance v3, Loa2;

    .line 34
    invoke-direct {v3, v2}, Loa2;-><init>(Lbqh;)V

    .line 37
    new-instance v4, Lc6f;

    .line 39
    invoke-direct {v4, v2, p0, v3}, Lc6f;-><init>(Lbqh;Ljah;Loa2;)V

    .line 42
    invoke-static {v4}, Ljah;->a(Llah;)Ljah;

    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Lek8;

    .line 48
    const/16 v3, 0x17

    .line 50
    invoke-direct {v2, v3, p0}, Lek8;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-static {v2}, Ljah;->a(Llah;)Ljah;

    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Lu0h;->d:Ljava/lang/Object;

    .line 59
    sput-object v1, Lych;->a:Lu0h;

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    sget-object p0, Lych;->a:Lu0h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit v0

    .line 67
    iget-object p0, p0, Lu0h;->d:Ljava/lang/Object;

    .line 69
    check-cast p0, Ljah;

    .line 71
    invoke-virtual {p0}, Ljah;->c()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/google/android/play/core/integrity/IntegrityManager;

    .line 77
    return-object p0

    .line 78
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p0
.end method
