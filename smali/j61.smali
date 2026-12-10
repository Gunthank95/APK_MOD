.class public final Lj61;
.super Ljava/lang/Object;
.source "r8-map-id-74e14eddadf5a2990c4b082c0659e2a9200128232af0b50604dd025c39854c35"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lj61;->d:I

    iput-object p2, p0, Lj61;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvdi;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lj61;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj61;->e:Ljava/lang/Object;

    .line 9
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj61;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 9
    check-cast p0, Lx3j;

    .line 11
    sget-object v0, Ln98;->c:Ln98;

    .line 13
    iget-object p0, p0, Lx3j;->g:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, p0}, Ln98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljrh;

    .line 24
    iget-object v0, p0, Ljrh;->i:Ljava/lang/Object;

    .line 26
    check-cast v0, Lf0j;

    .line 28
    iget-object v0, v0, Lf0j;->g:Ljava/lang/Object;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iput-object v1, p0, Ljrh;->e:Ljava/lang/Object;

    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :pswitch_1
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 40
    check-cast p0, Ldyi;

    .line 42
    sget-object v0, Ln98;->c:Ln98;

    .line 44
    iget-object p0, p0, Ldyi;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, p0}, Ln98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 53
    check-cast p0, Ldni;

    .line 55
    sget-object v0, Ln98;->c:Ln98;

    .line 57
    iget-object p0, p0, Ldni;->g:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, p0}, Ln98;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 66
    check-cast p0, Lvdi;

    .line 68
    iget-object v0, p0, Lvdi;->e:Lnti;

    .line 70
    invoke-virtual {v0}, Lnti;->V()V

    .line 73
    iget-object p0, p0, Lvdi;->e:Lnti;

    .line 75
    iget-object p0, p0, Lnti;->Y:Lm6i;

    .line 77
    invoke-static {p0}, Lnti;->T(Llsi;)V

    .line 80
    invoke-virtual {p0}, Lp2;->L()V

    .line 83
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    const-string v0, "Unexpected call on client side"

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :pswitch_4
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 93
    check-cast p0, Li9i;

    .line 95
    new-instance v0, Lmgi;

    .line 97
    iget-object p0, p0, Li9i;->n0:Lf1g;

    .line 99
    invoke-direct {v0, p0}, Lmgi;-><init>(Lf1g;)V

    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 105
    check-cast p0, Lp10;

    .line 107
    iget-object v0, p0, Lp10;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    const/16 v0, 0xa

    .line 115
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 118
    iget-object v0, p0, Lp10;->X:Lweh;

    .line 120
    invoke-virtual {v0}, Lweh;->c()V

    .line 123
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    invoke-virtual {p0, v1}, Lp10;->a(Ljava/lang/Object;)V

    .line 129
    return-object v1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_2
    iget-object v3, p0, Lp10;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    invoke-virtual {p0, v1}, Lp10;->a(Ljava/lang/Object;)V

    .line 141
    throw v0

    .line 142
    :pswitch_6
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 144
    check-cast p0, Ljava/lang/Runnable;

    .line 146
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 149
    return-object v1

    .line 150
    :pswitch_7
    iget-object p0, p0, Lj61;->e:Ljava/lang/Object;

    .line 152
    check-cast p0, Li61;

    .line 154
    iget-object p0, p0, Li61;->b:Lkotlin/jvm/functions/Function0;

    .line 156
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
