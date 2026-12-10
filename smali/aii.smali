.class public final Laii;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic i:Liki;


# direct methods
.method public constructor <init>(Liki;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Laii;->d:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Laii;->i:Liki;

    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Laii;->i:Liki;

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Laii;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Laii;->i:Liki;

    .line 11
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, Lrai;

    .line 15
    iget-object v2, v1, Lrai;->t:Lpnh;

    .line 17
    invoke-virtual {v1}, Lrai;->q()Le4i;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Le4i;->R()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lo2i;->e0:Lm2i;

    .line 27
    invoke-virtual {v2, v1, v3}, Lpnh;->V(Ljava/lang/String;Lm2i;)D

    .line 30
    move-result-wide v1

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object p0, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    iget-object p0, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 53
    throw v1

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    monitor-enter v0

    .line 59
    :try_start_2
    iget-object v1, p0, Laii;->i:Liki;

    .line 61
    iget-object v1, v1, Lp2;->d:Ljava/lang/Object;

    .line 63
    check-cast v1, Lrai;

    .line 65
    iget-object v2, v1, Lrai;->t:Lpnh;

    .line 67
    invoke-virtual {v1}, Lrai;->q()Le4i;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Le4i;->R()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lo2i;->c0:Lm2i;

    .line 77
    invoke-virtual {v2, v1, v3}, Lpnh;->T(Ljava/lang/String;Lm2i;)J

    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 88
    :try_start_3
    iget-object p0, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 93
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    goto :goto_1

    .line 97
    :catchall_3
    move-exception v1

    .line 98
    iget-object p0, p0, Laii;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 103
    throw v1

    .line 104
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    throw p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
