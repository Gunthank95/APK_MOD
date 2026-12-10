.class public final Le33;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Lj95;


# direct methods
.method public constructor <init>(Lj95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le33;->a:Lj95;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llf0;)V
    .locals 10

    .line 1
    iget-object p0, p0, Le33;->a:Lj95;

    .line 3
    iget-object p1, p1, Llf0;->a:Ljava/util/HashSet;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {p1, v1}, Lec2;->k(Ljava/lang/Iterable;I)I

    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ltzc;

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Ljf0;

    .line 35
    iget-object v4, v2, Ljf0;->b:Ljava/lang/String;

    .line 37
    check-cast v1, Ljf0;

    .line 39
    iget-object v5, v1, Ljf0;->d:Ljava/lang/String;

    .line 41
    iget-object v2, v1, Ljf0;->e:Ljava/lang/String;

    .line 43
    iget-object v7, v1, Ljf0;->c:Ljava/lang/String;

    .line 45
    iget-wide v8, v1, Ljf0;->f:J

    .line 47
    sget-object v1, Luzc;->a:Lfq7;

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    move-result v1

    .line 53
    const/16 v3, 0x100

    .line 55
    if-le v1, v3, :cond_0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    :cond_0
    move-object v6, v2

    .line 63
    new-instance v3, Lkf0;

    .line 65
    invoke-direct/range {v3 .. v9}, Lkf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lj95;->X:Ljava/lang/Object;

    .line 74
    check-cast p1, Lvzc;

    .line 76
    monitor-enter p1

    .line 77
    :try_start_0
    iget-object v1, p0, Lj95;->X:Ljava/lang/Object;

    .line 79
    check-cast v1, Lvzc;

    .line 81
    invoke-virtual {v1, v0}, Lvzc;->b(Ljava/util/List;)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 87
    monitor-exit p1

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v0, p0, Lj95;->X:Ljava/lang/Object;

    .line 94
    check-cast v0, Lvzc;

    .line 96
    invoke-virtual {v0}, Lvzc;->a()Ljava/util/List;

    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lj95;->t:Ljava/lang/Object;

    .line 102
    check-cast v1, Lda2;

    .line 104
    iget-object v1, v1, Lda2;->i:Ljava/lang/Object;

    .line 106
    check-cast v1, Lo43;

    .line 108
    new-instance v2, Lpub;

    .line 110
    const/16 v3, 0x14

    .line 112
    invoke-direct {v2, v3, p0, v0}, Lpub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-virtual {v1, v2}, Lo43;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 118
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :goto_1
    const-string p0, "Updated Crashlytics Rollout State"

    .line 121
    const/4 p1, 0x3

    .line 122
    const-string v0, "FirebaseCrashlytics"

    .line 124
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 130
    const-string p1, "FirebaseCrashlytics"

    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    :cond_3
    return-void

    .line 137
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method
