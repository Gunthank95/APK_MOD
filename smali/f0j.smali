.class public final Lf0j;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm2;

.field public final c:Lfe0;

.field public final d:Ll81;

.field public final e:Ldt;

.field public final f:Ldt;

.field public final g:Ljava/lang/Object;

.field public final h:Lhqh;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lfe0;Lm2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldt;

    .line 6
    new-instance v1, Ljrh;

    .line 8
    const/16 v2, 0x11

    .line 10
    invoke-direct {v1, v2, p0}, Ljrh;-><init>(ILjava/lang/Object;)V

    .line 13
    sget-object v2, Lvq3;->INSTANCE:Lvq3;

    .line 15
    invoke-direct {v0, v1, v2}, Ldt;-><init>(Ld10;Lvq3;)V

    .line 18
    iput-object v0, p0, Lf0j;->f:Ldt;

    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lf0j;->g:Ljava/lang/Object;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object v1, p0, Lf0j;->i:Ljava/util/List;

    .line 34
    iput-object p1, p0, Lf0j;->c:Lfe0;

    .line 36
    iput-object p2, p0, Lf0j;->b:Lm2;

    .line 38
    iget-object p2, p1, Lfe0;->a:Ljava/lang/Object;

    .line 40
    check-cast p2, Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lf0j;->a:Ljava/lang/String;

    .line 44
    new-instance p2, Ldt;

    .line 46
    new-instance v1, Llfh;

    .line 48
    const/16 v3, 0x9

    .line 50
    invoke-direct {v1, v3, p1}, Llfh;-><init>(ILjava/lang/Object;)V

    .line 53
    invoke-direct {p2, v1, v2}, Ldt;-><init>(Ld10;Lvq3;)V

    .line 56
    iput-object p2, p0, Lf0j;->e:Ldt;

    .line 58
    new-instance p1, Ll81;

    .line 60
    const/16 p2, 0x1d

    .line 62
    invoke-direct {p1, p2}, Ll81;-><init>(I)V

    .line 65
    iput-object p1, p0, Lf0j;->d:Ll81;

    .line 67
    new-instance p1, Lhqh;

    .line 69
    const/16 p2, 0xb

    .line 71
    invoke-direct {p1, p2}, Lhqh;-><init>(I)V

    .line 74
    iput-object p1, p0, Lf0j;->h:Lhqh;

    .line 76
    new-instance p1, Lmsi;

    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {p1, p2, p0}, Lmsi;-><init>(ILjava/lang/Object;)V

    .line 82
    monitor-enter v0

    .line 83
    :try_start_0
    iget-object p0, p0, Lf0j;->i:Ljava/util/List;

    .line 85
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p0
.end method


# virtual methods
.method public final a(Lusi;Lg59;)Ln2;
    .locals 9

    .line 1
    new-instance v0, Lmsi;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p1}, Lmsi;-><init>(ILjava/lang/Object;)V

    .line 7
    sget p1, Lj4j;->a:I

    .line 9
    invoke-static {}, Lz2j;->a()Lz3j;

    .line 12
    move-result-object p1

    .line 13
    new-instance v5, Lyui;

    .line 15
    invoke-direct {v5, v1, p1, v0}, Lyui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    sget-object p1, Ln4j;->a:Lm4j;

    .line 20
    const-string v0, "ticker"

    .line 22
    invoke-static {p1, v0}, Lshi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget p1, p1, Lm4j;->a:I

    .line 27
    packed-switch p1, :pswitch_data_0

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    goto :goto_0

    .line 34
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 37
    :goto_0
    iget-object p1, p0, Lf0j;->a:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const-string v0, "Update "

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Ll4j;->zza:Ll4j;

    .line 51
    iget-object v1, p0, Lf0j;->h:Lhqh;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p1, v0}, Lhqh;->c(Ljava/lang/String;Ll4j;)Lq3j;

    .line 59
    move-result-object p1

    .line 60
    :try_start_0
    iget-object v0, p0, Lf0j;->f:Ldt;

    .line 62
    invoke-virtual {v0}, Ldt;->F()Lk1;

    .line 65
    move-result-object v4

    .line 66
    iget-object v0, p0, Lf0j;->d:Ll81;

    .line 68
    new-instance v1, Lmfi;

    .line 70
    invoke-direct {v1, v4}, Lmfi;-><init>(Ljava/lang/Object;)V

    .line 73
    sget-object v8, Lvq3;->INSTANCE:Lvq3;

    .line 75
    invoke-virtual {v0, v1, v8}, Ll81;->z(Ld10;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    new-instance v2, Lmdf;

    .line 80
    const/16 v7, 0x13

    .line 82
    move-object v3, p0

    .line 83
    move-object v6, p2

    .line 84
    invoke-direct/range {v2 .. v7}, Lmdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    invoke-static {v2}, Lj4j;->a(Ld10;)Ljrh;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0, v8}, Ll81;->z(Ld10;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v4}, Lnz5;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 98
    iget-object p2, v3, Lf0j;->b:Lm2;

    .line 100
    invoke-static {p2}, Lnz5;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    new-instance p2, Lfz5;

    .line 105
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-static {p0, p2, v8}, Lnz5;->f(Lcom/google/common/util/concurrent/ListenableFuture;Loy5;Ljava/util/concurrent/Executor;)Ln2;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p1, p0}, Lq3j;->l(Lk1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    invoke-virtual {p1}, Lq3j;->close()V

    .line 118
    return-object p0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    :try_start_1
    invoke-virtual {p1}, Lq3j;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    :goto_1
    throw p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
